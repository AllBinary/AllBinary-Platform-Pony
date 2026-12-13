// Generated Code Do Not Modify

//@class JcHttpFilePermissions class Jzjczhttpzfilezpermissions
//@t c"jclass"(a"JcHttpFilePermissions"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_file"a"null")c"="(a"f_userRoles"a"null")][]a"org.allbinary.logic.communication.http.file.upload"a"class")
//@t c"jmethod"(a"JcHttpFilePermissions"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHttpFilePermissions"a"s"a"jnew"[a"l_fullPath"][c"ret"(c"alloc"(a"JcHttpFilePermissions"a"jinit_JcHttpFilePermissions"[a"l_fullPath"]a"false"))])
//@t c"jmethod"(a"JcHttpFilePermissions"a"i"a"jinit_JcHttpFilePermissions"[a"l_fullPath"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_userRoles")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_file")c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[c"new"(a"JcAbPath"[c"send"(a"l_fullPath"a"jm_toFileSystemString"[])c"fld"(c"scall"(a"JcFileUploadData"a"jm_getInstance"[])a"f_FILE")])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Loading Privileges: ")c"str"(c"send"(a"l_fullPath"a"jm_toFileSystemString"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"if"(c"send"(a"this"a"jm_isFile"[])[c"do"(c"send"(c"fld"(a"this"a"f_userRoles")a"jm_add"[c"fld"(c"scall"(a"JcBasicUserRoleFactory"a"jm_getInstance"[])a"f_ADMINISTRATOR")]))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"User Roles: ")c"str"(c"fld"(a"this"a"f_userRoles")))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcHttpFilePermissions"a"i"a"jm_isFile"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_isFile"[]))])
//@t c"jmethod"(a"JcHttpFilePermissions"a"i"a"jm_getUserRoles"[][a"nop"c"ret"(c"fld"(a"this"a"f_userRoles"))])
//@sel 1xjinit_0_jc_http_file_permissions jinit_JcHttpFilePermissions 1
//@sel 0xjm_0is_file jm_isFile 0
//@sel 0xjm_0get_user_roles jm_getUserRoles 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0file f_file
//@fld f_0user_roles f_userRoles
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_http_file_permissions jinit_JcHttpFilePermissions/1
//@mi i0xjm_0is_file jm_isFile/0
//@mi i0xjm_0get_user_roles jm_getUserRoles/0
primitive Jzjczhttpzfilezpermissions is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHttpFilePermissions")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_http_file_permissions() => true
    | JSel.n0xjm_0is_file() => true
    | JSel.n0xjm_0get_user_roles() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_http_file_permissions() => i1xjinit_0_jc_http_file_permissions(c, t, a(0)?)?
    | JSel.n0xjm_0is_file() => i0xjm_0is_file(c, t)?
    | JSel.n0xjm_0get_user_roles() => i0xjm_0get_user_roles(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHttpFilePermissions/1" => i1xjinit_0_jc_http_file_permissions(c, t, a(0)?)?
    | "jm_isFile/0" => i0xjm_0is_file(c, t)?
    | "jm_getUserRoles/0" => i0xjm_0get_user_roles(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0full_path: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0full_path; Jzjczhttpzfilezpermissions.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczhttpzfilezpermissions.jd(c)?, false)?; Jzjczhttpzfilezpermissions.i1xjinit_0_jc_http_file_permissions(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_http_file_permissions(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0full_path: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0user_roles(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0file(), Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0to_file_system_string(c, vl_0full_path)?, JR.getf(c, Jzjczfilezuploadzdata.s0xjm_0get_instance(c)?, JFld.ff_0_f_i_l_e())?)?)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Loading Privileges: "))?, JR.str(c, JSel.z0xjm_0to_file_system_string(c, vl_0full_path)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    if JR.tb(c, JSel.z0xjm_0is_file(c, jt)?)? then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0user_roles())?, JR.getf(c, Jzjczbasiczuserzrolezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_d_m_i_n_i_s_t_r_a_t_o_r())?)?
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("User Roles: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0user_roles())?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun i0xjm_0is_file(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0is_file(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0get_user_roles(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0user_roles())? end
    c.n

