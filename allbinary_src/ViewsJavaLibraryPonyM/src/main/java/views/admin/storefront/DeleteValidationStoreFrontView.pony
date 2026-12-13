// Generated Code Do Not Modify

//@class JcDeleteValidationStoreFrontView class Jzjczdeletezvalidationzstorezfrontzview
//@t c"jclass"(a"JcDeleteValidationStoreFrontView"a"JcStoreFrontComponent"[a"JcValidationComponentInterface"][c"="(a"f_logUtil_DeleteValidationStoreFrontView"a"null")][]a"views.admin.storefront"a"class")
//@t c"jmethod"(a"JcDeleteValidationStoreFrontView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcStoreFrontComponent"a"jclinit"[]))])
//@t c"jmethod"(a"JcDeleteValidationStoreFrontView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcDeleteValidationStoreFrontView"a"jinit_JcDeleteValidationStoreFrontView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcDeleteValidationStoreFrontView"a"i"a"jinit_JcDeleteValidationStoreFrontView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcStoreFrontComponent"a"jinit_JcStoreFrontComponent"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_DeleteValidationStoreFrontView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcDeleteValidationStoreFrontView"a"i"a"jm_isValid"[][a"nop"c"try"([c"local"(a"l_valid"a"true")c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_newStoreFrontInterface")a"jm_isNameValid"[])a"false")[c"set"(a"l_valid"a"false")][])c"if"(c"eq"(c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(c"fld"(a"this"a"f_newStoreFrontInterface")a"jm_getName"[])])a"null")[c"set"(a"l_valid"a"false")][])c"set"(c"fld"(a"this"a"f_newStoreFrontInterface")c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(c"fld"(a"this"a"f_newStoreFrontInterface")a"jm_getName"[])]))c"ret"(a"l_valid")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_DeleteValidationStoreFrontView")a"jm_put"[s"Failed to validate form"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcDeleteValidationStoreFrontView"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_newStoreFrontInterface")a"jm_isNameValid"[])a"false")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_newStoreFrontInterface")a"jm_nameValidationInfo"[])]))][])c"if"(c"eq"(c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(c"fld"(a"this"a"f_newStoreFrontInterface")a"jm_getName"[])])a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"fld"(a"this"a"f_newStoreFrontInterface"))c"str"(s" does not exist.<br>"))]))][])c"ret"(s"Unkown Error")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_DeleteValidationStoreFrontView")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Validating Form")])]a"none")])
//@t c"jmethod"(a"JcDeleteValidationStoreFrontView"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcDeleteValidationStoreFrontView"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcDeleteValidationStoreFrontView"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"sup"(a"this"a"JcStoreFrontComponent"a"jm_getTransformInfoInterface"[]))])
//@sel 1xjinit_0_jc_delete_validation_store_front_view jinit_JcDeleteValidationStoreFrontView 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@fld f_0log_util_0_delete_validation_store_front_view f_logUtil_DeleteValidationStoreFrontView
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_delete_validation_store_front_view jinit_JcDeleteValidationStoreFrontView/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
primitive Jzjczdeletezvalidationzstorezfrontzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDeleteValidationStoreFrontView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_delete_validation_store_front_view() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_delete_validation_store_front_view() => i1xjinit_0_jc_delete_validation_store_front_view(c, t, a(0)?)?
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
    | "jinit_JcDeleteValidationStoreFrontView/1" => i1xjinit_0_jc_delete_validation_store_front_view(c, t, a(0)?)?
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
      Jzjczstorezfrontzcomponent.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczdeletezvalidationzstorezfrontzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczdeletezvalidationzstorezfrontzview.jd(c)?, false)?; Jzjczdeletezvalidationzstorezfrontzview.i1xjinit_0_jc_delete_validation_store_front_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_delete_validation_store_front_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczstorezfrontzcomponent.i1xjinit_0_jc_store_front_component(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_delete_validation_store_front_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0valid: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0valid = JB(true)
      if JR.jeq(c, JSel.z0xjm_0is_name_valid(c, JR.getf(c, jt, JFld.ff_0new_store_front_interface())?)?, JB(false))? then
        vl_0valid = JB(false)
      end
      if JR.jeq(c, Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0new_store_front_interface())?)?)?, c.n)? then
        vl_0valid = JB(false)
      end
      JR.setf(c, jt, JFld.ff_0new_store_front_interface(), Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0new_store_front_interface())?)?)?)?
      if true then return vl_0valid end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_delete_validation_store_front_view())?, JS.s("Failed to validate form"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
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
      if JR.jeq(c, JSel.z0xjm_0is_name_valid(c, JR.getf(c, jt, JFld.ff_0new_store_front_interface())?)?, JB(false))? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0name_validation_info(c, JR.getf(c, jt, JFld.ff_0new_store_front_interface())?)?)?
      end
      if JR.jeq(c, Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0new_store_front_interface())?)?)?, c.n)? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0new_store_front_interface())?)?, JR.str(c, JS.s(" does not exist.<br>"))?)?)?
      end
      if true then return JS.s("Unkown Error") end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_delete_validation_store_front_view())?, JS.s("Failed to generate validation error info"), jt, JS.s("validationInfo()"), vl_0e)?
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
    if true then return JR.supsend(c, jt, Jzjczstorezfrontzcomponent.jd(c)?, JSel.n0xjm_0get_transform_info_interface(), Array[JV])? end
    c.n

