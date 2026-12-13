// Generated Code Do Not Modify

//@class JcTenderTypeFactory class Jzjcztenderztypezfactory
//@t c"jclass"(a"JcTenderTypeFactory"a"JObject"[][c"="(a"f_CREDITCARD"a"null")c"="(a"f_CHECK"a"null")c"="(a"f_ACH"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.user.commerce.money.payment.types"a"class")
//@t c"jmethod"(a"JcTenderTypeFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTenderTypeFactory"a"instance")c"new"(a"JcTenderTypeFactory"[]))])
//@t c"jmethod"(a"JcTenderTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTenderTypeFactory"a"jinit_JcTenderTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcTenderTypeFactory"a"i"a"jinit_JcTenderTypeFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_CREDITCARD")c"new"(a"JcTenderType"[s"Credit Card"]))c"set"(c"fld"(a"this"a"f_CHECK")c"new"(a"JcTenderType"[s"Check"]))c"set"(c"fld"(a"this"a"f_ACH")c"new"(a"JcTenderType"[s"Ach"]))])
//@t c"jmethod"(a"JcTenderTypeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTenderTypeFactory"a"instance"))])
//@sel 0xjinit_0_jc_tender_type_factory jinit_JcTenderTypeFactory 0
//@fld f_0_c_r_e_d_i_t_c_a_r_d f_CREDITCARD
//@fld f_0_c_h_e_c_k f_CHECK
//@fld f_0_a_c_h f_ACH
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_tender_type_factory jinit_JcTenderTypeFactory/0
//@sf fxinstance 0
primitive Jzjcztenderztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTenderTypeFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_tender_type_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_tender_type_factory() => i0xjinit_0_jc_tender_type_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTenderTypeFactory/0" => i0xjinit_0_jc_tender_type_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztenderztypezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztenderztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztenderztypezfactory.jd(c)?, false)?; Jzjcztenderztypezfactory.i0xjinit_0_jc_tender_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_tender_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_c_r_e_d_i_t_c_a_r_d(), Jzjcztenderztype.s1xjnew(c, JS.s("Credit Card"))?)?
    JR.setf(c, jt, JFld.ff_0_c_h_e_c_k(), Jzjcztenderztype.s1xjnew(c, JS.s("Check"))?)?
    JR.setf(c, jt, JFld.ff_0_a_c_h(), Jzjcztenderztype.s1xjnew(c, JS.s("Ach"))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

