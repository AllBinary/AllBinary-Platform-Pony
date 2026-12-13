// Generated Code Do Not Modify

//@class JcOrderData class Jzjczorderzdata
//@t c"jclass"(a"JcOrderData"a"JObject"[][][c"="(a"ORDERS"a"null")c"="(a"ORDER"a"null")c"="(a"ID"a"null")c"="(a"CUSTOMERCOMMENT"a"null")c"="(a"CUSTOMERCANCELCOMMENT"a"null")c"="(a"STORECOMMENT"a"null")c"="(a"STORECANCELCOMMENT"a"null")]a"org.allbinary.business.user.commerce.inventory.order"a"class")
//@t c"jmethod"(a"JcOrderData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOrderData"a"ORDERS")s"ORDERS")c"set"(c"sf"(a"JcOrderData"a"ORDER")s"ORDER")c"set"(c"sf"(a"JcOrderData"a"ID")s"ORDER_ID")c"set"(c"sf"(a"JcOrderData"a"CUSTOMERCOMMENT")s"ORDER_CUSTOMER_COMMENT")c"set"(c"sf"(a"JcOrderData"a"CUSTOMERCANCELCOMMENT")s"ORDER_CUSTOMER_CANCEL_COMMENT")c"set"(c"sf"(a"JcOrderData"a"STORECOMMENT")s"ORDER_STORE_COMMENT")c"set"(c"sf"(a"JcOrderData"a"STORECANCELCOMMENT")s"ORDER_STORE_CANCEL_COMMENT")])
//@t c"jmethod"(a"JcOrderData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOrderData"a"jinit_JcOrderData"[]a"false"))])
//@t c"jmethod"(a"JcOrderData"a"i"a"jinit_JcOrderData"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_order_data jinit_JcOrderData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_order_data jinit_JcOrderData/0
//@sf fx_o_r_d_e_r_s 0
//@sf fx_o_r_d_e_r 1
//@sf fx_i_d 2
//@sf fx_c_u_s_t_o_m_e_r_c_o_m_m_e_n_t 3
//@sf fx_c_u_s_t_o_m_e_r_c_a_n_c_e_l_c_o_m_m_e_n_t 4
//@sf fx_s_t_o_r_e_c_o_m_m_e_n_t 5
//@sf fx_s_t_o_r_e_c_a_n_c_e_l_c_o_m_m_e_n_t 6
primitive Jzjczorderzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrderData")?
  fun fx_o_r_d_e_r_s(): USize => 0
  fun fx_o_r_d_e_r(): USize => 1
  fun fx_i_d(): USize => 2
  fun fx_c_u_s_t_o_m_e_r_c_o_m_m_e_n_t(): USize => 3
  fun fx_c_u_s_t_o_m_e_r_c_a_n_c_e_l_c_o_m_m_e_n_t(): USize => 4
  fun fx_s_t_o_r_e_c_o_m_m_e_n_t(): USize => 5
  fun fx_s_t_o_r_e_c_a_n_c_e_l_c_o_m_m_e_n_t(): USize => 6
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_order_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_order_data() => i0xjinit_0_jc_order_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOrderData/0" => i0xjinit_0_jc_order_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_o_r_d_e_r_s(), false, JS.s("ORDERS"))?
      JR.sput(c, jd(c)?, fx_o_r_d_e_r(), false, JS.s("ORDER"))?
      JR.sput(c, jd(c)?, fx_i_d(), false, JS.s("ORDER_ID"))?
      JR.sput(c, jd(c)?, fx_c_u_s_t_o_m_e_r_c_o_m_m_e_n_t(), false, JS.s("ORDER_CUSTOMER_COMMENT"))?
      JR.sput(c, jd(c)?, fx_c_u_s_t_o_m_e_r_c_a_n_c_e_l_c_o_m_m_e_n_t(), false, JS.s("ORDER_CUSTOMER_CANCEL_COMMENT"))?
      JR.sput(c, jd(c)?, fx_s_t_o_r_e_c_o_m_m_e_n_t(), false, JS.s("ORDER_STORE_COMMENT"))?
      JR.sput(c, jd(c)?, fx_s_t_o_r_e_c_a_n_c_e_l_c_o_m_m_e_n_t(), false, JS.s("ORDER_STORE_CANCEL_COMMENT"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczorderzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczorderzdata.jd(c)?, false)?; Jzjczorderzdata.i0xjinit_0_jc_order_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_order_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

