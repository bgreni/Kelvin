from kelvin import *
from std.sys import get_defined_string


def main():
    comptime CASE = get_defined_string["CASE"]()

    comptime if CASE == "add":
        var a = Meter(10) + 10
    elif CASE == "radd":
        var a = 10 + Meter(10)
    elif CASE == "iadd":
        var a = Meter(10)
        a += 10
    elif CASE == "sub":
        var a = Meter(10) - 10
    elif CASE == "rsub":
        var a = 10 - Meter(10)
    elif CASE == "isub":
        var a = Meter(10)
        a -= 10
