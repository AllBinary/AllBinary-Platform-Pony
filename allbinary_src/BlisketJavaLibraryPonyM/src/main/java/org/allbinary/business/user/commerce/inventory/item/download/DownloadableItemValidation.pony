// Generated Code Do Not Modify

//@class JcDownloadableItemValidation class Jzjczdownloadablezitemzvalidation
//@t c"jclass"(a"JcDownloadableItemValidation"a"JcValidation"[][c"="(a"f_logUtil"a"null")c"="(a"f_downloadableItem"a"null")][]a"org.allbinary.business.user.commerce.inventory.item.download"a"class")
//@t c"jmethod"(a"JcDownloadableItemValidation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcValidation"a"jclinit"[]))])
//@t c"jmethod"(a"JcDownloadableItemValidation"a"s"a"jnew"[a"l_downloadableItem"][c"ret"(c"alloc"(a"JcDownloadableItemValidation"a"jinit_JcDownloadableItemValidation"[a"l_downloadableItem"]a"false"))])
//@t c"jmethod"(a"JcDownloadableItemValidation"a"i"a"jinit_JcDownloadableItemValidation"[a"l_downloadableItem"][a"nop"c"do"(c"nv"(a"this"a"JcValidation"a"jinit_JcValidation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_downloadableItem")a"l_downloadableItem")])
//@t c"jmethod"(a"JcDownloadableItemValidation"a"i"a"jm_isValid"[][a"nop"c"try"([c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getId"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getId"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getId"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"ret"(a"false")][])c"if"(c"and"(c"ne"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getId"[])a"null")c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isNumber"[c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getId"[])])))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getSystem"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getSystem"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getSystem"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXSTRING")))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getPlatform"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getPlatform"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getPlatform"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXSTRING")))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getSpecialName"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getSpecialName"[])a"jm_length"[])i0))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getSpecialName"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXSTRING")))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getVersion"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getVersion"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getVersion"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXSTRING")))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getChanges"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getChanges"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getChanges"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXBLOB")))[c"ret"(a"false")][])c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getSize"[])a"null")[c"ret"(a"false")][c"local"(a"l_size"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getSize"[])a"jm_toString"[]))c"if"(c"or"(c"cmp"(a"lt"c"send"(a"l_size"a"jm_length"[])i1)c"cmp"(a"gt"c"send"(a"l_size"a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"ret"(a"false")][])])c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getValidTime"[])a"null")[c"ret"(a"false")][c"local"(a"l_size"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getValidTime"[])a"jm_toString"[]))c"if"(c"or"(c"cmp"(a"lt"c"send"(a"l_size"a"jm_length"[])i1)c"cmp"(a"gt"c"send"(a"l_size"a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"ret"(a"false")][])])c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getRetries"[])a"null")[c"ret"(a"false")][c"local"(a"l_size"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getRetries"[])a"jm_toString"[]))c"if"(c"or"(c"cmp"(a"lt"c"send"(a"l_size"a"jm_length"[])i1)c"cmp"(a"gt"c"send"(a"l_size"a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"ret"(a"false")][])])c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to validate form"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcDownloadableItemValidation"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getId"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getId"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getId"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Id is invalid. Must be number < "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"sf"(a"JcAbSqlData"a"MAXNUM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" and > 0 digits.<br/>"]))][])c"if"(c"and"(c"ne"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getId"[])a"null")c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isNumber"[c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getId"[])])))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Id is invalid. Must be > 0.<br/>"]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getSystem"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getSystem"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getSystem"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXSTRING")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"System value is invalid. Must be < "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"sf"(a"JcAbSqlData"a"MAXSTRING")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" and > 0 characters long.<br/>"]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getPlatform"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getPlatform"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getPlatform"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXSTRING")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Platform value is invalid. Must be < "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"sf"(a"JcAbSqlData"a"MAXSTRING")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" and > 0 characters long.<br/>"]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getSpecialName"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getSpecialName"[])a"jm_length"[])i0))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getSpecialName"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXSTRING")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Special Name value is invalid. Must be < "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"sf"(a"JcAbSqlData"a"MAXSTRING")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" and > 0 characters long.<br/>"]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getVersion"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getVersion"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getVersion"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXSTRING")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Version value is invalid. Must be < "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"sf"(a"JcAbSqlData"a"MAXSTRING")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" and > 0 characters long.<br/>"]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getChanges"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getChanges"[])a"jm_length"[])i0))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getChanges"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXBLOB")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Changes value is invalid. Must be < "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"sf"(a"JcAbSqlData"a"MAXBLOB")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" and >= 0 characters long.<br/>"]))][])c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getSize"[])a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"File Size is null"]))][c"local"(a"l_size"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getSize"[])a"jm_toString"[]))c"if"(c"or"(c"cmp"(a"lt"c"send"(a"l_size"a"jm_length"[])i1)c"cmp"(a"gt"c"send"(a"l_size"a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"File Size is invalid. Must be number < "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"sf"(a"JcAbSqlData"a"MAXNUM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" and > 0 digits.<br/>"]))][])])c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getValidTime"[])a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Valid Time is null"]))][c"local"(a"l_size"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getValidTime"[])a"jm_toString"[]))c"if"(c"or"(c"cmp"(a"lt"c"send"(a"l_size"a"jm_length"[])i1)c"cmp"(a"gt"c"send"(a"l_size"a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Valid Time is invalid. Must be number < "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"sf"(a"JcAbSqlData"a"MAXNUM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" and > 0 digits.<br/>"]))][])])c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getRetries"[])a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Retries is null"]))][c"local"(a"l_size"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getRetries"[])a"jm_toString"[]))c"if"(c"or"(c"cmp"(a"lt"c"send"(a"l_size"a"jm_length"[])i1)c"cmp"(a"gt"c"send"(a"l_size"a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Retries is invalid. Must be number < "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"sf"(a"JcAbSqlData"a"MAXNUM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" and > 0 digits.<br/>"]))][])])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Validating Form")])]a"none")])
//@t c"jmethod"(a"JcDownloadableItemValidation"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcDownloadableItemValidation"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_document"a"null")c"not"(c"inst"(a"l_document"a"JcDocument")))])[c"ret"(c"sup"(a"this"a"JcValidation"a"jm_toValidationInfoNode"[a"l_document"]))][])c"ret"(a"null")])
//@sel 1xjinit_0_jc_downloadable_item_validation jinit_JcDownloadableItemValidation 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@fld f_0log_util f_logUtil
//@fld f_0downloadable_item f_downloadableItem
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_downloadable_item_validation jinit_JcDownloadableItemValidation/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
primitive Jzjczdownloadablezitemzvalidation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDownloadableItemValidation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_downloadable_item_validation() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_downloadable_item_validation() => i1xjinit_0_jc_downloadable_item_validation(c, t, a(0)?)?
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
    | "jinit_JcDownloadableItemValidation/1" => i1xjinit_0_jc_downloadable_item_validation(c, t, a(0)?)?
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
      Jzjczvalidation.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0downloadable_item: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0downloadable_item; Jzjczdownloadablezitemzvalidation.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczdownloadablezitemzvalidation.jd(c)?, false)?; Jzjczdownloadablezitemzvalidation.i1xjinit_0_jc_downloadable_item_validation(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_downloadable_item_validation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0downloadable_item: JV = a1
    Jzjczvalidation.i0xjinit_0_jc_validation(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0downloadable_item(), vl_0downloadable_item)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if ((JR.jeq(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
        if true then return JB(false) end
      end
      if ((not JR.jeq(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?, c.n)?) and (not JR.tb(c, JSel.z1xjm_0is_number(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?)?)) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_system(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_system(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_system(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_platform(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_platform(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_platform(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_special_name(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_special_name(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JI(0))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_special_name(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_version(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_version(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_version(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_changes(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_changes(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_changes(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?) then
        if true then return JB(false) end
      end
      if JR.jeq(c, JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?, c.n)? then
        if true then return JB(false) end
      else
        vl_0size = JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?
        if (JR.lt(c, JSel.z0xjm_0length(c, vl_0size)?, JI(1))? or JR.gt(c, JSel.z0xjm_0length(c, vl_0size)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
          if true then return JB(false) end
        end
      end
      if JR.jeq(c, JSel.z0xjm_0get_valid_time(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?, c.n)? then
        if true then return JB(false) end
      else
        vl_0size = JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_valid_time(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?
        if (JR.lt(c, JSel.z0xjm_0length(c, vl_0size)?, JI(1))? or JR.gt(c, JSel.z0xjm_0length(c, vl_0size)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
          if true then return JB(false) end
        end
      end
      if JR.jeq(c, JSel.z0xjm_0get_retries(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?, c.n)? then
        if true then return JB(false) end
      else
        vl_0size = JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_retries(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?
        if (JR.lt(c, JSel.z0xjm_0length(c, vl_0size)?, JI(1))? or JR.gt(c, JSel.z0xjm_0length(c, vl_0size)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
          if true then return JB(false) end
        end
      end
      if true then return JB(true) end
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
    var vl_0size: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      if ((JR.jeq(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Id is invalid. Must be number < "))?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" and > 0 digits.<br/>"))?
      end
      if ((not JR.jeq(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?, c.n)?) and (not JR.tb(c, JSel.z1xjm_0is_number(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?)?)) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Id is invalid. Must be > 0.<br/>"))?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_system(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_system(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_system(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("System value is invalid. Must be < "))?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" and > 0 characters long.<br/>"))?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_platform(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_platform(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_platform(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Platform value is invalid. Must be < "))?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" and > 0 characters long.<br/>"))?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_special_name(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_special_name(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JI(0))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_special_name(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Special Name value is invalid. Must be < "))?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" and > 0 characters long.<br/>"))?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_version(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_version(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_version(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Version value is invalid. Must be < "))?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" and > 0 characters long.<br/>"))?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_changes(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_changes(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JI(0))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_changes(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Changes value is invalid. Must be < "))?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" and >= 0 characters long.<br/>"))?
      end
      if JR.jeq(c, JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?, c.n)? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("File Size is null"))?
      else
        vl_0size = JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?
        if (JR.lt(c, JSel.z0xjm_0length(c, vl_0size)?, JI(1))? or JR.gt(c, JSel.z0xjm_0length(c, vl_0size)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("File Size is invalid. Must be number < "))?
          JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" and > 0 digits.<br/>"))?
        end
      end
      if JR.jeq(c, JSel.z0xjm_0get_valid_time(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?, c.n)? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Valid Time is null"))?
      else
        vl_0size = JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_valid_time(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?
        if (JR.lt(c, JSel.z0xjm_0length(c, vl_0size)?, JI(1))? or JR.gt(c, JSel.z0xjm_0length(c, vl_0size)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Valid Time is invalid. Must be number < "))?
          JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" and > 0 digits.<br/>"))?
        end
      end
      if JR.jeq(c, JSel.z0xjm_0get_retries(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?, c.n)? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Retries is null"))?
      else
        vl_0size = JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_retries(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?
        if (JR.lt(c, JSel.z0xjm_0length(c, vl_0size)?, JI(1))? or JR.gt(c, JSel.z0xjm_0length(c, vl_0size)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Retries is invalid. Must be number < "))?
          JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" and > 0 digits.<br/>"))?
        end
      end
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

