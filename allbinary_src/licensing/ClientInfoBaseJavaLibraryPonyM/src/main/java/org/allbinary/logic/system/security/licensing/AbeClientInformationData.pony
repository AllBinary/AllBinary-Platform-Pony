// Generated Code Do Not Modify

//@class JcAbeClientInformationData class Jzjczabezclientzinformationzdata
//@t c"jclass"(a"JcAbeClientInformationData"a"JObject"[][c"="(a"f_KEY"a"null")c"="(a"f_NAME"a"null")c"="(a"f_VERSION"a"null")c"="(a"f_SPECIALNAME"a"null")c"="(a"f_LICENSEID"a"null")c"="(a"f_LICENSE_TYPE"a"null")c"="(a"f_PREVIOUSLICENSEID"a"null")c"="(a"f_OSNAME"a"null")c"="(a"f_OSARCH"a"null")c"="(a"f_OSVERSION"a"null")c"="(a"f_OS"a"null")c"="(a"f_HARDWARE"a"null")c"="(a"f_LICENSESERVERS"a"null")c"="(a"f_NEWLICENSE"a"null")c"="(a"f_ISNEW"a"null")c"="(a"f_SPECIAL"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcAbeClientInformationData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAbeClientInformationData"a"instance")c"new"(a"JcAbeClientInformationData"[]))])
//@t c"jmethod"(a"JcAbeClientInformationData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAbeClientInformationData"a"instance"))])
//@t c"jmethod"(a"JcAbeClientInformationData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAbeClientInformationData"a"jinit_JcAbeClientInformationData"[]a"false"))])
//@t c"jmethod"(a"JcAbeClientInformationData"a"i"a"jinit_JcAbeClientInformationData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_KEY")s"KEY")c"set"(c"fld"(a"this"a"f_NAME")s"NAME")c"set"(c"fld"(a"this"a"f_VERSION")s"VERSION")c"set"(c"fld"(a"this"a"f_SPECIALNAME")s"SPECIALNAME")c"set"(c"fld"(a"this"a"f_LICENSEID")s"LICENSEID")c"set"(c"fld"(a"this"a"f_LICENSE_TYPE")s"LICENSETYPE")c"set"(c"fld"(a"this"a"f_PREVIOUSLICENSEID")s"PREVIOUSLICENSEID")c"set"(c"fld"(a"this"a"f_OSNAME")s"OSNAME")c"set"(c"fld"(a"this"a"f_OSARCH")s"OSARCH")c"set"(c"fld"(a"this"a"f_OSVERSION")s"OSVERSION")c"set"(c"fld"(a"this"a"f_OS")s"OS")c"set"(c"fld"(a"this"a"f_HARDWARE")s"HARDWARE")c"set"(c"fld"(a"this"a"f_LICENSESERVERS")s"LICENSESERVERS")c"set"(c"fld"(a"this"a"f_NEWLICENSE")s"NEWLICENSE")c"set"(c"fld"(a"this"a"f_ISNEW")s"ISNEW")c"set"(c"fld"(a"this"a"f_SPECIAL")s"SPECIAL")])
//@sel 0xjinit_0_jc_abe_client_information_data jinit_JcAbeClientInformationData 0
//@fld f_0_k_e_y f_KEY
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_v_e_r_s_i_o_n f_VERSION
//@fld f_0_s_p_e_c_i_a_l_n_a_m_e f_SPECIALNAME
//@fld f_0_l_i_c_e_n_s_e_i_d f_LICENSEID
//@fld f_0_l_i_c_e_n_s_e_0_t_y_p_e f_LICENSE_TYPE
//@fld f_0_p_r_e_v_i_o_u_s_l_i_c_e_n_s_e_i_d f_PREVIOUSLICENSEID
//@fld f_0_o_s_n_a_m_e f_OSNAME
//@fld f_0_o_s_a_r_c_h f_OSARCH
//@fld f_0_o_s_v_e_r_s_i_o_n f_OSVERSION
//@fld f_0_o_s f_OS
//@fld f_0_h_a_r_d_w_a_r_e f_HARDWARE
//@fld f_0_l_i_c_e_n_s_e_s_e_r_v_e_r_s f_LICENSESERVERS
//@fld f_0_n_e_w_l_i_c_e_n_s_e f_NEWLICENSE
//@fld f_0_i_s_n_e_w f_ISNEW
//@fld f_0_s_p_e_c_i_a_l f_SPECIAL
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_abe_client_information_data jinit_JcAbeClientInformationData/0
//@sf fxinstance 0
primitive Jzjczabezclientzinformationzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbeClientInformationData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_abe_client_information_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_abe_client_information_data() => i0xjinit_0_jc_abe_client_information_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbeClientInformationData/0" => i0xjinit_0_jc_abe_client_information_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczabezclientzinformationzdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczabezclientzinformationzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczabezclientzinformationzdata.jd(c)?, false)?; Jzjczabezclientzinformationzdata.i0xjinit_0_jc_abe_client_information_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_abe_client_information_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_k_e_y(), JS.s("KEY"))?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("NAME"))?
    JR.setf(c, jt, JFld.ff_0_v_e_r_s_i_o_n(), JS.s("VERSION"))?
    JR.setf(c, jt, JFld.ff_0_s_p_e_c_i_a_l_n_a_m_e(), JS.s("SPECIALNAME"))?
    JR.setf(c, jt, JFld.ff_0_l_i_c_e_n_s_e_i_d(), JS.s("LICENSEID"))?
    JR.setf(c, jt, JFld.ff_0_l_i_c_e_n_s_e_0_t_y_p_e(), JS.s("LICENSETYPE"))?
    JR.setf(c, jt, JFld.ff_0_p_r_e_v_i_o_u_s_l_i_c_e_n_s_e_i_d(), JS.s("PREVIOUSLICENSEID"))?
    JR.setf(c, jt, JFld.ff_0_o_s_n_a_m_e(), JS.s("OSNAME"))?
    JR.setf(c, jt, JFld.ff_0_o_s_a_r_c_h(), JS.s("OSARCH"))?
    JR.setf(c, jt, JFld.ff_0_o_s_v_e_r_s_i_o_n(), JS.s("OSVERSION"))?
    JR.setf(c, jt, JFld.ff_0_o_s(), JS.s("OS"))?
    JR.setf(c, jt, JFld.ff_0_h_a_r_d_w_a_r_e(), JS.s("HARDWARE"))?
    JR.setf(c, jt, JFld.ff_0_l_i_c_e_n_s_e_s_e_r_v_e_r_s(), JS.s("LICENSESERVERS"))?
    JR.setf(c, jt, JFld.ff_0_n_e_w_l_i_c_e_n_s_e(), JS.s("NEWLICENSE"))?
    JR.setf(c, jt, JFld.ff_0_i_s_n_e_w(), JS.s("ISNEW"))?
    JR.setf(c, jt, JFld.ff_0_s_p_e_c_i_a_l(), JS.s("SPECIAL"))?
    c.n

