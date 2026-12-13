// Generated Code Do Not Modify

//@class JcTransactionTypeFactory class Jzjcztransactionztypezfactory
//@t c"jclass"(a"JcTransactionTypeFactory"a"JObject"[][c"="(a"f_SALE"a"null")c"="(a"f_CREDIT"a"null")c"="(a"f_AUTHORIZATION"a"null")c"="(a"f_DELAYEDCAPTURE"a"null")c"="(a"f_VOID"a"null")c"="(a"f_INQUIRY"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.user.commerce.money.payment.types"a"class")
//@t c"jmethod"(a"JcTransactionTypeFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTransactionTypeFactory"a"instance")c"new"(a"JcTransactionTypeFactory"[]))])
//@t c"jmethod"(a"JcTransactionTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransactionTypeFactory"a"jinit_JcTransactionTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcTransactionTypeFactory"a"i"a"jinit_JcTransactionTypeFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_SALE")c"new"(a"JcTransactionType"[s"Sale"]))c"set"(c"fld"(a"this"a"f_CREDIT")c"new"(a"JcTransactionType"[s"Credit"]))c"set"(c"fld"(a"this"a"f_AUTHORIZATION")c"new"(a"JcTransactionType"[s"Authorization"]))c"set"(c"fld"(a"this"a"f_DELAYEDCAPTURE")c"new"(a"JcTransactionType"[s"Delayed Capture"]))c"set"(c"fld"(a"this"a"f_VOID")c"new"(a"JcTransactionType"[s"Void"]))c"set"(c"fld"(a"this"a"f_INQUIRY")c"new"(a"JcTransactionType"[s"Inquiry"]))])
//@t c"jmethod"(a"JcTransactionTypeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTransactionTypeFactory"a"instance"))])
//@sel 0xjinit_0_jc_transaction_type_factory jinit_JcTransactionTypeFactory 0
//@fld f_0_s_a_l_e f_SALE
//@fld f_0_c_r_e_d_i_t f_CREDIT
//@fld f_0_a_u_t_h_o_r_i_z_a_t_i_o_n f_AUTHORIZATION
//@fld f_0_d_e_l_a_y_e_d_c_a_p_t_u_r_e f_DELAYEDCAPTURE
//@fld f_0_v_o_i_d f_VOID
//@fld f_0_i_n_q_u_i_r_y f_INQUIRY
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_transaction_type_factory jinit_JcTransactionTypeFactory/0
//@sf fxinstance 0
primitive Jzjcztransactionztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransactionTypeFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transaction_type_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transaction_type_factory() => i0xjinit_0_jc_transaction_type_factory(c, t)?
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
    | "jinit_JcTransactionTypeFactory/0" => i0xjinit_0_jc_transaction_type_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztransactionztypezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztransactionztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransactionztypezfactory.jd(c)?, false)?; Jzjcztransactionztypezfactory.i0xjinit_0_jc_transaction_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transaction_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_s_a_l_e(), Jzjcztransactionztype.s1xjnew(c, JS.s("Sale"))?)?
    JR.setf(c, jt, JFld.ff_0_c_r_e_d_i_t(), Jzjcztransactionztype.s1xjnew(c, JS.s("Credit"))?)?
    JR.setf(c, jt, JFld.ff_0_a_u_t_h_o_r_i_z_a_t_i_o_n(), Jzjcztransactionztype.s1xjnew(c, JS.s("Authorization"))?)?
    JR.setf(c, jt, JFld.ff_0_d_e_l_a_y_e_d_c_a_p_t_u_r_e(), Jzjcztransactionztype.s1xjnew(c, JS.s("Delayed Capture"))?)?
    JR.setf(c, jt, JFld.ff_0_v_o_i_d(), Jzjcztransactionztype.s1xjnew(c, JS.s("Void"))?)?
    JR.setf(c, jt, JFld.ff_0_i_n_q_u_i_r_y(), Jzjcztransactionztype.s1xjnew(c, JS.s("Inquiry"))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

