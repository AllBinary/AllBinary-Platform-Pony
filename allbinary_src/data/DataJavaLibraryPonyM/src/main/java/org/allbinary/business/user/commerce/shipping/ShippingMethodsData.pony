// Generated Code Do Not Modify

//@class JcShippingMethodsData class Jzjczshippingzmethodszdata
//@t c"jclass"(a"JcShippingMethodsData"a"JObject"[][][c"="(a"SHIPPINGMETHODSORDERSUMMARIES"a"null")c"="(a"SHIPPINGMETHODORDERSUMMARY"a"null")c"="(a"SHIPPINGMETHODS"a"null")c"="(a"NAME"a"null")c"="(a"SHIPPINGCOST"a"null")c"="(a"TAXRATE"a"null")c"="(a"SUBTOTAL"a"null")c"="(a"TAX"a"null")c"="(a"TOTAL"a"null")]a"org.allbinary.business.user.commerce.shipping"a"class")
//@t c"jmethod"(a"JcShippingMethodsData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcShippingMethodsData"a"SHIPPINGMETHODSORDERSUMMARIES")s"SHIPPINGMETHODS_ORDERSUMMARIES")c"set"(c"sf"(a"JcShippingMethodsData"a"SHIPPINGMETHODORDERSUMMARY")s"SHIPPINGMETHOD_ORDERSUMMARY")c"set"(c"sf"(a"JcShippingMethodsData"a"SHIPPINGMETHODS")s"SHIPPINGMETHODS")c"set"(c"sf"(a"JcShippingMethodsData"a"NAME")s"SHIPPINGMETHODS_NAME")c"set"(c"sf"(a"JcShippingMethodsData"a"SHIPPINGCOST")s"SHIPPINGMETHOD_SHIPPINGCOST")c"set"(c"sf"(a"JcShippingMethodsData"a"TAXRATE")s"SHIPPINGMETHOD_TAXRATE")c"set"(c"sf"(a"JcShippingMethodsData"a"SUBTOTAL")s"SHIPPINGMETHOD_SUBTOTAL")c"set"(c"sf"(a"JcShippingMethodsData"a"TAX")s"SHIPPINGMETHOD_TAX")c"set"(c"sf"(a"JcShippingMethodsData"a"TOTAL")s"SHIPPINGMETHOD_TOTAL")])
//@t c"jmethod"(a"JcShippingMethodsData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcShippingMethodsData"a"jinit_JcShippingMethodsData"[]a"false"))])
//@t c"jmethod"(a"JcShippingMethodsData"a"i"a"jinit_JcShippingMethodsData"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_shipping_methods_data jinit_JcShippingMethodsData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_shipping_methods_data jinit_JcShippingMethodsData/0
//@sf fx_s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_o_r_d_e_r_s_u_m_m_a_r_i_e_s 0
//@sf fx_s_h_i_p_p_i_n_g_m_e_t_h_o_d_o_r_d_e_r_s_u_m_m_a_r_y 1
//@sf fx_s_h_i_p_p_i_n_g_m_e_t_h_o_d_s 2
//@sf fx_n_a_m_e 3
//@sf fx_s_h_i_p_p_i_n_g_c_o_s_t 4
//@sf fx_t_a_x_r_a_t_e 5
//@sf fx_s_u_b_t_o_t_a_l 6
//@sf fx_t_a_x 7
//@sf fx_t_o_t_a_l 8
primitive Jzjczshippingzmethodszdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcShippingMethodsData")?
  fun fx_s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_o_r_d_e_r_s_u_m_m_a_r_i_e_s(): USize => 0
  fun fx_s_h_i_p_p_i_n_g_m_e_t_h_o_d_o_r_d_e_r_s_u_m_m_a_r_y(): USize => 1
  fun fx_s_h_i_p_p_i_n_g_m_e_t_h_o_d_s(): USize => 2
  fun fx_n_a_m_e(): USize => 3
  fun fx_s_h_i_p_p_i_n_g_c_o_s_t(): USize => 4
  fun fx_t_a_x_r_a_t_e(): USize => 5
  fun fx_s_u_b_t_o_t_a_l(): USize => 6
  fun fx_t_a_x(): USize => 7
  fun fx_t_o_t_a_l(): USize => 8
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_shipping_methods_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_shipping_methods_data() => i0xjinit_0_jc_shipping_methods_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcShippingMethodsData/0" => i0xjinit_0_jc_shipping_methods_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_o_r_d_e_r_s_u_m_m_a_r_i_e_s(), false, JS.s("SHIPPINGMETHODS_ORDERSUMMARIES"))?
      JR.sput(c, jd(c)?, fx_s_h_i_p_p_i_n_g_m_e_t_h_o_d_o_r_d_e_r_s_u_m_m_a_r_y(), false, JS.s("SHIPPINGMETHOD_ORDERSUMMARY"))?
      JR.sput(c, jd(c)?, fx_s_h_i_p_p_i_n_g_m_e_t_h_o_d_s(), false, JS.s("SHIPPINGMETHODS"))?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("SHIPPINGMETHODS_NAME"))?
      JR.sput(c, jd(c)?, fx_s_h_i_p_p_i_n_g_c_o_s_t(), false, JS.s("SHIPPINGMETHOD_SHIPPINGCOST"))?
      JR.sput(c, jd(c)?, fx_t_a_x_r_a_t_e(), false, JS.s("SHIPPINGMETHOD_TAXRATE"))?
      JR.sput(c, jd(c)?, fx_s_u_b_t_o_t_a_l(), false, JS.s("SHIPPINGMETHOD_SUBTOTAL"))?
      JR.sput(c, jd(c)?, fx_t_a_x(), false, JS.s("SHIPPINGMETHOD_TAX"))?
      JR.sput(c, jd(c)?, fx_t_o_t_a_l(), false, JS.s("SHIPPINGMETHOD_TOTAL"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczshippingzmethodszdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczshippingzmethodszdata.jd(c)?, false)?; Jzjczshippingzmethodszdata.i0xjinit_0_jc_shipping_methods_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_shipping_methods_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

