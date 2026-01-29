package runners;

import com.intuit.karate.junit5.Karate;

public class TestRunner {

    @Karate.Test
    Karate testPruebaBasica() {
        return Karate.run("prueba_basica").relativeTo(getClass());
    }
}
