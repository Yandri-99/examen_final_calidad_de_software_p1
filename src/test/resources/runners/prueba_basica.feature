Feature: Prueba básica con Karate DSL

  Scenario: Validar consumo del servicio posts/1
    Given url 'https://jsonplaceholder.typicode.com/posts/1'
    When method GET
    Then status 200

    And match response.id == 1
    And match response.userId == 1
    And match response.title != null
    And match response.body != null
