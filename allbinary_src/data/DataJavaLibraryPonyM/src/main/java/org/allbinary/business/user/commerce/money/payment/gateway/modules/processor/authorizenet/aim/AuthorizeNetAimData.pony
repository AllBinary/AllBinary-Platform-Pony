// Generated Code Do Not Modify

//@class JcAuthorizeNetAimData class Jzjczauthoriz0eznetzaimzdata
//@t c"jclass"(a"JcAuthorizeNetAimData"a"JObject"[][][c"="(a"X_DELIM_DATA"a"null")c"="(a"X_DELIM_CHAR"a"null")c"="(a"X_ENCAP_CHAR"a"null")c"="(a"X_AUTHENTICATION_INDICATOR"a"null")c"="(a"X_CARDHOLDER_AUTHENTICATION_VALUE"a"null")c"="(a"X_DRIVERS_LICENSE_NUM"a"null")c"="(a"X_DRIVERS_LICENSE_STATE"a"null")c"="(a"X_DRIVERS_LICENSE_DOB"a"null")]a"org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim"a"class")
//@t c"jmethod"(a"JcAuthorizeNetAimData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAuthorizeNetAimData"a"X_DELIM_DATA")s"x_delim_data")c"set"(c"sf"(a"JcAuthorizeNetAimData"a"X_DELIM_CHAR")s"x_delim_char")c"set"(c"sf"(a"JcAuthorizeNetAimData"a"X_ENCAP_CHAR")s"x_encap_char")c"set"(c"sf"(a"JcAuthorizeNetAimData"a"X_AUTHENTICATION_INDICATOR")s"x_authentication_indicator")c"set"(c"sf"(a"JcAuthorizeNetAimData"a"X_CARDHOLDER_AUTHENTICATION_VALUE")s"x_cardholder_authentication_value")c"set"(c"sf"(a"JcAuthorizeNetAimData"a"X_DRIVERS_LICENSE_NUM")s"x_drivers_license_num")c"set"(c"sf"(a"JcAuthorizeNetAimData"a"X_DRIVERS_LICENSE_STATE")s"x_drivers_license_state")c"set"(c"sf"(a"JcAuthorizeNetAimData"a"X_DRIVERS_LICENSE_DOB")s"x_drivers_license_dob")])
//@t c"jmethod"(a"JcAuthorizeNetAimData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAuthorizeNetAimData"a"jinit_JcAuthorizeNetAimData"[]a"false"))])
//@t c"jmethod"(a"JcAuthorizeNetAimData"a"i"a"jinit_JcAuthorizeNetAimData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_authorize_net_aim_data jinit_JcAuthorizeNetAimData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_authorize_net_aim_data jinit_JcAuthorizeNetAimData/0
//@sf fx_x_0_d_e_l_i_m_0_d_a_t_a 0
//@sf fx_x_0_d_e_l_i_m_0_c_h_a_r 1
//@sf fx_x_0_e_n_c_a_p_0_c_h_a_r 2
//@sf fx_x_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n_0_i_n_d_i_c_a_t_o_r 3
//@sf fx_x_0_c_a_r_d_h_o_l_d_e_r_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n_0_v_a_l_u_e 4
//@sf fx_x_0_d_r_i_v_e_r_s_0_l_i_c_e_n_s_e_0_n_u_m 5
//@sf fx_x_0_d_r_i_v_e_r_s_0_l_i_c_e_n_s_e_0_s_t_a_t_e 6
//@sf fx_x_0_d_r_i_v_e_r_s_0_l_i_c_e_n_s_e_0_d_o_b 7
primitive Jzjczauthoriz0eznetzaimzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAuthorizeNetAimData")?
  fun fx_x_0_d_e_l_i_m_0_d_a_t_a(): USize => 0
  fun fx_x_0_d_e_l_i_m_0_c_h_a_r(): USize => 1
  fun fx_x_0_e_n_c_a_p_0_c_h_a_r(): USize => 2
  fun fx_x_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n_0_i_n_d_i_c_a_t_o_r(): USize => 3
  fun fx_x_0_c_a_r_d_h_o_l_d_e_r_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n_0_v_a_l_u_e(): USize => 4
  fun fx_x_0_d_r_i_v_e_r_s_0_l_i_c_e_n_s_e_0_n_u_m(): USize => 5
  fun fx_x_0_d_r_i_v_e_r_s_0_l_i_c_e_n_s_e_0_s_t_a_t_e(): USize => 6
  fun fx_x_0_d_r_i_v_e_r_s_0_l_i_c_e_n_s_e_0_d_o_b(): USize => 7
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_authorize_net_aim_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_authorize_net_aim_data() => i0xjinit_0_jc_authorize_net_aim_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAuthorizeNetAimData/0" => i0xjinit_0_jc_authorize_net_aim_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_x_0_d_e_l_i_m_0_d_a_t_a(), false, JS.s("x_delim_data"))?
      JR.sput(c, jd(c)?, fx_x_0_d_e_l_i_m_0_c_h_a_r(), false, JS.s("x_delim_char"))?
      JR.sput(c, jd(c)?, fx_x_0_e_n_c_a_p_0_c_h_a_r(), false, JS.s("x_encap_char"))?
      JR.sput(c, jd(c)?, fx_x_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n_0_i_n_d_i_c_a_t_o_r(), false, JS.s("x_authentication_indicator"))?
      JR.sput(c, jd(c)?, fx_x_0_c_a_r_d_h_o_l_d_e_r_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n_0_v_a_l_u_e(), false, JS.s("x_cardholder_authentication_value"))?
      JR.sput(c, jd(c)?, fx_x_0_d_r_i_v_e_r_s_0_l_i_c_e_n_s_e_0_n_u_m(), false, JS.s("x_drivers_license_num"))?
      JR.sput(c, jd(c)?, fx_x_0_d_r_i_v_e_r_s_0_l_i_c_e_n_s_e_0_s_t_a_t_e(), false, JS.s("x_drivers_license_state"))?
      JR.sput(c, jd(c)?, fx_x_0_d_r_i_v_e_r_s_0_l_i_c_e_n_s_e_0_d_o_b(), false, JS.s("x_drivers_license_dob"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczauthoriz0eznetzaimzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczauthoriz0eznetzaimzdata.jd(c)?, false)?; Jzjczauthoriz0eznetzaimzdata.i0xjinit_0_jc_authorize_net_aim_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_authorize_net_aim_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

