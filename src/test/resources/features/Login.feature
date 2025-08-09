Feature: Funcionalidad de inicio de sesión
  Como usuario
  Quiero iniciar sesión en la aplicación
  Para poder acceder a mi cuenta

  Scenario Outline: Inicio de sesión exitoso
    Given estoy en la página de login
    When ingreso el usuario "<username>" y la contraseña "<password>"
    Then debería ver la pantalla principal

    Examples:
      | username  | password  |
      | validUser | validPass |

  Scenario Outline: Inicio de sesión fallido
    Given estoy en la página de login
    When ingreso el usuario "<username>" y la contraseña "<password>"
    Then debería ver un mensaje de error

    Examples:
      | username    | password    |
      | invalidUser | invalidPass |
