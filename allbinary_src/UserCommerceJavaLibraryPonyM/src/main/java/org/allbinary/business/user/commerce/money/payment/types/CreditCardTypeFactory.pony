// Generated Code Do Not Modify

//@class JcCreditCardTypeFactory class Jzjczcreditzcardztypezfactory
//@t c"jclass"(a"JcCreditCardTypeFactory"a"JObject"[][c"="(a"f_VISA"a"null")c"="(a"f_MASTERCARD"a"null")c"="(a"f_DISCOVER"a"null")c"="(a"f_AMERICANEXPRESS"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.user.commerce.money.payment.types"a"class")
//@t c"jmethod"(a"JcCreditCardTypeFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCreditCardTypeFactory"a"instance")c"new"(a"JcCreditCardTypeFactory"[]))])
//@t c"jmethod"(a"JcCreditCardTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCreditCardTypeFactory"a"jinit_JcCreditCardTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcCreditCardTypeFactory"a"i"a"jinit_JcCreditCardTypeFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_VISA")c"new"(a"JcCreditCardType"[s"Visa"]))c"set"(c"fld"(a"this"a"f_MASTERCARD")c"new"(a"JcCreditCardType"[s"MasterCard"]))c"set"(c"fld"(a"this"a"f_DISCOVER")c"new"(a"JcCreditCardType"[s"Discover"]))c"set"(c"fld"(a"this"a"f_AMERICANEXPRESS")c"new"(a"JcCreditCardType"[s"AMX"]))])
//@t c"jmethod"(a"JcCreditCardTypeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCreditCardTypeFactory"a"instance"))])
//@sel 0xjinit_0_jc_credit_card_type_factory jinit_JcCreditCardTypeFactory 0
//@fld f_0_v_i_s_a f_VISA
//@fld f_0_m_a_s_t_e_r_c_a_r_d f_MASTERCARD
//@fld f_0_d_i_s_c_o_v_e_r f_DISCOVER
//@fld f_0_a_m_e_r_i_c_a_n_e_x_p_r_e_s_s f_AMERICANEXPRESS
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_credit_card_type_factory jinit_JcCreditCardTypeFactory/0
//@sf fxinstance 0
primitive Jzjczcreditzcardztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCreditCardTypeFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_credit_card_type_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_credit_card_type_factory() => i0xjinit_0_jc_credit_card_type_factory(c, t)?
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
    | "jinit_JcCreditCardTypeFactory/0" => i0xjinit_0_jc_credit_card_type_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcreditzcardztypezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcreditzcardztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcreditzcardztypezfactory.jd(c)?, false)?; Jzjczcreditzcardztypezfactory.i0xjinit_0_jc_credit_card_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_credit_card_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_v_i_s_a(), Jzjczcreditzcardztype.s1xjnew(c, JS.s("Visa"))?)?
    JR.setf(c, jt, JFld.ff_0_m_a_s_t_e_r_c_a_r_d(), Jzjczcreditzcardztype.s1xjnew(c, JS.s("MasterCard"))?)?
    JR.setf(c, jt, JFld.ff_0_d_i_s_c_o_v_e_r(), Jzjczcreditzcardztype.s1xjnew(c, JS.s("Discover"))?)?
    JR.setf(c, jt, JFld.ff_0_a_m_e_r_i_c_a_n_e_x_p_r_e_s_s(), Jzjczcreditzcardztype.s1xjnew(c, JS.s("AMX"))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

