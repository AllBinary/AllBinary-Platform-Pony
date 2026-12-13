// Generated Code Do Not Modify

//@class JcBasketData class Jzjczbasketzdata
//@t c"jclass"(a"JcBasketData"a"JObject"[][][c"="(a"BASKET"a"null")c"="(a"NAME"a"null")c"="(a"BASKETREVIEW"a"null")c"="(a"TOTALWEIGHT"a"null")c"="(a"ITEMTOTAL"a"null")c"="(a"ITEMTOTALINBASKET"a"null")c"="(a"SUBTOTAL"a"null")c"="(a"ISEMPTY"a"null")c"="(a"INSERT"a"null")c"="(a"DELETE"a"null")c"="(a"ADJUST"a"null")]a"org.allbinary.business.user.commerce.inventory.basket"a"class")
//@t c"jmethod"(a"JcBasketData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasketData"a"BASKET")s"BASKET")c"set"(c"sf"(a"JcBasketData"a"NAME")s"NAME")c"set"(c"sf"(a"JcBasketData"a"BASKETREVIEW")s"BASKET_REVIEW")c"set"(c"sf"(a"JcBasketData"a"TOTALWEIGHT")s"BASKET_TOTALWEIGTH")c"set"(c"sf"(a"JcBasketData"a"ITEMTOTAL")s"BASKET_ITEMTOTAL")c"set"(c"sf"(a"JcBasketData"a"ITEMTOTALINBASKET")s"BASKET_ITEMTOTALINBASKET")c"set"(c"sf"(a"JcBasketData"a"SUBTOTAL")s"BASKET_SUBTOTAL")c"set"(c"sf"(a"JcBasketData"a"ISEMPTY")s"BASKET_ISEMPTY")c"set"(c"sf"(a"JcBasketData"a"INSERT")s"BASKET_INSERT")c"set"(c"sf"(a"JcBasketData"a"DELETE")s"BASKET_DELETE")c"set"(c"sf"(a"JcBasketData"a"ADJUST")s"BASKET_ADJUST")])
//@t c"jmethod"(a"JcBasketData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasketData"a"jinit_JcBasketData"[]a"false"))])
//@t c"jmethod"(a"JcBasketData"a"i"a"jinit_JcBasketData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_basket_data jinit_JcBasketData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basket_data jinit_JcBasketData/0
//@sf fx_b_a_s_k_e_t 0
//@sf fx_n_a_m_e 1
//@sf fx_b_a_s_k_e_t_r_e_v_i_e_w 2
//@sf fx_t_o_t_a_l_w_e_i_g_h_t 3
//@sf fx_i_t_e_m_t_o_t_a_l 4
//@sf fx_i_t_e_m_t_o_t_a_l_i_n_b_a_s_k_e_t 5
//@sf fx_s_u_b_t_o_t_a_l 6
//@sf fx_i_s_e_m_p_t_y 7
//@sf fx_i_n_s_e_r_t 8
//@sf fx_d_e_l_e_t_e 9
//@sf fx_a_d_j_u_s_t 10
primitive Jzjczbasketzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasketData")?
  fun fx_b_a_s_k_e_t(): USize => 0
  fun fx_n_a_m_e(): USize => 1
  fun fx_b_a_s_k_e_t_r_e_v_i_e_w(): USize => 2
  fun fx_t_o_t_a_l_w_e_i_g_h_t(): USize => 3
  fun fx_i_t_e_m_t_o_t_a_l(): USize => 4
  fun fx_i_t_e_m_t_o_t_a_l_i_n_b_a_s_k_e_t(): USize => 5
  fun fx_s_u_b_t_o_t_a_l(): USize => 6
  fun fx_i_s_e_m_p_t_y(): USize => 7
  fun fx_i_n_s_e_r_t(): USize => 8
  fun fx_d_e_l_e_t_e(): USize => 9
  fun fx_a_d_j_u_s_t(): USize => 10
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basket_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basket_data() => i0xjinit_0_jc_basket_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasketData/0" => i0xjinit_0_jc_basket_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_b_a_s_k_e_t(), false, JS.s("BASKET"))?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("NAME"))?
      JR.sput(c, jd(c)?, fx_b_a_s_k_e_t_r_e_v_i_e_w(), false, JS.s("BASKET_REVIEW"))?
      JR.sput(c, jd(c)?, fx_t_o_t_a_l_w_e_i_g_h_t(), false, JS.s("BASKET_TOTALWEIGTH"))?
      JR.sput(c, jd(c)?, fx_i_t_e_m_t_o_t_a_l(), false, JS.s("BASKET_ITEMTOTAL"))?
      JR.sput(c, jd(c)?, fx_i_t_e_m_t_o_t_a_l_i_n_b_a_s_k_e_t(), false, JS.s("BASKET_ITEMTOTALINBASKET"))?
      JR.sput(c, jd(c)?, fx_s_u_b_t_o_t_a_l(), false, JS.s("BASKET_SUBTOTAL"))?
      JR.sput(c, jd(c)?, fx_i_s_e_m_p_t_y(), false, JS.s("BASKET_ISEMPTY"))?
      JR.sput(c, jd(c)?, fx_i_n_s_e_r_t(), false, JS.s("BASKET_INSERT"))?
      JR.sput(c, jd(c)?, fx_d_e_l_e_t_e(), false, JS.s("BASKET_DELETE"))?
      JR.sput(c, jd(c)?, fx_a_d_j_u_s_t(), false, JS.s("BASKET_ADJUST"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasketzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasketzdata.jd(c)?, false)?; Jzjczbasketzdata.i0xjinit_0_jc_basket_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basket_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

