// Generated Code Do Not Modify

//@class JcFREEBLISKET_PATH_GLOBALS class Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs
//@t c"jclass"(a"JcFREEBLISKET_PATH_GLOBALS"a"JObject"[][c"="(a"f_INSTALLPATH"a"null")c"="(a"f_XSLPATH"a"null")c"="(a"f_TEMPLATEPATH"a"null")c"="(a"f_STYLEPATH"a"null")c"="(a"f_THEMEPATH"a"null")c"="(a"f_DBINITPATH"a"null")c"="(a"f_LINEDATAPATH"a"null")c"="(a"f_CONFIGURATIONPATH"a"null")c"="(a"f_USERCONFIGURATIONPATH"a"null")c"="(a"f_CONTEXTCONFIGURATIONPATH"a"null")c"="(a"f_LICENSEERRORPAGE"a"null")c"="(a"f_ERRORPAGE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.globals"a"class")
//@t c"jmethod"(a"JcFREEBLISKET_PATH_GLOBALS"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFREEBLISKET_PATH_GLOBALS"a"instance")c"new"(a"JcFREEBLISKET_PATH_GLOBALS"[]))])
//@t c"jmethod"(a"JcFREEBLISKET_PATH_GLOBALS"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFREEBLISKET_PATH_GLOBALS"a"instance"))])
//@t c"jmethod"(a"JcFREEBLISKET_PATH_GLOBALS"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFREEBLISKET_PATH_GLOBALS"a"jinit_JcFREEBLISKET_PATH_GLOBALS"[]a"false"))])
//@t c"jmethod"(a"JcFREEBLISKET_PATH_GLOBALS"a"i"a"jinit_JcFREEBLISKET_PATH_GLOBALS"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_TEMPLATEPATH")c"cat"(c"str"(s"template")c"str"(c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR"))))c"set"(c"fld"(a"this"a"f_STYLEPATH")c"cat"(c"str"(c"cat"(c"str"(c"fld"(a"this"a"f_TEMPLATEPATH"))c"str"(s"style")))c"str"(c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR"))))c"set"(c"fld"(a"this"a"f_THEMEPATH")c"cat"(c"str"(c"cat"(c"str"(c"fld"(a"this"a"f_STYLEPATH"))c"str"(s"theme")))c"str"(c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR"))))c"set"(c"fld"(a"this"a"f_DBINITPATH")c"cat"(c"str"(c"cat"(c"str"(c"fld"(c"scall"(a"JcPATH_GLOBALS"a"jm_getInstance"[])a"f_INIT_PATH"))c"str"(s"db")))c"str"(c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR"))))c"set"(c"fld"(a"this"a"f_LINEDATAPATH")c"cat"(c"str"(c"cat"(c"str"(c"fld"(c"scall"(a"JcPATH_GLOBALS"a"jm_getInstance"[])a"f_INIT_PATH"))c"str"(s"lineData")))c"str"(c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR"))))c"set"(c"fld"(a"this"a"f_LICENSEERRORPAGE")s"LicensingError.jsp")c"set"(c"fld"(a"this"a"f_ERRORPAGE")s"Error.jsp")c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"install"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"set"(c"fld"(a"this"a"f_INSTALLPATH")c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcPATH_GLOBALS"a"jm_getInstance"[])a"f_INIT_PATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"views"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"set"(c"fld"(a"this"a"f_XSLPATH")c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_XSLPATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"configuration"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"set"(c"fld"(a"this"a"f_CONFIGURATIONPATH")c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_CONFIGURATIONPATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"user"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"set"(c"fld"(a"this"a"f_USERCONFIGURATIONPATH")c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_CONFIGURATIONPATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"context"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"set"(c"fld"(a"this"a"f_CONTEXTCONFIGURATIONPATH")c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))])
//@sel 0xjinit_0_jc_f_r_e_e_b_l_i_s_k_e_t_0_p_a_t_h_0_g_l_o_b_a_l_s jinit_JcFREEBLISKET_PATH_GLOBALS 0
//@fld f_0_i_n_s_t_a_l_l_p_a_t_h f_INSTALLPATH
//@fld f_0_x_s_l_p_a_t_h f_XSLPATH
//@fld f_0_t_e_m_p_l_a_t_e_p_a_t_h f_TEMPLATEPATH
//@fld f_0_s_t_y_l_e_p_a_t_h f_STYLEPATH
//@fld f_0_t_h_e_m_e_p_a_t_h f_THEMEPATH
//@fld f_0_d_b_i_n_i_t_p_a_t_h f_DBINITPATH
//@fld f_0_l_i_n_e_d_a_t_a_p_a_t_h f_LINEDATAPATH
//@fld f_0_c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h f_CONFIGURATIONPATH
//@fld f_0_u_s_e_r_c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h f_USERCONFIGURATIONPATH
//@fld f_0_c_o_n_t_e_x_t_c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h f_CONTEXTCONFIGURATIONPATH
//@fld f_0_l_i_c_e_n_s_e_e_r_r_o_r_p_a_g_e f_LICENSEERRORPAGE
//@fld f_0_e_r_r_o_r_p_a_g_e f_ERRORPAGE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_f_r_e_e_b_l_i_s_k_e_t_0_p_a_t_h_0_g_l_o_b_a_l_s jinit_JcFREEBLISKET_PATH_GLOBALS/0
//@sf fxinstance 0
primitive Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFREEBLISKET_PATH_GLOBALS")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_f_r_e_e_b_l_i_s_k_e_t_0_p_a_t_h_0_g_l_o_b_a_l_s() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_f_r_e_e_b_l_i_s_k_e_t_0_p_a_t_h_0_g_l_o_b_a_l_s() => i0xjinit_0_jc_f_r_e_e_b_l_i_s_k_e_t_0_p_a_t_h_0_g_l_o_b_a_l_s(c, t)?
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
    | "jinit_JcFREEBLISKET_PATH_GLOBALS/0" => i0xjinit_0_jc_f_r_e_e_b_l_i_s_k_e_t_0_p_a_t_h_0_g_l_o_b_a_l_s(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.s0xjnew(c)?)?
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
    if true then return (Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.jd(c)?, false)?; Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.i0xjinit_0_jc_f_r_e_e_b_l_i_s_k_e_t_0_p_a_t_h_0_g_l_o_b_a_l_s(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_f_r_e_e_b_l_i_s_k_e_t_0_p_a_t_h_0_g_l_o_b_a_l_s(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_t_e_m_p_l_a_t_e_p_a_t_h(), JR.cat(c, JR.str(c, JS.s("template"))?, JR.str(c, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?)?)?
    JR.setf(c, jt, JFld.ff_0_s_t_y_l_e_p_a_t_h(), JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_t_e_m_p_l_a_t_e_p_a_t_h())?)?, JR.str(c, JS.s("style"))?)?)?, JR.str(c, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?)?)?
    JR.setf(c, jt, JFld.ff_0_t_h_e_m_e_p_a_t_h(), JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_t_y_l_e_p_a_t_h())?)?, JR.str(c, JS.s("theme"))?)?)?, JR.str(c, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?)?)?
    JR.setf(c, jt, JFld.ff_0_d_b_i_n_i_t_p_a_t_h(), JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.getf(c, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_i_t_0_p_a_t_h())?)?, JR.str(c, JS.s("db"))?)?)?, JR.str(c, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?)?)?
    JR.setf(c, jt, JFld.ff_0_l_i_n_e_d_a_t_a_p_a_t_h(), JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.getf(c, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_i_t_0_p_a_t_h())?)?, JR.str(c, JS.s("lineData"))?)?)?, JR.str(c, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?)?)?
    JR.setf(c, jt, JFld.ff_0_l_i_c_e_n_s_e_e_r_r_o_r_p_a_g_e(), JS.s("LicensingError.jsp"))?
    JR.setf(c, jt, JFld.ff_0_e_r_r_o_r_p_a_g_e(), JS.s("Error.jsp"))?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("install"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0_i_n_s_t_a_l_l_p_a_t_h(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_i_t_0_p_a_t_h())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("views"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0_x_s_l_p_a_t_h(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_x_s_l_p_a_t_h())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("configuration"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0_c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("user"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0_u_s_e_r_c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("context"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0_c_o_n_t_e_x_t_c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    c.n

