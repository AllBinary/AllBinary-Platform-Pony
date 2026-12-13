// Generated Code Do Not Modify

//@class JcLicenseInitInfoUtil class Jzjczlicensezinitzinfozutil
//@t c"jclass"(a"JcLicenseInitInfoUtil"a"JObject"[][c"="(a"f_INITFILENAME"a"null")c"="(a"f_ABOUT"a"null")c"="(a"f_PRIVACY_POLICY"a"null")c"="(a"f_OFFICIAL_ALLBINARY_SERVICES_SERVER"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.init"a"class")
//@t c"jmethod"(a"JcLicenseInitInfoUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLicenseInitInfoUtil"a"instance")c"new"(a"JcLicenseInitInfoUtil"[]))])
//@t c"jmethod"(a"JcLicenseInitInfoUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLicenseInitInfoUtil"a"instance"))])
//@t c"jmethod"(a"JcLicenseInitInfoUtil"a"i"a"jm_setFilePath"[a"l_filePath"][a"nop"])
//@t c"jmethod"(a"JcLicenseInitInfoUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLicenseInitInfoUtil"a"jinit_JcLicenseInitInfoUtil"[]a"false"))])
//@t c"jmethod"(a"JcLicenseInitInfoUtil"a"i"a"jinit_JcLicenseInitInfoUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_INITFILENAME")s"licenseinitdata.dat")c"set"(c"fld"(a"this"a"f_ABOUT")s"about")c"set"(c"fld"(a"this"a"f_PRIVACY_POLICY")s"privacy_policy")c"set"(c"fld"(a"this"a"f_OFFICIAL_ALLBINARY_SERVICES_SERVER")s"https://services.allbinary.com/LicServ/serverssl.php")])
//@t c"jmethod"(a"JcLicenseInitInfoUtil"a"i"a"jm_write"[a"l_initData"][a"nop"])
//@t c"jmethod"(a"JcLicenseInitInfoUtil"a"i"a"jm_read"[][a"nop"c"ret"(c"send"(a"this"a"jm_readAgain"[i0]))])
//@t c"jmethod"(a"JcLicenseInitInfoUtil"a"i"a"jm_readAgain"[a"l_initializeCounter"][a"nop"c"local"(a"l_licenseInitInfo"c"new"(a"JcLicenseInitInfo"[]))c"do"(c"send"(a"l_licenseInitInfo"a"jm_clearServers"[]))c"do"(c"send"(a"l_licenseInitInfo"a"jm_addServer"[c"fld"(a"this"a"f_OFFICIAL_ALLBINARY_SERVICES_SERVER")]))c"ret"(a"l_licenseInitInfo")])
//@sel 1xjm_0set_file_path jm_setFilePath 1
//@sel 0xjinit_0_jc_license_init_info_util jinit_JcLicenseInitInfoUtil 0
//@sel 1xjm_0write jm_write 1
//@sel 0xjm_0read jm_read 0
//@sel 1xjm_0read_again jm_readAgain 1
//@fld f_0_i_n_i_t_f_i_l_e_n_a_m_e f_INITFILENAME
//@fld f_0_a_b_o_u_t f_ABOUT
//@fld f_0_p_r_i_v_a_c_y_0_p_o_l_i_c_y f_PRIVACY_POLICY
//@fld f_0_o_f_f_i_c_i_a_l_0_a_l_l_b_i_n_a_r_y_0_s_e_r_v_i_c_e_s_0_s_e_r_v_e_r f_OFFICIAL_ALLBINARY_SERVICES_SERVER
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i1xjm_0set_file_path jm_setFilePath/1
//@mi i0xjinit_0_jc_license_init_info_util jinit_JcLicenseInitInfoUtil/0
//@mi i1xjm_0write jm_write/1
//@mi i0xjm_0read jm_read/0
//@mi i1xjm_0read_again jm_readAgain/1
//@sf fxinstance 0
primitive Jzjczlicensezinitzinfozutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLicenseInitInfoUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0set_file_path() => true
    | JSel.n0xjinit_0_jc_license_init_info_util() => true
    | JSel.n1xjm_0write() => true
    | JSel.n0xjm_0read() => true
    | JSel.n1xjm_0read_again() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0set_file_path() => i1xjm_0set_file_path(c, t, a(0)?)?
    | JSel.n0xjinit_0_jc_license_init_info_util() => i0xjinit_0_jc_license_init_info_util(c, t)?
    | JSel.n1xjm_0write() => i1xjm_0write(c, t, a(0)?)?
    | JSel.n0xjm_0read() => i0xjm_0read(c, t)?
    | JSel.n1xjm_0read_again() => i1xjm_0read_again(c, t, a(0)?)?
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
    | "jm_setFilePath/1" => i1xjm_0set_file_path(c, t, a(0)?)?
    | "jinit_JcLicenseInitInfoUtil/0" => i0xjinit_0_jc_license_init_info_util(c, t)?
    | "jm_write/1" => i1xjm_0write(c, t, a(0)?)?
    | "jm_read/0" => i0xjm_0read(c, t)?
    | "jm_readAgain/1" => i1xjm_0read_again(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlicensezinitzinfozutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0set_file_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlicensezinitzinfozutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlicensezinitzinfozutil.jd(c)?, false)?; Jzjczlicensezinitzinfozutil.i0xjinit_0_jc_license_init_info_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_license_init_info_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_i_n_i_t_f_i_l_e_n_a_m_e(), JS.s("licenseinitdata.dat"))?
    JR.setf(c, jt, JFld.ff_0_a_b_o_u_t(), JS.s("about"))?
    JR.setf(c, jt, JFld.ff_0_p_r_i_v_a_c_y_0_p_o_l_i_c_y(), JS.s("privacy_policy"))?
    JR.setf(c, jt, JFld.ff_0_o_f_f_i_c_i_a_l_0_a_l_l_b_i_n_a_r_y_0_s_e_r_v_i_c_e_s_0_s_e_r_v_e_r(), JS.s("https://services.allbinary.com/LicServ/serverssl.php"))?
    c.n
  fun i1xjm_0write(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0init_data: JV = a1
    c.n
  fun i0xjm_0read(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0read_again(c, jt, JI(0))? end
    c.n
  fun i1xjm_0read_again(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0initialize_counter: JV = a1
    var vl_0license_init_info: JV = c.n
    vl_0license_init_info = Jzjczlicensezinitzinfo.s0xjnew(c)?
    JSel.z0xjm_0clear_servers(c, vl_0license_init_info)?
    JSel.z1xjm_0add_server(c, vl_0license_init_info, JR.getf(c, jt, JFld.ff_0_o_f_f_i_c_i_a_l_0_a_l_l_b_i_n_a_r_y_0_s_e_r_v_i_c_e_s_0_s_e_r_v_e_r())?)?
    if true then return vl_0license_init_info end
    c.n

