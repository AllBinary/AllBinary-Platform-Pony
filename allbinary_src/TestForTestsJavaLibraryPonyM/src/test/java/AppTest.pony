// Generated Code Do Not Modify

//@class JcAppTest class Jzjczappztest
//@t c"jclass"(a"JcAppTest"a"JObject"[][][]a""a"class")
//@t c"jmethod"(a"JcAppTest"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAppTest"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAppTest"a"jinit_JcAppTest"[]a"false"))])
//@t c"jmethod"(a"JcAppTest"a"i"a"jinit_JcAppTest"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAppTest"a"i"a"jm_testAddition"[][a"nop"c"do"(c"scall"(a"JcAssertions"a"jm_assertEquals"[i2c"bin"(a"i"a"add"i1i1)]))])
//@t c"jmethod"(a"JcAppTest"a"i"a"jm_testStringEquality"[][a"nop"c"local"(a"l_expected"s"Hello World!")c"local"(a"l_actual"s"Hello World!")c"do"(c"scall"(a"JcAssertions"a"jm_assertEquals"[a"l_expected"a"l_actual"]))])
//@t c"jmethod"(a"JcAppTest"a"i"a"jm_testBooleanAssertions"[][a"nop"c"do"(c"scall"(a"JcAssertions"a"jm_assertTrue"[a"true"]))c"do"(c"scall"(a"JcAssertions"a"jm_assertFalse"[a"false"]))])
//@sel 0xjinit_0_jc_app_test jinit_JcAppTest 0
//@sel 0xjm_0test_addition jm_testAddition 0
//@sel 0xjm_0test_string_equality jm_testStringEquality 0
//@sel 0xjm_0test_boolean_assertions jm_testBooleanAssertions 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_app_test jinit_JcAppTest/0
//@mi i0xjm_0test_addition jm_testAddition/0
//@mi i0xjm_0test_string_equality jm_testStringEquality/0
//@mi i0xjm_0test_boolean_assertions jm_testBooleanAssertions/0
primitive Jzjczappztest is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAppTest")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_app_test() => true
    | JSel.n0xjm_0test_addition() => true
    | JSel.n0xjm_0test_string_equality() => true
    | JSel.n0xjm_0test_boolean_assertions() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_app_test() => i0xjinit_0_jc_app_test(c, t)?
    | JSel.n0xjm_0test_addition() => i0xjm_0test_addition(c, t)?
    | JSel.n0xjm_0test_string_equality() => i0xjm_0test_string_equality(c, t)?
    | JSel.n0xjm_0test_boolean_assertions() => i0xjm_0test_boolean_assertions(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAppTest/0" => i0xjinit_0_jc_app_test(c, t)?
    | "jm_testAddition/0" => i0xjm_0test_addition(c, t)?
    | "jm_testStringEquality/0" => i0xjm_0test_string_equality(c, t)?
    | "jm_testBooleanAssertions/0" => i0xjm_0test_boolean_assertions(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczappztest.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczappztest.jd(c)?, false)?; Jzjczappztest.i0xjinit_0_jc_app_test(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_app_test(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0test_addition(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczassertions.s2xjm_0assert_equals(c, JI(2), JR.addi(c, JI(1), JI(1))?)?
    c.n
  fun i0xjm_0test_string_equality(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0expected: JV = c.n
    var vl_0actual: JV = c.n
    vl_0expected = JS.s("Hello World!")
    vl_0actual = JS.s("Hello World!")
    Jzjczassertions.s2xjm_0assert_equals(c, vl_0expected, vl_0actual)?
    c.n
  fun i0xjm_0test_boolean_assertions(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczassertions.s1xjm_0assert_true(c, JB(true))?
    Jzjczassertions.s1xjm_0assert_false(c, JB(false))?
    c.n

