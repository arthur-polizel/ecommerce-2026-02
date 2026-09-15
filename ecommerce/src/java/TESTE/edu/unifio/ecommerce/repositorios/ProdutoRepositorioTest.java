package TESTE.edu.unifio.ecommerce.repositorios;

import br.edu.unifio.ecommerce.entidades.Produto;
import br.edu.unifio.ecommerce.repositorios.ProdutoRepositorio;

import org.junit.jupiter.api.Test;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.boot.test.autoconfigure.orm.jpa.DataJpaTest;

import java.util.Optional;

import static org.junit.jupiter.api.Assertions.assertTrue;

@DataJpaTest
public class ProdutoRepositorioTest {

    @Autowired
    private ProdutoRepositorio produtoRepositorio;

    @Test
    public void buscarPorId() {
        Optional<Produto> produto = produtoRepositorio.findById(1L);

        assertTrue(produto.isPresent());
    }
}