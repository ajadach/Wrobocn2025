*** Settings ***
Documentation    Simple test to log hello message

*** Test Cases ***
Simple Hello Test
    [Documentation]    Test case that logs "hello" message
    Log    hello
    Log    ${EXAMPLE_SUT_VARIABLE}    WARN