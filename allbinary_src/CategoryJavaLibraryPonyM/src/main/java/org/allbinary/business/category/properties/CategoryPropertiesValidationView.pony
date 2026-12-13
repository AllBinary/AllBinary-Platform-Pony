// Generated Code Do Not Modify

//@class JcCategoryPropertiesValidationView class Jzjczcategoryzpropertieszvalidationzview
//@t c"jclass"(a"JcCategoryPropertiesValidationView"a"JcCategoryPropertiesView"[a"JcValidationInterface"][c"="(a"f_logUtil"a"null")][]a"org.allbinary.business.category.properties"a"class")
//@t c"jmethod"(a"JcCategoryPropertiesValidationView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCategoryPropertiesView"a"jclinit"[]))])
//@t c"jmethod"(a"JcCategoryPropertiesValidationView"a"s"a"jnew"[a"l_categoryPropertiesInterface"][c"ret"(c"alloc"(a"JcCategoryPropertiesValidationView"a"jinit_JcCategoryPropertiesValidationView"[a"l_categoryPropertiesInterface"]a"false"))])
//@t c"jmethod"(a"JcCategoryPropertiesValidationView"a"i"a"jinit_JcCategoryPropertiesValidationView"[a"l_categoryPropertiesInterface"][a"nop"c"do"(c"nv"(a"this"a"JcCategoryPropertiesView"a"jinit_JcCategoryPropertiesView"[a"l_categoryPropertiesInterface"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCategoryPropertiesValidationView"a"i"a"jm_isValid"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_categoryPropertiesInterface")a"jm_isValid"[]))])
//@t c"jmethod"(a"JcCategoryPropertiesValidationView"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_categoryPropertiesInterface")a"jm_validationInfo"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to generate validation info error"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Validating Data")])]a"none")])
//@t c"jmethod"(a"JcCategoryPropertiesValidationView"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcCategoryPropertiesValidationView"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@sel 1xjinit_0_jc_category_properties_validation_view jinit_JcCategoryPropertiesValidationView 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_category_properties_validation_view jinit_JcCategoryPropertiesValidationView/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
primitive Jzjczcategoryzpropertieszvalidationzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCategoryPropertiesValidationView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_category_properties_validation_view() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_category_properties_validation_view() => i1xjinit_0_jc_category_properties_validation_view(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCategoryPropertiesValidationView/1" => i1xjinit_0_jc_category_properties_validation_view(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcategoryzpropertieszview.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_properties_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0category_properties_interface; Jzjczcategoryzpropertieszvalidationzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcategoryzpropertieszvalidationzview.jd(c)?, false)?; Jzjczcategoryzpropertieszvalidationzview.i1xjinit_0_jc_category_properties_validation_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_category_properties_validation_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_properties_interface: JV = a1
    Jzjczcategoryzpropertieszview.i1xjinit_0_jc_category_properties_view(c, jt, vl_0category_properties_interface)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0is_valid(c, JR.getf(c, jt, JFld.ff_0category_properties_interface())?)? end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0validation_info(c, JR.getf(c, jt, JFld.ff_0category_properties_interface())?)?)?
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to generate validation info error"), jt, JS.s("validationInfo()"), vl_0e)?
        end
        if true then return JS.s("Error Validating Data") end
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

