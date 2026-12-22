from kelvin import *
from std.sys import get_defined_string


def main():
    comptime CASE = get_defined_string["CASE"]()

    comptime if CASE == "mul":
        var a = Meter(10) * Mile(10)
    elif CASE == "div":
        var a = Meter(10) / Mile(10)
