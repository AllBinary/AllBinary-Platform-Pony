// Generated Code Do Not Modify

//@class JcTestClientInformation class Jzjcztestzclientzinformation
//@t c"jclass"(a"JcTestClientInformation"a"JcAbeClientInformation"[][][]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcTestClientInformation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbeClientInformation"a"jclinit"[]))])
//@t c"jmethod"(a"JcTestClientInformation"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTestClientInformation"a"jinit_JcTestClientInformation"[]a"false"))])
//@t c"jmethod"(a"JcTestClientInformation"a"i"a"jinit_JcTestClientInformation"[][a"nop"c"do"(c"nv"(a"this"a"JcAbeClientInformation"a"jinit_JcAbeClientInformation"[s"Test App Name"s"0.0.1"s"Test App Name 0.0.1"s"TA"]))])
//@sel 0xjinit_0_jc_test_client_information jinit_JcTestClientInformation 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_test_client_information jinit_JcTestClientInformation/0
primitive Jzjcztestzclientzinformation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTestClientInformation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_test_client_information() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_test_client_information() => i0xjinit_0_jc_test_client_information(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTestClientInformation/0" => i0xjinit_0_jc_test_client_information(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabezclientzinformation.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztestzclientzinformation.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztestzclientzinformation.jd(c)?, false)?; Jzjcztestzclientzinformation.i0xjinit_0_jc_test_client_information(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_test_client_information(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczabezclientzinformation.i4xjinit_0_jc_abe_client_information(c, jt, JS.s("Test App Name"), JS.s("0.0.1"), JS.s("Test App Name 0.0.1"), JS.s("TA"))?
    c.n

