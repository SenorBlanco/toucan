#include "include/test.t"

var n0 = #"foo";
var n1 = #"bar";

Test.Expect(n0 == 0u);
Test.Expect(n1 == 1u);

var s0 = System.GetString(n0);
var s1 = System.GetString(n1);
var s3 = System.GetString(10000);

Test.Expect(s0[0] as int == 102);
Test.Expect(s1[0] as int == 98);
