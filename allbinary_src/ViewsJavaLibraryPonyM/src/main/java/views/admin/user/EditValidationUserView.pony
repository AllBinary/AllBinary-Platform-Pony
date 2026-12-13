// Generated Code Do Not Modify

//@class JcEditValidationUserView class Jzjczeditzvalidationzuserzview
//@t c"jclass"(a"JcEditValidationUserView"a"JcUserView"[a"JcValidationComponentInterface"][c"="(a"f_logUtil_EditValidationUserView"a"null")c"="(a"f_userName"a"null")][]a"views.admin.user"a"class")
//@t c"jmethod"(a"JcEditValidationUserView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcUserView"a"jclinit"[]))])
//@t c"jmethod"(a"JcEditValidationUserView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcEditValidationUserView"a"jinit_JcEditValidationUserView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcEditValidationUserView"a"i"a"jinit_JcEditValidationUserView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcUserView"a"jinit_JcUserView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_EditValidationUserView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_httpServletRequest"c"send"(c"send"(a"this"a"jm_getPageContext"[])a"jm_getRequest"[]))c"local"(a"l_hashMap"c"send"(c"new"(a"JcRequestParams"[a"l_httpServletRequest"])a"jm_toHashMap"[]))c"set"(c"fld"(a"this"a"f_userName")c"send"(c"new"(a"JcUserName"[a"l_hashMap"])a"jm_get"[]))])
//@t c"jmethod"(a"JcEditValidationUserView"a"i"a"jm_isValid"[][a"nop"c"try"([c"if"(c"eq"(c"send"(c"scall"(a"JcUserName"a"jm_getInstance"[])a"jm_isValid"[c"fld"(a"this"a"f_userName")])a"true")[c"set"(c"fld"(a"this"a"f_user")c"send"(c"scall"(a"JcUserEntityFactory"a"jm_getInstance"[])a"jm_getUser"[c"fld"(a"this"a"f_userName")]))c"if"(c"eq"(c"fld"(a"this"a"f_user")a"null")[c"ret"(a"false")][])][c"ret"(a"false")])c"ret"(c"send"(c"fld"(a"this"a"f_user")a"jm_isValid"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_EditValidationUserView")a"jm_put"[s"Failed to validate form"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcEditValidationUserView"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"eq"(c"send"(c"scall"(a"JcUserName"a"jm_getInstance"[])a"jm_isValid"[c"fld"(a"this"a"f_userName")])a"true")[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_EditValidationUserView")a"jm_putF"[s"User Name is valid"a"this"s"validationInfo()"]))][])c"set"(c"fld"(a"this"a"f_user")c"send"(c"scall"(a"JcUserEntityFactory"a"jm_getInstance"[])a"jm_getUser"[c"fld"(a"this"a"f_userName")]))c"if"(c"eq"(c"fld"(a"this"a"f_user")a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"User does not exist.<br />"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][])][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"User Name is not valid.<br />"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_user")a"jm_isValid"[])a"false")[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_EditValidationUserView")a"jm_putF"[s"User exists but is invalid - Probably manually modified"a"this"s"validationInfo()"]))][])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"User data is not valid - Please call administrator.<br />"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_user")a"jm_validationInfo"[])]))][])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_EditValidationUserView")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Validating Form")])]a"none")])
//@t c"jmethod"(a"JcEditValidationUserView"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcEditValidationUserView"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcEditValidationUserView"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"sup"(a"this"a"JcUserView"a"jm_getTransformInfoInterface"[]))])
//@sel 1xjinit_0_jc_edit_validation_user_view jinit_JcEditValidationUserView 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@fld f_0log_util_0_edit_validation_user_view f_logUtil_EditValidationUserView
//@fld f_0user_name f_userName
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_edit_validation_user_view jinit_JcEditValidationUserView/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
primitive Jzjczeditzvalidationzuserzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEditValidationUserView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_edit_validation_user_view() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_edit_validation_user_view() => i1xjinit_0_jc_edit_validation_user_view(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0get_transform_info_interface() => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcEditValidationUserView/1" => i1xjinit_0_jc_edit_validation_user_view(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczuserzview.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczeditzvalidationzuserzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczeditzvalidationzuserzview.jd(c)?, false)?; Jzjczeditzvalidationzuserzview.i1xjinit_0_jc_edit_validation_user_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_edit_validation_user_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0http_servlet_request: JV = c.n
    var vl_0hash_map: JV = c.n
    Jzjczuserzview.i1xjinit_0_jc_user_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_edit_validation_user_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    vl_0http_servlet_request = JSel.z0xjm_0get_request(c, JSel.z0xjm_0get_page_context(c, jt)?)?
    vl_0hash_map = JSel.z0xjm_0to_hash_map(c, Jzjczrequestzparams.s1xjnew(c, vl_0http_servlet_request)?)?
    JR.setf(c, jt, JFld.ff_0user_name(), JSel.z0xjm_0get(c, Jzjczuserzname.s1xjnew(c, vl_0hash_map)?)?)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.jeq(c, JSel.z1xjm_0is_valid(c, Jzjczuserzname.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0user_name())?)?, JB(true))? then
        JR.setf(c, jt, JFld.ff_0user(), JSel.z1xjm_0get_user(c, Jzjczuserzentityzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0user_name())?)?)?
        if JR.jeq(c, JR.getf(c, jt, JFld.ff_0user())?, c.n)? then
          if true then return JB(false) end
        end
      else
        if true then return JB(false) end
      end
      if true then return JSel.z0xjm_0is_valid(c, JR.getf(c, jt, JFld.ff_0user())?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_edit_validation_user_view())?, JS.s("Failed to validate form"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      if JR.jeq(c, JSel.z1xjm_0is_valid(c, Jzjczuserzname.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0user_name())?)?, JB(true))? then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_edit_validation_user_view())?, JS.s("User Name is valid"), jt, JS.s("validationInfo()"))?
        end
        JR.setf(c, jt, JFld.ff_0user(), JSel.z1xjm_0get_user(c, Jzjczuserzentityzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0user_name())?)?)?
        if JR.jeq(c, JR.getf(c, jt, JFld.ff_0user())?, c.n)? then
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("User does not exist.<br />"))?
          if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
        end
      else
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("User Name is not valid.<br />"))?
        if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
      end
      if JR.jeq(c, JSel.z0xjm_0is_valid(c, JR.getf(c, jt, JFld.ff_0user())?)?, JB(false))? then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_edit_validation_user_view())?, JS.s("User exists but is invalid - Probably manually modified"), jt, JS.s("validationInfo()"))?
        end
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("User data is not valid - Please call administrator.<br />"))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0validation_info(c, JR.getf(c, jt, JFld.ff_0user())?)?)?
      end
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_edit_validation_user_view())?, JS.s("Failed to generate validation error info"), jt, JS.s("validationInfo()"), vl_0e)?
        end
        if true then return JS.s("Error Validating Form") end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0to_validation_info_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i1xjm_0to_validation_info_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return c.n end
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczuserzview.jd(c)?, JSel.n0xjm_0get_transform_info_interface(), Array[JV])? end
    c.n

