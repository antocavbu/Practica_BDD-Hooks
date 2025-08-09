package steps;

import io.cucumber.java.en.Given;
import io.cucumber.java.en.When;
import io.cucumber.java.en.Then;

public class StepsLogin {
    @Given("estoy en la página de login")
    public void estoy_en_la_pagina_de_login() {
       
    }

    @When("ingreso el usuario {string} y la contraseña {string}")
    public void ingreso_usuario_y_contrasena(String username, String password) {
     
    }

    @Then("debería ver la pantalla principal")
    public void deberia_ver_pantalla_principal() {
       
    }

    @Then("debería ver un mensaje de error")
    public void deberia_ver_mensaje_error() {
        
    }
}
