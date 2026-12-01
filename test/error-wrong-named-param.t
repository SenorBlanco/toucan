class Bar {
  global Foo(i : int, f : float) : float {
    return f - i as float;
  }
}

Bar.Foo(b = 3.0, a = 1);
