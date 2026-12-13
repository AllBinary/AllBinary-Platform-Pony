// Generated Code Do Not Modify

//@class JcHttpFileUploadUtil class Jzjczhttpzfilezuploadzutil
//@t c"jclass"(a"JcHttpFileUploadUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.http.file.upload"a"class")
//@t c"jmethod"(a"JcHttpFileUploadUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHttpFileUploadUtil"a"instance")c"new"(a"JcHttpFileUploadUtil"[]))])
//@t c"jmethod"(a"JcHttpFileUploadUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcHttpFileUploadUtil"a"instance"))])
//@t c"jmethod"(a"JcHttpFileUploadUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHttpFileUploadUtil"a"jinit_JcHttpFileUploadUtil"[]a"false"))])
//@t c"jmethod"(a"JcHttpFileUploadUtil"a"i"a"jinit_JcHttpFileUploadUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcHttpFileUploadUtil"a"i"a"jm_isValid"[a"l_anyType"][a"nop"c"if"(c"and"(c"ne"(a"l_anyType"a"null")c"not"(c"isstr"(a"l_anyType")))[c"if"(c"inst"(a"l_anyType"a"JcFileItem")[c"ret"(a"true")][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Object Not Instance Of FileItem but is: ")c"str"(c"scall"(a"JcClassUtil"a"jm_viewAll"[a"l_anyType"c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")])))]))])][])c"ret"(a"false")])
//@t c"jmethod"(a"JcHttpFileUploadUtil"a"s"a"jm_log"[a"l_fileItem"][c"ret"(c"overload"(c"static"(a"JcHttpFileUploadUtil")[a"jm_log__1"a"jm_log__2"][[a"L:JcFileItemStream"][a"L:JcFileItem"]][a"l_fileItem"]))])
//@t c"jmethod"(a"JcHttpFileUploadUtil"a"s"a"jm_log__1"[a"l_fileItem"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"FileItem Log:"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Content Type:"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_fileItem"a"jm_getContentType"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Field Name:"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_fileItem"a"jm_getFieldName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Name:"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_fileItem"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Size:"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Not Calculated Yet"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTP")])[c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"scall"(a"JcHttpFileUploadUtil"a"jm_getInstance"[])s"log()"]))][])])
//@t c"jmethod"(a"JcHttpFileUploadUtil"a"s"a"jm_log__2"[a"l_fileItem"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"FileItem Log:"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Content Type:"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_fileItem"a"jm_getContentType"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Field Name:"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_fileItem"a"jm_getFieldName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Name:"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_fileItem"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Size:"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"conv"(a"l"c"send"(a"l_fileItem"a"jm_getSize"[]))]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"scall"(a"JcHttpFileUploadUtil"a"jm_getInstance"[])s"log()"]))][])])
//@sel 0xjinit_0_jc_http_file_upload_util jinit_JcHttpFileUploadUtil 0
//@sel 1xjm_0is_valid jm_isValid 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0log jm_log/1
//@ms s1xjm_0log_0_01 jm_log__1/1
//@ms s1xjm_0log_0_02 jm_log__2/1
//@mi i0xjinit_0_jc_http_file_upload_util jinit_JcHttpFileUploadUtil/0
//@mi i1xjm_0is_valid jm_isValid/1
//@sf fxinstance 0
primitive Jzjczhttpzfilezuploadzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHttpFileUploadUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_http_file_upload_util() => true
    | JSel.n1xjm_0is_valid() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_http_file_upload_util() => i0xjinit_0_jc_http_file_upload_util(c, t)?
    | JSel.n1xjm_0is_valid() => i1xjm_0is_valid(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_log/1" => s1xjm_0log(c, a(0)?)?
    | "jm_log__1/1" => s1xjm_0log_0_01(c, a(0)?)?
    | "jm_log__2/1" => s1xjm_0log_0_02(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHttpFileUploadUtil/0" => i0xjinit_0_jc_http_file_upload_util(c, t)?
    | "jm_isValid/1" => i1xjm_0is_valid(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczhttpzfilezuploadzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczhttpzfilezuploadzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhttpzfilezuploadzutil.jd(c)?, false)?; Jzjczhttpzfilezuploadzutil.i0xjinit_0_jc_http_file_upload_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_http_file_upload_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0is_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    if ((not JR.jeq(c, vl_0any_type, c.n)?) and (not JR.isstr(c, vl_0any_type)?)) then
      if JR.inst(c, vl_0any_type, "JcFileItem")? then
        if true then return JB(true) end
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Object Not Instance Of FileItem but is: "))?, JR.str(c, Jzjczclasszutil.s2xjm_0view_all(c, vl_0any_type, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?)?)?)?)?
      end
    end
    if true then return JB(false) end
    c.n
  fun s1xjm_0log(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_item: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0file_item; match JR.overloadpick(c, "jm_log__1 jm_log__2", "L:JcFileItemStream L:JcFileItem", [as JV: jo1])? | 1 => Jzjczhttpzfilezuploadzutil.s1xjm_0log_0_01(c, jo1)? | 2 => Jzjczhttpzfilezuploadzutil.s1xjm_0log_0_02(c, jo1)? else c.n end) end
    c.n
  fun s1xjm_0log_0_01(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_item: JV = a1
    var vl_0log_util: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0common_seps: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("FileItem Log:"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Content Type:"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_content_type(c, vl_0file_item)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Field Name:"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_field_name(c, vl_0file_item)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Name:"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0file_item)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Size:"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Not Calculated Yet"))?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p())?)?)? then
      JSel.z3xjm_0put_f(c, vl_0log_util, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, Jzjczhttpzfilezuploadzutil.s0xjm_0get_instance(c)?, JS.s("log()"))?
    end
    c.n
  fun s1xjm_0log_0_02(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_item: JV = a1
    var vl_0log_util: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0common_seps: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("FileItem Log:"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Content Type:"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_content_type(c, vl_0file_item)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Field Name:"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_field_name(c, vl_0file_item)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Name:"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0file_item)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Size:"))?
    JSel.z1xjm_0appendlong(c, vl_0string_buffer, JR.conv(c, JSel.z0xjm_0get_size(c, vl_0file_item)?, 'l')?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
      JSel.z3xjm_0put_f(c, vl_0log_util, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, Jzjczhttpzfilezuploadzutil.s0xjm_0get_instance(c)?, JS.s("log()"))?
    end
    c.n

