package TESTE.edu.unifio.ecommerce.repositorios;

import br.edu.unifio.ecommerce.entidades.ItemPedido;
import br.edu.unifio.ecommerce.repositorios.ItemPedidoRepositorio;

import org.junit.jupiter.api.Test;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.boot.test.autoconfigure.orm.jpa.DataJpaTest;

import java.util.Optional;

import static org.junit.jupiter.api.Assertions.assertTrue;

@DataJpaTest
public class ItemPedidoRepositorioTest {

    @Autowired
    private ItemPedidoRepositorio itemPedidoRepositorio;

    @Test
    public void buscarPorId() {
        Optional<ItemPedido> itemPedido = itemPedidoRepositorio.findById(1L);

        assertTrue(itemPedido.isPresent());
    }
}