// Generated Code Do Not Modify

//@class JcShippingMethodData class Jzjczshippingzmethodzdata
//@t c"jclass"(a"JcShippingMethodData"a"JObject"[][][c"="(a"DESCRIPTION"a"null")c"="(a"DEFAULT"a"null")c"="(a"NAME"a"null")c"="(a"GROUP"a"null")c"="(a"COST"a"null")]a"org.allbinary.business.user.commerce.shipping"a"class")
//@t c"jmethod"(a"JcShippingMethodData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcShippingMethodData"a"DESCRIPTION")s"SHIPPINGMETHOD_DESCRIPTION")c"set"(c"sf"(a"JcShippingMethodData"a"DEFAULT")s"SHIPPINGMETHOD_DEFAULT")c"set"(c"sf"(a"JcShippingMethodData"a"NAME")s"SHIPPINGMETHOD_NAME")c"set"(c"sf"(a"JcShippingMethodData"a"GROUP")s"SHIPPINGMETHOD_GROUP")c"set"(c"sf"(a"JcShippingMethodData"a"COST")s"SHIPPINGMETHOD_COST")])
//@t c"jmethod"(a"JcShippingMethodData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcShippingMethodData"a"jinit_JcShippingMethodData"[]a"false"))])
//@t c"jmethod"(a"JcShippingMethodData"a"i"a"jinit_JcShippingMethodData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_shipping_method_data jinit_JcShippingMethodData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_shipping_method_data jinit_JcShippingMethodData/0
//@sf fx_d_e_s_c_r_i_p_t_i_o_n 0
//@sf fx_d_e_f_a_u_l_t 1
//@sf fx_n_a_m_e 2
//@sf fx_g_r_o_u_p 3
//@sf fx_c_o_s_t 4
primitive Jzjczshippingzmethodzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcShippingMethodData")?
  fun fx_d_e_s_c_r_i_p_t_i_o_n(): USize => 0
  fun fx_d_e_f_a_u_l_t(): USize => 1
  fun fx_n_a_m_e(): USize => 2
  fun fx_g_r_o_u_p(): USize => 3
  fun fx_c_o_s_t(): USize => 4
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_shipping_method_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_shipping_method_data() => i0xjinit_0_jc_shipping_method_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcShippingMethodData/0" => i0xjinit_0_jc_shipping_method_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_d_e_s_c_r_i_p_t_i_o_n(), false, JS.s("SHIPPINGMETHOD_DESCRIPTION"))?
      JR.sput(c, jd(c)?, fx_d_e_f_a_u_l_t(), false, JS.s("SHIPPINGMETHOD_DEFAULT"))?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("SHIPPINGMETHOD_NAME"))?
      JR.sput(c, jd(c)?, fx_g_r_o_u_p(), false, JS.s("SHIPPINGMETHOD_GROUP"))?
      JR.sput(c, jd(c)?, fx_c_o_s_t(), false, JS.s("SHIPPINGMETHOD_COST"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczshippingzmethodzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczshippingzmethodzdata.jd(c)?, false)?; Jzjczshippingzmethodzdata.i0xjinit_0_jc_shipping_method_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_shipping_method_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

