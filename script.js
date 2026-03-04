window.addEventListener('DOMContentLoaded', () => { 
  const lista = document.getElementById("lista-produtos");
  const tbody = document.querySelector('#tabelaSorvetes tbody');
  const campoBusca = document.getElementById('buscaSabor');
  let todosProdutos = [];

  async function carregarProdutos() {
      try {
          const res = await fetch("http://127.0.0.1:5000/produtos");
          const data = await res.json();
          
          // Transforma cada array em objeto nomeado
          const detalhes = data.map(produto => ({
              id: produto[0],
              nome: produto[1],
              quantidade: produto[2],
              preco: produto[3],
              validade: produto[4],
              imagem: produto[5],
              litros: produto[6]
          }));

          todosProdutos = detalhes;
          console.log("Produtos formatados:", todosProdutos);
          exibirProdutos(todosProdutos);
          renderTabela(todosProdutos); // usa a mesma lista para a tabela
      } catch (erro) {
          console.log("Erro ao carregar produtos:", erro);
      }
  }

  function exibirProdutos(listaFiltrada) {
      if (!lista) return;
      lista.innerHTML = '';
      listaFiltrada.forEach(produto => {
          const card = document.createElement('div');
          card.className = 'card';
          card.innerHTML = `
              <img src="../${produto.imagem}" alt="${produto.nome}" width="120">
              <h3>${produto.nome}</h3>
          
              <table border=1 class="tabela">
              <tr><td>Quantidade</td><td>Preço</td</tr>
              <tr><td>${produto.quantidade}</td>
              <td>${produto.preco}</td></tr>
              </table>
          `;
          lista.appendChild(card);
      });
  }

  function renderTabela(lista) {
      if (!tbody) return;
      tbody.innerHTML = '';
      lista.forEach(sorvete => {
          const row = document.createElement('tr');
          row.innerHTML = `
              ${sorvete.nome}
              ${sorvete.id}
              <table border=1>
              <tr><td>Litros</td><td>Preço</td</tr>
              <tr><td>${sorvete.litros}</td>
              <td>${sorvete.preco}</td></tr>
              </table>
          `;
          tbody.appendChild(row);
      });
  }

  // Filtro da tabela por sabor
  if (campoBusca) {
      campoBusca.addEventListener('input', function () {
          const termo = this.value.toLowerCase();
          const filtrados = todosProdutos.filter(p => p.nome.toLowerCase().includes(termo));
          renderTabela(filtrados);
      });
  }

  carregarProdutos();
});
