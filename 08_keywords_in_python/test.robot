*** Settings ***
Library             ExampleTestLib.py


*** Test Cases ***
Keywords in Python        
    Log    log rfw    WARN
    ${msg}    ExampleTestLib.do_something
    Log    ${msg}    WARN
    ${msg}    ExampleTestLib.do_something_with_my_logger   param1    value1    param2    value2
    Log    ${msg}    WARN    