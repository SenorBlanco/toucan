#include "include/test.t"

var n0 = #"test";
var n1 = #"test2";

var s0 = System.GetString(n0);
var s1 = System.GetString(n1);

Test.Expect(n0 == 0u);
Test.Expect(n1 == 1u);
