#include "include/test.t"

class C {
  global m() : float {
    if (1 == 2) {
      return 0.0;
    }
    return 1.0;
  }
}
Test.Expect(C.m() == 1.0);
