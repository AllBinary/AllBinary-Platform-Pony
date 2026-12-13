// Generated Code Do Not Modify

//@class JcCreditCardType class Jzjczcreditzcardztype
//@t c"jclass"(a"JcCreditCardType"a"JObject"[][c"="(a"f_name"a"null")][c"="(a"MAXLEN"i0)]a"org.allbinary.business.user.commerce.money.payment.types"a"class")
//@t c"jmethod"(a"JcCreditCardType"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCreditCardType"a"MAXLEN")i19)])
//@t c"jmethod"(a"JcCreditCardType"a"s"a"jnew"[a"l_cardType"][c"ret"(c"alloc"(a"JcCreditCardType"a"jinit_JcCreditCardType"[a"l_cardType"]a"false"))])
//@t c"jmethod"(a"JcCreditCardType"a"i"a"jinit_JcCreditCardType"[a"l_cardType"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")a"l_cardType")])
//@t c"jmethod"(a"JcCreditCardType"a"i"a"jm_toString"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@sel 1xjinit_0_jc_credit_card_type jinit_JcCreditCardType 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0name f_name
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_credit_card_type jinit_JcCreditCardType/1
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_m_a_x_l_e_n 0
primitive Jzjczcreditzcardztype is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCreditCardType")?
  fun fx_m_a_x_l_e_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_credit_card_type() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_credit_card_type() => i1xjinit_0_jc_credit_card_type(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCreditCardType/1" => i1xjinit_0_jc_credit_card_type(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_m_a_x_l_e_n(), false, JI(19))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0card_type: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0card_type; Jzjczcreditzcardztype.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcreditzcardztype.jd(c)?, false)?; Jzjczcreditzcardztype.i1xjinit_0_jc_credit_card_type(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_credit_card_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0card_type: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0card_type)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n

