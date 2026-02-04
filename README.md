Steps to reproduce the bug:

1. `]instantiate` the package

2. `using Foo`

3. Change the default value of `x` from `1` to 2

4. Run Foo.Bar()

Observed behavior: revision takes >5min
