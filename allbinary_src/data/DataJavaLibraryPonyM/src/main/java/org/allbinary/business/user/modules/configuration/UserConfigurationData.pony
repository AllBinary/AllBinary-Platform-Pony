// Generated Code Do Not Modify

//@class JcUserConfigurationData class Jzjczuserzconfigurationzdata
//@t c"jclass"(a"JcUserConfigurationData"a"JObject"[][][c"="(a"NAME"a"null")c"="(a"UNCRYPTED_EXTENSION"a"null")c"="(a"ENCRYPTED_EXTENSION"a"null")]a"org.allbinary.business.user.modules.configuration"a"class")
//@t c"jmethod"(a"JcUserConfigurationData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcUserConfigurationData"a"NAME")s"USER_CONFIGURATION_NAME")c"set"(c"sf"(a"JcUserConfigurationData"a"UNCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcCommonDataFileStrings"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION"))c"set"(c"sf"(a"JcUserConfigurationData"a"ENCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcCommonDataFileStrings"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION"))])
//@t c"jmethod"(a"JcUserConfigurationData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUserConfigurationData"a"jinit_JcUserConfigurationData"[]a"false"))])
//@t c"jmethod"(a"JcUserConfigurationData"a"i"a"jinit_JcUserConfigurationData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_user_configuration_data jinit_JcUserConfigurationData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_user_configuration_data jinit_JcUserConfigurationData/0
//@sf fx_n_a_m_e 0
//@sf fx_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n 1
//@sf fx_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n 2
primitive Jzjczuserzconfigurationzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserConfigurationData")?
  fun fx_n_a_m_e(): USize => 0
  fun fx_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n(): USize => 1
  fun fx_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n(): USize => 2
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_user_configuration_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_user_configuration_data() => i0xjinit_0_jc_user_configuration_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUserConfigurationData/0" => i0xjinit_0_jc_user_configuration_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("USER_CONFIGURATION_NAME"))?
      JR.sput(c, jd(c)?, fx_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n(), false, JR.getf(c, Jzjczcommonzdatazfilezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?
      JR.sput(c, jd(c)?, fx_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n(), false, JR.getf(c, Jzjczcommonzdatazfilezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczuserzconfigurationzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczuserzconfigurationzdata.jd(c)?, false)?; Jzjczuserzconfigurationzdata.i0xjinit_0_jc_user_configuration_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_user_configuration_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

