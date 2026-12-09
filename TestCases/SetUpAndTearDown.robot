*** Settings ***

Suite Setup   log to console   Opening Browser
Suite Teardown  Log To Console    Closing Browser


Test Setup    log to console   Login to application
Test Teardown   log to console   Logout from application

*** Test Cases ***
TC1 Prepaid Recharge
    Log To Console    This is prepaid recharge testcase
TC2 Postpaid Recharge
     Log To Console    This is postpaid recharge testcase
TC3 Search
     Log To Console    This is Search test case
TC4 Advanced Search
     Log To Console    This is Advanced Search Test case
     





