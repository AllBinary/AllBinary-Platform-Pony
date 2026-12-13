// Generated Code Do Not Modify

//@class JcGlobals class Jzjczglobals
//@t c"jclass"(a"JcGlobals"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.globals"a"class")
//@t c"jmethod"(a"JcGlobals"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGlobals"a"instance")c"new"(a"JcGlobals"[]))])
//@t c"jmethod"(a"JcGlobals"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGlobals"a"instance"))])
//@t c"jmethod"(a"JcGlobals"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGlobals"a"jinit_JcGlobals"[]a"false"))])
//@t c"jmethod"(a"JcGlobals"a"i"a"jinit_JcGlobals"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcGlobals"a"i"a"jm_init"[a"l_classLoader"a"l_pathString"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_appUrlGlobals"c"new"(a"JcAppUrlGlobals"[]))c"do"(c"send"(a"l_appUrlGlobals"a"jm_setWebappPath"[a"l_pathString"]))c"do"(c"scall"(a"JcURLGLOBALS"a"jm_init"[a"l_appUrlGlobals"]))c"do"(c"scall"(a"JcWebappClassLoaderInfo"a"jm_setLoader"[a"l_classLoader"]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Setting Up AllBinary System Configuration Args: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_pathString"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" ClassLoader: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"l_classLoader"a"jm_getClass"[])a"jm_getName"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_INIT")]))c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_pathString"])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"No Path Provided. Using Process Path: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_pathString"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_EQUALS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_INIT")]))][])c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Webapp Path Set To: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_INIT")]))])
//@sel 0xjinit_0_jc_globals jinit_JcGlobals 0
//@sel 2xjm_0init jm_init 2
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_globals jinit_JcGlobals/0
//@mi i2xjm_0init jm_init/2
//@sf fxinstance 0
primitive Jzjczglobals is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGlobals")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_globals() => true
    | JSel.n2xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_globals() => i0xjinit_0_jc_globals(c, t)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcGlobals/0" => i0xjinit_0_jc_globals(c, t)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczglobals.s0xjnew(c)?)?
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
    if true then return (Jzjczglobals.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczglobals.jd(c)?, false)?; Jzjczglobals.i0xjinit_0_jc_globals(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_globals(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0class_loader: JV = a1
    var vl_0path_string: JV = a2
    var vl_0common_strings: JV = c.n
    var vl_0app_url_globals: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0string_validation_util: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0app_url_globals = Jzjczappzurlzglobals.s0xjnew(c)?
    JSel.z1xjm_0set_webapp_path(c, vl_0app_url_globals, vl_0path_string)?
    Jzjczuzrzlzgzlzozbzazlzs.s1xjm_0init(c, vl_0app_url_globals)?
    Jzjczwebappzclasszloaderzinfo.s1xjm_0set_loader(c, vl_0class_loader)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Setting Up AllBinary System Configuration Args: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0path_string)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" ClassLoader: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, vl_0class_loader)?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_i_t())?)?
    vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0path_string)?)? then
      JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("No Path Provided. Using Process Path: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0path_string)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_e_q_u_a_l_s())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_i_t())?)?
    end
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Webapp Path Set To: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_i_t())?)?
    c.n

