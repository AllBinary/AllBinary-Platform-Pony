// Generated Code Do Not Modify

//@class JcCheckType class Jzjczcheckztype
//@t c"jclass"(a"JcCheckType"a"JObject"[][c"="(a"f_types"a"null")][]a"org.allbinary.business.user.commerce.money.payment.types"a"class")
//@t c"jmethod"(a"JcCheckType"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCheckType"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCheckType"a"jinit_JcCheckType"[]a"false"))])
//@t c"jmethod"(a"JcCheckType"a"i"a"jinit_JcCheckType"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_types")c"arr"([s"Check"s"Money Order"s"Cashiers Check"]))])
//@sel 0xjinit_0_jc_check_type jinit_JcCheckType 0
//@fld f_0types f_types
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_check_type jinit_JcCheckType/0
primitive Jzjczcheckztype is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCheckType")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_check_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_check_type() => i0xjinit_0_jc_check_type(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCheckType/0" => i0xjinit_0_jc_check_type(c, t)?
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
    if true then return (Jzjczcheckztype.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcheckztype.jd(c)?, false)?; Jzjczcheckztype.i0xjinit_0_jc_check_type(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_check_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0types(), JR.arr(c, [as JV: JS.s("Check"); JS.s("Money Order"); JS.s("Cashiers Check")])?)?
    c.n

