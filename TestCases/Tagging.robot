*** Settings ***


*** Test Cases ***
TC1 User RegistrationTest
        [Tags]   regression
       Log To Console    This is user reg test
       Log To Console    User registration test is over
TC2 login test
         [Tags]   sanity
        log to console   This is login test
        Log To Console    Login test is over
TC3 Change UserSettings
          [Tags]   regression
         Log to console  This is changing User settings test
         Log to console   Change user settins test is over
TC4 Logout test
         [Tags]   sanity
          Log To Console    This is Logout test
          Log to Console    Logout test is over

