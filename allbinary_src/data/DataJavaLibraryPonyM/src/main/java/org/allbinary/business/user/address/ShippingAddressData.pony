// Generated Code Do Not Modify

//@class JcShippingAddressData class Jzjczshippingzaddresszdata
//@t c"jclass"(a"JcShippingAddressData"a"JObject"[][][c"="(a"SETTOBILLINGADDRESS"a"null")c"="(a"SELECT"a"null")c"="(a"SELECTNAME"a"null")c"="(a"MULTIPLE"a"null")c"="(a"SHIPPINGADDRESSES"a"null")c"="(a"SHIPPINGADDRESS"a"null")c"="(a"ID"a"null")c"="(a"ADDRESS"a"null")c"="(a"NAME"a"null")c"="(a"STREET"a"null")c"="(a"CITY"a"null")c"="(a"STATE"a"null")c"="(a"CODE"a"null")c"="(a"COUNTRY"a"null")c"="(a"TAX"a"null")]a"org.allbinary.business.user.address"a"class")
//@t c"jmethod"(a"JcShippingAddressData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcShippingAddressData"a"SETTOBILLINGADDRESS")s"Set To Billing Address")c"set"(c"sf"(a"JcShippingAddressData"a"SELECT")s"Select Shipping Address")c"set"(c"sf"(a"JcShippingAddressData"a"SELECTNAME")s"SELECTSHIPPINGADDRESS")c"set"(c"sf"(a"JcShippingAddressData"a"MULTIPLE")s"SHIPPINGADDRESSES")c"set"(c"sf"(a"JcShippingAddressData"a"SHIPPINGADDRESSES")s"SHIPPINGADDRESSES")c"set"(c"sf"(a"JcShippingAddressData"a"SHIPPINGADDRESS")s"SHIPPINGADDRESS")c"set"(c"sf"(a"JcShippingAddressData"a"ID")s"SHIPPINGADDRESS_ID")c"set"(c"sf"(a"JcShippingAddressData"a"ADDRESS")s"SHIPPINGADDRESS_ADDRESS")c"set"(c"sf"(a"JcShippingAddressData"a"NAME")s"SHIPPINGADDRESS_NAME")c"set"(c"sf"(a"JcShippingAddressData"a"STREET")s"SHIPPINGADDRESS_STREET")c"set"(c"sf"(a"JcShippingAddressData"a"CITY")s"SHIPPINGADDRESS_CITY")c"set"(c"sf"(a"JcShippingAddressData"a"STATE")s"SHIPPINGADDRESS_STATE")c"set"(c"sf"(a"JcShippingAddressData"a"CODE")s"SHIPPINGADDRESS_CODE")c"set"(c"sf"(a"JcShippingAddressData"a"COUNTRY")s"SHIPPINGADDRESS_COUNTRY")c"set"(c"sf"(a"JcShippingAddressData"a"TAX")s"SHIPPINGADDRESS_TAX")])
//@t c"jmethod"(a"JcShippingAddressData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcShippingAddressData"a"jinit_JcShippingAddressData"[]a"false"))])
//@t c"jmethod"(a"JcShippingAddressData"a"i"a"jinit_JcShippingAddressData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_shipping_address_data jinit_JcShippingAddressData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_shipping_address_data jinit_JcShippingAddressData/0
//@sf fx_s_e_t_t_o_b_i_l_l_i_n_g_a_d_d_r_e_s_s 0
//@sf fx_s_e_l_e_c_t 1
//@sf fx_s_e_l_e_c_t_n_a_m_e 2
//@sf fx_m_u_l_t_i_p_l_e 3
//@sf fx_s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_e_s 4
//@sf fx_s_h_i_p_p_i_n_g_a_d_d_r_e_s_s 5
//@sf fx_i_d 6
//@sf fx_a_d_d_r_e_s_s 7
//@sf fx_n_a_m_e 8
//@sf fx_s_t_r_e_e_t 9
//@sf fx_c_i_t_y 10
//@sf fx_s_t_a_t_e 11
//@sf fx_c_o_d_e 12
//@sf fx_c_o_u_n_t_r_y 13
//@sf fx_t_a_x 14
primitive Jzjczshippingzaddresszdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcShippingAddressData")?
  fun fx_s_e_t_t_o_b_i_l_l_i_n_g_a_d_d_r_e_s_s(): USize => 0
  fun fx_s_e_l_e_c_t(): USize => 1
  fun fx_s_e_l_e_c_t_n_a_m_e(): USize => 2
  fun fx_m_u_l_t_i_p_l_e(): USize => 3
  fun fx_s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_e_s(): USize => 4
  fun fx_s_h_i_p_p_i_n_g_a_d_d_r_e_s_s(): USize => 5
  fun fx_i_d(): USize => 6
  fun fx_a_d_d_r_e_s_s(): USize => 7
  fun fx_n_a_m_e(): USize => 8
  fun fx_s_t_r_e_e_t(): USize => 9
  fun fx_c_i_t_y(): USize => 10
  fun fx_s_t_a_t_e(): USize => 11
  fun fx_c_o_d_e(): USize => 12
  fun fx_c_o_u_n_t_r_y(): USize => 13
  fun fx_t_a_x(): USize => 14
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_shipping_address_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_shipping_address_data() => i0xjinit_0_jc_shipping_address_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcShippingAddressData/0" => i0xjinit_0_jc_shipping_address_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_e_t_t_o_b_i_l_l_i_n_g_a_d_d_r_e_s_s(), false, JS.s("Set To Billing Address"))?
      JR.sput(c, jd(c)?, fx_s_e_l_e_c_t(), false, JS.s("Select Shipping Address"))?
      JR.sput(c, jd(c)?, fx_s_e_l_e_c_t_n_a_m_e(), false, JS.s("SELECTSHIPPINGADDRESS"))?
      JR.sput(c, jd(c)?, fx_m_u_l_t_i_p_l_e(), false, JS.s("SHIPPINGADDRESSES"))?
      JR.sput(c, jd(c)?, fx_s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_e_s(), false, JS.s("SHIPPINGADDRESSES"))?
      JR.sput(c, jd(c)?, fx_s_h_i_p_p_i_n_g_a_d_d_r_e_s_s(), false, JS.s("SHIPPINGADDRESS"))?
      JR.sput(c, jd(c)?, fx_i_d(), false, JS.s("SHIPPINGADDRESS_ID"))?
      JR.sput(c, jd(c)?, fx_a_d_d_r_e_s_s(), false, JS.s("SHIPPINGADDRESS_ADDRESS"))?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("SHIPPINGADDRESS_NAME"))?
      JR.sput(c, jd(c)?, fx_s_t_r_e_e_t(), false, JS.s("SHIPPINGADDRESS_STREET"))?
      JR.sput(c, jd(c)?, fx_c_i_t_y(), false, JS.s("SHIPPINGADDRESS_CITY"))?
      JR.sput(c, jd(c)?, fx_s_t_a_t_e(), false, JS.s("SHIPPINGADDRESS_STATE"))?
      JR.sput(c, jd(c)?, fx_c_o_d_e(), false, JS.s("SHIPPINGADDRESS_CODE"))?
      JR.sput(c, jd(c)?, fx_c_o_u_n_t_r_y(), false, JS.s("SHIPPINGADDRESS_COUNTRY"))?
      JR.sput(c, jd(c)?, fx_t_a_x(), false, JS.s("SHIPPINGADDRESS_TAX"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczshippingzaddresszdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczshippingzaddresszdata.jd(c)?, false)?; Jzjczshippingzaddresszdata.i0xjinit_0_jc_shipping_address_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_shipping_address_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

