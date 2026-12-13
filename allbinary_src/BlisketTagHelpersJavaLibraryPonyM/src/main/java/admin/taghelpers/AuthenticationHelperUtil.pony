// Generated Code Do Not Modify

//@class JcAuthenticationHelperUtil class Jzjczauthenticationzhelperzutil
//@t c"jclass"(a"JcAuthenticationHelperUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcAuthenticationHelperUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAuthenticationHelperUtil"a"instance")c"new"(a"JcAuthenticationHelperUtil"[]))])
//@t c"jmethod"(a"JcAuthenticationHelperUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAuthenticationHelperUtil"a"jinit_JcAuthenticationHelperUtil"[]a"false"))])
//@t c"jmethod"(a"JcAuthenticationHelperUtil"a"i"a"jinit_JcAuthenticationHelperUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAuthenticationHelperUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAuthenticationHelperUtil"a"instance"))])
//@t c"jmethod"(a"JcAuthenticationHelperUtil"a"i"a"jm_isAuthorized"[a"l_authenticationHelper"a"l_filePath"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START"))c"str"(a"l_filePath"))a"this"s"isAuthorized()"]))][])c"local"(a"l_endIndex"c"send"(c"scall"(a"JcHttpRequestUtil"a"jm_getInstance"[])a"jm_getLastSeparatorIndex"[a"l_filePath"]))c"local"(a"l_fullPath"c"new"(a"JcAbPath"[c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[]))c"str"(c"send"(a"l_filePath"a"jm_substring"[i0a"l_endIndex"])))c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"local"(a"l_downloadFilePermissions"c"new"(a"JcHttpFilePermissions"[a"l_fullPath"]))c"local"(a"l_userRoles"c"send"(a"l_downloadFilePermissions"a"jm_getUserRoles"[]))c"local"(a"l_userRole"c"send"(a"l_authenticationHelper"a"jm_getRole"[]))c"local"(a"l_basicUserRole"c"send"(a"l_userRole"a"jm_getBasicUserRole"[]))c"if"(c"send"(a"l_userRoles"a"jm_contains"[a"l_basicUserRole"])[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Authorized"a"this"s"isAuthorized()"]))][])c"ret"(a"true")][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Not Authorized: ")c"str"(c"send"(a"l_basicUserRole"a"jm_toString"[])))a"this"s"isAuthorized()"]))][])c"ret"(a"false")])])
//@sel 0xjinit_0_jc_authentication_helper_util jinit_JcAuthenticationHelperUtil 0
//@sel 2xjm_0is_authorized jm_isAuthorized 2
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_authentication_helper_util jinit_JcAuthenticationHelperUtil/0
//@mi i2xjm_0is_authorized jm_isAuthorized/2
//@sf fxinstance 0
primitive Jzjczauthenticationzhelperzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAuthenticationHelperUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_authentication_helper_util() => true
    | JSel.n2xjm_0is_authorized() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_authentication_helper_util() => i0xjinit_0_jc_authentication_helper_util(c, t)?
    | JSel.n2xjm_0is_authorized() => i2xjm_0is_authorized(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAuthenticationHelperUtil/0" => i0xjinit_0_jc_authentication_helper_util(c, t)?
    | "jm_isAuthorized/2" => i2xjm_0is_authorized(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczauthenticationzhelperzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczauthenticationzhelperzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczauthenticationzhelperzutil.jd(c)?, false)?; Jzjczauthenticationzhelperzutil.i0xjinit_0_jc_authentication_helper_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_authentication_helper_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0is_authorized(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0authentication_helper: JV = a1
    var vl_0file_path: JV = a2
    var vl_0end_index: JV = c.n
    var vl_0full_path: JV = c.n
    var vl_0download_file_permissions: JV = c.n
    var vl_0user_roles: JV = c.n
    var vl_0user_role: JV = c.n
    var vl_0basic_user_role: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t())?)?, JR.str(c, vl_0file_path)?)?, jt, JS.s("isAuthorized()"))?
    end
    vl_0end_index = JSel.z1xjm_0get_last_separator_index(c, Jzjczhttpzrequestzutil.s0xjm_0get_instance(c)?, vl_0file_path)?
    vl_0full_path = Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?, JR.str(c, JSel.z2xjm_0substring(c, vl_0file_path, JI(0), vl_0end_index)?)?)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    vl_0download_file_permissions = Jzjczhttpzfilezpermissions.s1xjnew(c, vl_0full_path)?
    vl_0user_roles = JSel.z0xjm_0get_user_roles(c, vl_0download_file_permissions)?
    vl_0user_role = JSel.z0xjm_0get_role(c, vl_0authentication_helper)?
    vl_0basic_user_role = JSel.z0xjm_0get_basic_user_role(c, vl_0user_role)?
    if JR.tb(c, JSel.z1xjm_0contains(c, vl_0user_roles, vl_0basic_user_role)?)? then
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Authorized"), jt, JS.s("isAuthorized()"))?
      end
      if true then return JB(true) end
    else
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Not Authorized: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0basic_user_role)?)?)?, jt, JS.s("isAuthorized()"))?
      end
      if true then return JB(false) end
    end
    c.n

