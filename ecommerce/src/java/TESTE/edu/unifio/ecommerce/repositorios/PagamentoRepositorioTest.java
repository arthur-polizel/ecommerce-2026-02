package TESTE.edu.unifio.ecommerce.repositorios;

import br.edu.unifio.ecommerce.entidades.Pagamento;
import br.edu.unifio.ecommerce.repositorios.PagamentoRepositorio;

import org.junit.jupiter.api.Test;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.boot.test.autoconfigure.orm.jpa.DataJpaTest;

import java.util.Optional;

import static org.junit.jupiter.api.Assertions.assertTrue;

@DataJpaTest
public class PagamentoRepositorioTest {

    @Autowired
    private PagamentoRepositorio pagamentoRepositorio;

    @Test
    public void buscarPorId() {
        Optional<Pagamento> pagamento = pagamentoRepositorio.findById(1L);

        assertTrue(pagamento.isPresent());
    }
}