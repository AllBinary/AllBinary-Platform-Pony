// Generated Code Do Not Modify

//@class JcLogoValidation class Jzjczlogozvalidation
//@t c"jclass"(a"JcLogoValidation"a"JcValidation"[a"JcDomNodeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_logoFileItem"a"null")c"="(a"f_logoAbPath"a"null")c"="(a"f_logoFile"a"null")c"="(a"f_isFile"a"false")][]a"org.allbinary.logic.visual.transform.template.customizer.widgets.logo"a"class")
//@t c"jmethod"(a"JcLogoValidation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcValidation"a"jclinit"[]))])
//@t c"jmethod"(a"JcLogoValidation"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLogoValidation"a"jinit_JcLogoValidation"[]a"false"))])
//@t c"jmethod"(a"JcLogoValidation"a"i"a"jinit_JcLogoValidation"[][a"nop"c"do"(c"nv"(a"this"a"JcValidation"a"jinit_JcValidation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isFile")a"false")c"set"(c"fld"(a"this"a"f_logoAbPath")a"null")c"set"(c"fld"(a"this"a"f_logoFile")a"null")])
//@t c"jmethod"(a"JcLogoValidation"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcLogoValidation"a"jinit_JcLogoValidation"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcLogoValidation"a"i"a"jinit_JcLogoValidation"[a"l_node"][c"ret"(c"overload"(a"this"[a"jinit_JcLogoValidation__1"a"jinit_JcLogoValidation__2"][[a"L:JcNode"][a"L:JcHashMap"]][a"l_node"]))])
//@t c"jmethod"(a"JcLogoValidation"a"i"a"jinit_JcLogoValidation__1"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JcValidation"a"jinit_JcValidation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isFile")a"false")c"set"(c"fld"(a"this"a"f_logoAbPath")c"new"(a"JcAbPath"[c"send"(c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcLogoData"a"jm_getInstance"[])a"f_IMAGEPATH")c"send"(a"l_node"a"jm_getChildNodes"[])])a"jm_getNodeValue"[])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"set"(c"fld"(a"this"a"f_logoFile")c"send"(c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcLogoData"a"jm_getInstance"[])a"f_IMAGEFILENAME")c"send"(a"l_node"a"jm_getChildNodes"[])])a"jm_getNodeValue"[]))])
//@t c"jmethod"(a"JcLogoValidation"a"i"a"jinit_JcLogoValidation__2"[a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JcValidation"a"jinit_JcValidation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isFile")a"true")c"do"(c"send"(a"this"a"jm_getFormData"[a"l_hashMap"]))])
//@t c"jmethod"(a"JcLogoValidation"a"i"a"jm_getFormData"[a"l_hashMap"][a"nop"c"set"(c"fld"(a"this"a"f_logoFileItem")c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"scall"(a"JcLogoData"a"jm_getInstance"[])a"f_IMAGE")]))c"set"(c"fld"(a"this"a"f_logoAbPath")c"new"(a"JcAbPath"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"scall"(a"JcLogoData"a"jm_getInstance"[])a"f_IMAGEPATH")])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"if"(c"ne"(c"fld"(a"this"a"f_logoFileItem")a"null")[c"set"(c"fld"(a"this"a"f_logoFile")c"send"(c"scall"(a"JcHttpRequestUtil"a"jm_getInstance"[])a"jm_generateFileName"[c"send"(c"fld"(a"this"a"f_logoFileItem")a"jm_getName"[])]))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"HashMap: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_hashMap"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nLogoFileName: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_logoFile")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"getFormData()"]))][])])
//@t c"jmethod"(a"JcLogoValidation"a"i"a"jm_isValid"[][a"nop"c"try"([c"local"(a"l_valid"a"true")c"local"(a"l_fileData"c"scall"(a"JcFileData"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"LogoValidation"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isValidRequired"[c"send"(c"fld"(a"this"a"f_logoAbPath")a"jm_toString"[])i0i512]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"logoPath is invalid: ")c"str"(c"send"(c"fld"(a"this"a"f_logoAbPath")a"jm_toString"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"false")][])c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isValidRequired"[c"fld"(a"this"a"f_logoFile")c"fld"(a"l_fileData"a"f_MINLEN")c"fld"(a"l_fileData"a"f_MAXLEN")]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"logoFile is invalid: ")c"str"(c"fld"(a"this"a"f_logoFile")))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"false")][])c"if"(c"fld"(a"this"a"f_isFile")[c"if"(c"eq"(c"fld"(a"this"a"f_logoFileItem")a"null")[c"ret"(a"false")][])c"if"(c"or"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_logoFileItem")a"jm_getSize"[])c"fld"(a"l_fileData"a"f_MAXIMAGEFILESIZE"))c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_logoFileItem")a"jm_getSize"[])c"fld"(a"l_fileData"a"f_MINIMAGEFILESIZE")))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Image File Is Not The Right Size. ")c"str"(c"fld"(a"l_fileData"a"f_MINIMAGEFILESIZE"))))c"str"(s"< > ")))c"str"(c"fld"(a"l_fileData"a"f_MAXIMAGEFILESIZE")))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"false")][])][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Logo Validation: ")c"str"(a"l_valid"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"l_valid")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to validate form"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcLogoValidation"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Logo is not valid."]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Validating Form")])]a"none")])
//@t c"jmethod"(a"JcLogoValidation"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcLogoValidation"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_document"a"null")c"not"(c"inst"(a"l_document"a"JcDocument")))])[c"ret"(c"sup"(a"this"a"JcValidation"a"jm_toValidationInfoNode"[a"l_document"]))][])c"ret"(a"null")])
//@t c"jmethod"(a"JcLogoValidation"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcLogoData"a"jm_getInstance"[])a"f_IMAGE")c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")]))c"if"(c"ne"(c"fld"(a"this"a"f_logoFile")a"null")[c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcLogoData"a"jm_getInstance"[])a"f_IMAGEPATH")c"send"(c"fld"(a"this"a"f_logoAbPath")a"jm_toString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcLogoData"a"jm_getInstance"[])a"f_IMAGEFILENAME")c"fld"(a"this"a"f_logoFile")]))][c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcLogoData"a"jm_getInstance"[])a"f_IMAGEPATH")a"null"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcLogoData"a"jm_getInstance"[])a"f_IMAGEFILENAME")c"fld"(a"this"a"f_logoFile")]))])c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcLogoValidation"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_hashMap"c"send"(a"this"a"jm_toHashMap"[]))c"ret"(c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"fld"(c"scall"(a"JcLogoData"a"jm_getInstance"[])a"f_NAME")a"l_hashMap"]))])
//@t c"jmethod"(a"JcLogoValidation"a"i"a"jm_processLogoFile"[][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Processing logoFile: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_logoAbPath")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_logoFile")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"processLogoFile()"]))][])c"do"(c"send"(c"new"(a"JcLogoImageFileUtil"[c"fld"(a"this"a"f_logoAbPath")c"fld"(a"this"a"f_logoFile")])a"jm_saveFiles"[c"fld"(a"this"a"f_logoFileItem")]))])
//@sel 0xjinit_0_jc_logo_validation jinit_JcLogoValidation 0
//@sel 1xjinit_0_jc_logo_validation jinit_JcLogoValidation 1
//@sel 1xjinit_0_jc_logo_validation_0_01 jinit_JcLogoValidation__1 1
//@sel 1xjinit_0_jc_logo_validation_0_02 jinit_JcLogoValidation__2 1
//@sel 1xjm_0get_form_data jm_getFormData 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0process_logo_file jm_processLogoFile 0
//@fld f_0log_util f_logUtil
//@fld f_0logo_file_item f_logoFileItem
//@fld f_0logo_ab_path f_logoAbPath
//@fld f_0logo_file f_logoFile
//@fld f_0is_file f_isFile
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_logo_validation jinit_JcLogoValidation/0
//@mi i1xjinit_0_jc_logo_validation jinit_JcLogoValidation/1
//@mi i1xjinit_0_jc_logo_validation_0_01 jinit_JcLogoValidation__1/1
//@mi i1xjinit_0_jc_logo_validation_0_02 jinit_JcLogoValidation__2/1
//@mi i1xjm_0get_form_data jm_getFormData/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0process_logo_file jm_processLogoFile/0
primitive Jzjczlogozvalidation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogoValidation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_logo_validation() => true
    | JSel.n1xjinit_0_jc_logo_validation() => true
    | JSel.n1xjinit_0_jc_logo_validation_0_01() => true
    | JSel.n1xjinit_0_jc_logo_validation_0_02() => true
    | JSel.n1xjm_0get_form_data() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0process_logo_file() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_logo_validation() => i0xjinit_0_jc_logo_validation(c, t)?
    | JSel.n1xjinit_0_jc_logo_validation() => i1xjinit_0_jc_logo_validation(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_logo_validation_0_01() => i1xjinit_0_jc_logo_validation_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_logo_validation_0_02() => i1xjinit_0_jc_logo_validation_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0get_form_data() => i1xjm_0get_form_data(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0process_logo_file() => i0xjm_0process_logo_file(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLogoValidation/0" => i0xjinit_0_jc_logo_validation(c, t)?
    | "jinit_JcLogoValidation/1" => i1xjinit_0_jc_logo_validation(c, t, a(0)?)?
    | "jinit_JcLogoValidation__1/1" => i1xjinit_0_jc_logo_validation_0_01(c, t, a(0)?)?
    | "jinit_JcLogoValidation__2/1" => i1xjinit_0_jc_logo_validation_0_02(c, t, a(0)?)?
    | "jm_getFormData/1" => i1xjm_0get_form_data(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_processLogoFile/0" => i0xjm_0process_logo_file(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvalidation.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlogozvalidation.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlogozvalidation.jd(c)?, false)?; Jzjczlogozvalidation.i0xjinit_0_jc_logo_validation(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_logo_validation(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczvalidation.i0xjinit_0_jc_validation(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_file(), JB(false))?
    JR.setf(c, jt, JFld.ff_0logo_ab_path(), c.n)?
    JR.setf(c, jt, JFld.ff_0logo_file(), c.n)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node; Jzjczlogozvalidation.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczlogozvalidation.jd(c)?, false)?; Jzjczlogozvalidation.i1xjinit_0_jc_logo_validation(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_logo_validation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_logo_validation_0_01(); JSel.n1xjinit_0_jc_logo_validation_0_02()], "jinit_JcLogoValidation__1 jinit_JcLogoValidation__2", "L:JcNode L:JcHashMap", [as JV: vl_0node])? end
    c.n
  fun i1xjinit_0_jc_logo_validation_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    Jzjczvalidation.i0xjinit_0_jc_validation(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_file(), JB(false))?
    JR.setf(c, jt, JFld.ff_0logo_ab_path(), Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0get_node_value(c, Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjczlogozdata.s0xjm_0get_instance(c)?, JFld.ff_0_i_m_a_g_e_p_a_t_h())?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
    JR.setf(c, jt, JFld.ff_0logo_file(), JSel.z0xjm_0get_node_value(c, Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjczlogozdata.s0xjm_0get_instance(c)?, JFld.ff_0_i_m_a_g_e_f_i_l_e_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?)?)?
    c.n
  fun i1xjinit_0_jc_logo_validation_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    Jzjczvalidation.i0xjinit_0_jc_validation(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_file(), JB(true))?
    JSel.z1xjm_0get_form_data(c, jt, vl_0hash_map)?
    c.n
  fun i1xjm_0get_form_data(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0string_buffer: JV = c.n
    JR.setf(c, jt, JFld.ff_0logo_file_item(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, Jzjczlogozdata.s0xjm_0get_instance(c)?, JFld.ff_0_i_m_a_g_e())?)?)?
    JR.setf(c, jt, JFld.ff_0logo_ab_path(), Jzjczabzpath.s2xjnew(c, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, Jzjczlogozdata.s0xjm_0get_instance(c)?, JFld.ff_0_i_m_a_g_e_p_a_t_h())?)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0logo_file_item())?, c.n)?) then
      JR.setf(c, jt, JFld.ff_0logo_file(), JSel.z1xjm_0generate_file_name(c, Jzjczhttpzrequestzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0logo_file_item())?)?)?)?
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("HashMap: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nLogoFileName: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0logo_file())?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("getFormData()"))?
    end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0valid: JV = c.n
    var vl_0file_data: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0valid = JB(true)
      vl_0file_data = Jzjczfilezdata.s0xjm_0get_instance(c)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("LogoValidation"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      end
      if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0logo_ab_path())?)?, JI(0), JI(512))?)?) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("logoPath is invalid: "))?, JR.str(c, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0logo_ab_path())?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
        end
        if true then return JB(false) end
      end
      if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0logo_file())?, JR.getf(c, vl_0file_data, JFld.ff_0_m_i_n_l_e_n())?, JR.getf(c, vl_0file_data, JFld.ff_0_m_a_x_l_e_n())?)?)?) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("logoFile is invalid: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0logo_file())?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
        end
        if true then return JB(false) end
      end
      if JR.tb(c, JR.getf(c, jt, JFld.ff_0is_file())?)? then
        if JR.jeq(c, JR.getf(c, jt, JFld.ff_0logo_file_item())?, c.n)? then
          if true then return JB(false) end
        end
        if (JR.gt(c, JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0logo_file_item())?)?, JR.getf(c, vl_0file_data, JFld.ff_0_m_a_x_i_m_a_g_e_f_i_l_e_s_i_z_e())?)? or JR.lt(c, JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0logo_file_item())?)?, JR.getf(c, vl_0file_data, JFld.ff_0_m_i_n_i_m_a_g_e_f_i_l_e_s_i_z_e())?)?) then
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Image File Is Not The Right Size. "))?, JR.str(c, JR.getf(c, vl_0file_data, JFld.ff_0_m_i_n_i_m_a_g_e_f_i_l_e_s_i_z_e())?)?)?)?, JR.str(c, JS.s("< > "))?)?)?, JR.str(c, JR.getf(c, vl_0file_data, JFld.ff_0_m_a_x_i_m_a_g_e_f_i_l_e_s_i_z_e())?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
          end
          if true then return JB(false) end
        end
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Logo Validation: "))?, JR.str(c, vl_0valid)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      end
      if true then return vl_0valid end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to validate form"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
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
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Logo is not valid."))?
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to generate validation error info"), jt, JS.s("validationInfo()"), vl_0e)?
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
    if ((not JR.jeq(c, vl_0document, c.n)?) and (not JR.inst(c, vl_0document, "JcDocument")?)) then
      if true then return JR.supsend(c, jt, Jzjczvalidation.jd(c)?, JSel.n1xjm_0to_validation_info_node(), [as JV: vl_0document])? end
    end
    if true then return c.n end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_util: JV = c.n
    var vl_0hash_map: JV = c.n
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczlogozdata.s0xjm_0get_instance(c)?, JFld.ff_0_i_m_a_g_e())?, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0logo_file())?, c.n)?) then
      JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczlogozdata.s0xjm_0get_instance(c)?, JFld.ff_0_i_m_a_g_e_p_a_t_h())?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0logo_ab_path())?)?)?
      JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczlogozdata.s0xjm_0get_instance(c)?, JFld.ff_0_i_m_a_g_e_f_i_l_e_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0logo_file())?)?
    else
      JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczlogozdata.s0xjm_0get_instance(c)?, JFld.ff_0_i_m_a_g_e_p_a_t_h())?, c.n)?
      JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczlogozdata.s0xjm_0get_instance(c)?, JFld.ff_0_i_m_a_g_e_f_i_l_e_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0logo_file())?)?
    end
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0to_hash_map(c, jt)?
    if true then return Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.getf(c, Jzjczlogozdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, vl_0hash_map)? end
    c.n
  fun i0xjm_0process_logo_file(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Processing logoFile: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0logo_ab_path())?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0logo_file())?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("processLogoFile()"))?
    end
    JSel.z1xjm_0save_files(c, Jzjczlogozimagezfilezutil.s2xjnew(c, JR.getf(c, jt, JFld.ff_0logo_ab_path())?, JR.getf(c, jt, JFld.ff_0logo_file())?)?, JR.getf(c, jt, JFld.ff_0logo_file_item())?)?
    c.n

