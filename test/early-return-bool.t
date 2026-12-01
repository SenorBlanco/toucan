#include "include/test.t"

class C {
  global m() : float {
    if (true == false) {
      return 0.0;
    }
    return 1.0;
  }
}
Test.Expect(C.m() == 1.0);
