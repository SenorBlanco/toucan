#include "include/test.t"
class C<T> {
  global Foo(a = 3) : T {
    return a as T;
  }
}

Test.Expect(C<float>.Foo() == 3.0);
Test.Expect(C<float>.Foo(42) == 42.0);
