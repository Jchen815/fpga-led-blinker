# LED blinker

A 24-bit counter divides the input clock to drive one LED.

## How it works

The LED toggles every 2²⁴ clock cycles. A full blink takes 2²⁵ cycles.

## Try it

In `LED.v`, the `counter <= 0` line needs a trailing semicolon before compilation. Select `blinky` and verify `LED.cst.cst`. Initialize the counter and LED for deterministic simulation.
