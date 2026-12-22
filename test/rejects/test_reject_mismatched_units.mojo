from kelvin import *
from std.sys import get_defined_string


def main():
    comptime CASE = get_defined_string["CASE"]()

    comptime if CASE == "add":
        var a = Meter(10) + Second(10)
    elif CASE == "sub":
        var a = Meter(10) - Second(10)
