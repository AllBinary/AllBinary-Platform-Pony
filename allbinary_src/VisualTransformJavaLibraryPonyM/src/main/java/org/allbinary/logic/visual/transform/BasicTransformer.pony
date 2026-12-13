// Generated Code Do Not Modify

//@class JcBasicTransformer class Jzjczbasicztransformer
//@t c"jclass"(a"JcBasicTransformer"a"JcAbTransformer"[][c"="(a"f_logUtil_BasicTransformer"a"null")c"="(a"f_streamUtil"a"null")c"="(a"f_abeClientInformation"a"null")][]a"org.allbinary.logic.visual.transform"a"class")
//@t c"jmethod"(a"JcBasicTransformer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbTransformer"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicTransformer"a"s"a"jnew"[a"l_abeClientInformation"a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcBasicTransformer"a"jinit_JcBasicTransformer"[a"l_abeClientInformation"a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcBasicTransformer"a"i"a"jinit_JcBasicTransformer"[a"l_abeClientInformation"a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcAbTransformer"a"jinit_JcAbTransformer"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_BasicTransformer")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_streamUtil")c"scall"(a"JcStreamUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")a"l_abeClientInformation")c"do"(c"send"(a"this"a"jm_setTemplateAsInputStream"[]))])
//@t c"jmethod"(a"JcBasicTransformer"a"i"a"jm_setEncryptedTemplateFileAsInputStream"[a"l_file"][a"nop"c"local"(a"l_outputStream"a"null")c"local"(a"l_inputStream"a"null")c"try"([c"set"(a"l_outputStream"c"new"(a"JcByteArrayOutputStream"[]))c"set"(a"l_inputStream"c"scall"(a"JcAbFileInputStream"a"jm_createFromAbFile"[a"l_file"]))c"set"(a"l_outputStream"c"send"(c"fld"(a"this"a"f_streamUtil")a"jm_get"[a"l_inputStream"a"l_outputStream"c"newarr"([i16384]i0)]))c"local"(a"l_abCrypt"c"new"(a"JcAbCrypt"[c"sf"(a"JcKeySpecFactory"a"DESEDE")c"send"(c"scall"(a"JcAbKeys"a"jm_getInstance"[])a"jm_getKey"[c"fld"(a"this"a"f_abeClientInformation")c"send"(a"l_file"a"jm_getAbsolutePath"[])])]))c"local"(a"l_decrypted"c"send"(a"l_abCrypt"a"jm_decrypt"[c"send"(a"l_outputStream"a"jm_toByteArray"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicTransformer")a"jm_putF"[c"cat"(c"str"(c"jesc"(s"Decrypted Template: \\n"))c"str"(c"rt"(a"newString"[a"l_decrypted"])))a"this"s"setEncryptedTemplateFileAsInputStream(file)"]))][])c"do"(c"send"(a"this"a"jm_setInputStream"[c"new"(a"JcByteArrayInputStream"[a"l_decrypted"])]))c"do"(c"send"(a"this"a"jm_setURIResolver"[c"new"(a"JcBasicUriResolver"[c"fld"(c"scall"(a"JcTransformInfoTemplateData"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION")])]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Failed to get Encrypted File: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_file"a"jm_getPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s" \\nName:")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_file"a"jm_getName"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicTransformer")a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"setEncryptedTemplateFileAsInputStream()"a"l_e"]))][])c"throw"(a"l_e")])][c"do"(c"send"(c"fld"(a"this"a"f_streamUtil")a"jm_close"[a"l_outputStream"]))c"do"(c"send"(c"fld"(a"this"a"f_streamUtil")a"jm_close"[a"l_inputStream"]))])])
//@t c"jmethod"(a"JcBasicTransformer"a"i"a"jm_setEncryptedTemplateAsInputStream"[][a"nop"c"local"(a"l_outputStream"a"null")c"local"(a"l_inputStream"a"null")c"try"([c"set"(a"l_outputStream"c"new"(a"JcByteArrayOutputStream"[]))c"set"(a"l_inputStream"c"new"(a"JcByteArrayInputStream"[c"send"(c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getTemplate"[])a"jm_getBytes"[])]))c"set"(a"l_outputStream"c"send"(c"fld"(a"this"a"f_streamUtil")a"jm_get"[a"l_inputStream"a"l_outputStream"c"newarr"([i16384]i0)]))c"local"(a"l_abCrypt"c"new"(a"JcAbCrypt"[c"sf"(a"JcKeySpecFactory"a"DESEDE")c"send"(c"scall"(a"JcAbKeys"a"jm_getInstance"[])a"jm_getKey"[c"fld"(a"this"a"f_abeClientInformation")c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getName"[])])]))c"local"(a"l_decrypted"c"send"(a"l_abCrypt"a"jm_decrypt"[c"send"(a"l_outputStream"a"jm_toByteArray"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicTransformer")a"jm_putF"[c"cat"(c"str"(c"jesc"(s"Decrypted Template: \\n"))c"str"(c"send"(a"l_decrypted"a"jm_toString"[])))a"this"s"setEncryptedTemplateAsInputStream()"]))][])c"do"(c"send"(a"this"a"jm_setInputStream"[c"new"(a"JcByteArrayInputStream"[a"l_decrypted"])]))c"do"(c"send"(a"this"a"jm_setURIResolver"[c"new"(a"JcBasicUriResolver"[c"fld"(c"scall"(a"JcTransformInfoTemplateData"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION")])]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicTransformer")a"jm_put"[c"cat"(c"str"(s"Failed to set with template: ")c"str"(c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getTemplateFilePath"[])))a"this"s"setEncryptedTemplateFileAsInputStream()"a"l_e"]))][])c"throw"(a"l_e")])][c"do"(c"send"(c"fld"(a"this"a"f_streamUtil")a"jm_close"[a"l_outputStream"]))c"do"(c"send"(c"fld"(a"this"a"f_streamUtil")a"jm_close"[a"l_inputStream"]))])])
//@t c"jmethod"(a"JcBasicTransformer"a"i"a"jm_setTemplateAsInputStream"[][a"nop"c"local"(a"l_inputStream"a"null")c"local"(a"l_outputStream"a"null")c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicTransformer")a"jm_putF"[c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_log"[])a"this"s"setTemplateAsInputStream()"]))][])c"local"(a"l_transformInfoTemplateData"c"scall"(a"JcTransformInfoTemplateData"a"jm_getInstance"[]))c"local"(a"l_pathUtil"c"scall"(a"JcPathUtil"a"jm_getInstance"[]))c"if"(c"ne"(c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getTemplateFilePath"[])a"null")[c"local"(a"l_extension"c"send"(a"l_pathUtil"a"jm_getExtensionWithAbPath"[c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getTemplateFilePath"[])]))c"local"(a"l_filePath"c"send"(a"l_pathUtil"a"jm_getWithoutExtensionWithAbPath"[c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getTemplateFilePath"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicTransformer")a"jm_putF"[c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_log"[])a"this"s"setTemplateAsInputStream()"]))][])c"if"(c"eq"(c"send"(a"l_extension"a"jm_compareTo"[c"fld"(a"l_transformInfoTemplateData"a"f_UNCRYPTED_EXTENSION")])i0)[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_filePath"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_EXTENSION_SEP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_transformInfoTemplateData"a"f_ENCRYPTED_EXTENSION")]))c"local"(a"l_encFile"c"scall"(a"JcAbFile"a"jm_createAbFile"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicTransformer")a"jm_putF"[c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_log"[])a"this"s"setTemplateAsInputStream()"]))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORY")])[c"set"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Encrypted Template File isFile="]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"l_encFile"a"jm_isFile"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nEncTemplateFilePath: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_encFile"a"jm_getPath"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicTransformer")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"setTemplateAsInputStream()"]))][])c"if"(c"send"(a"l_encFile"a"jm_isFile"[])[c"do"(c"send"(a"this"a"jm_setEncryptedTemplateFileAsInputStream"[a"l_encFile"]))a"ret"][c"local"(a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getTemplateFilePath"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicTransformer")a"jm_putF"[c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_log"[])a"this"s"setTemplateAsInputStream()"]))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicTransformer")a"jm_putF"[c"cat"(c"str"(s"Template File isFile=")c"str"(c"send"(a"l_file"a"jm_isFile"[])))a"this"s"setTemplateAsInputStream()"]))][])c"if"(c"send"(a"l_file"a"jm_isFile"[])[c"set"(a"l_inputStream"c"scall"(a"JcAbFileInputStream"a"jm_createFromAbFile"[a"l_file"]))c"set"(a"l_outputStream"c"new"(a"JcByteArrayOutputStream"[]))c"set"(a"l_outputStream"c"send"(c"fld"(a"this"a"f_streamUtil")a"jm_get"[a"l_inputStream"a"l_outputStream"c"newarr"([i16384]i0)]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicTransformer")a"jm_putF"[c"cat"(c"str"(s"Template: ")c"str"(c"send"(a"l_outputStream"a"jm_toString"[])))a"this"s"getTemplateAsInputStream()"]))][])c"do"(c"send"(a"this"a"jm_setInputStream"[c"new"(a"JcByteArrayInputStream"[c"send"(a"l_outputStream"a"jm_toByteArray"[])])]))c"do"(c"send"(a"this"a"jm_setURIResolver"[c"new"(a"JcBasicUriResolver"[c"fld"(a"l_transformInfoTemplateData"a"f_UNCRYPTED_EXTENSION")])]))a"ret"][])])][c"if"(c"eq"(c"send"(a"l_extension"a"jm_compareTo"[c"fld"(a"l_transformInfoTemplateData"a"f_ENCRYPTED_EXTENSION")])i0)[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_filePath"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_EXTENSION_SEP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_transformInfoTemplateData"a"f_ENCRYPTED_EXTENSION")]))c"local"(a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFile"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))c"if"(c"send"(a"l_file"a"jm_isFile"[])[c"do"(c"send"(a"this"a"jm_setEncryptedTemplateFileAsInputStream"[a"l_file"]))][])][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"View Template File Type Is Not Recognized: ")c"str"(c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getTemplateFilePath"[])))]))])])][c"do"(c"send"(a"this"a"jm_setEncryptedTemplateAsInputStream"[]))])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicTransformer")a"jm_put"[s"Failed to get Template Data"a"this"s"setTemplateAsInputStream()"a"l_e"]))][])c"throw"(a"l_e")])][c"do"(c"send"(c"fld"(a"this"a"f_streamUtil")a"jm_close"[a"l_outputStream"]))c"do"(c"send"(c"fld"(a"this"a"f_streamUtil")a"jm_close"[a"l_inputStream"]))])c"throw"(c"new"(a"JcException"[s"Error setTemplateAsInputStream()"]))])
//@sel 2xjinit_0_jc_basic_transformer jinit_JcBasicTransformer 2
//@sel 1xjm_0set_encrypted_template_file_as_input_stream jm_setEncryptedTemplateFileAsInputStream 1
//@sel 0xjm_0set_encrypted_template_as_input_stream jm_setEncryptedTemplateAsInputStream 0
//@sel 0xjm_0set_template_as_input_stream jm_setTemplateAsInputStream 0
//@fld f_0log_util_0_basic_transformer f_logUtil_BasicTransformer
//@fld f_0stream_util f_streamUtil
//@fld f_0abe_client_information f_abeClientInformation
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_basic_transformer jinit_JcBasicTransformer/2
//@mi i1xjm_0set_encrypted_template_file_as_input_stream jm_setEncryptedTemplateFileAsInputStream/1
//@mi i0xjm_0set_encrypted_template_as_input_stream jm_setEncryptedTemplateAsInputStream/0
//@mi i0xjm_0set_template_as_input_stream jm_setTemplateAsInputStream/0
primitive Jzjczbasicztransformer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicTransformer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_transformer() => true
    | JSel.n1xjm_0set_encrypted_template_file_as_input_stream() => true
    | JSel.n0xjm_0set_encrypted_template_as_input_stream() => true
    | JSel.n0xjm_0set_template_as_input_stream() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_transformer() => i2xjinit_0_jc_basic_transformer(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_encrypted_template_file_as_input_stream() => i1xjm_0set_encrypted_template_file_as_input_stream(c, t, a(0)?)?
    | JSel.n0xjm_0set_encrypted_template_as_input_stream() => i0xjm_0set_encrypted_template_as_input_stream(c, t)?
    | JSel.n0xjm_0set_template_as_input_stream() => i0xjm_0set_template_as_input_stream(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicTransformer/2" => i2xjinit_0_jc_basic_transformer(c, t, a(0)?, a(1)?)?
    | "jm_setEncryptedTemplateFileAsInputStream/1" => i1xjm_0set_encrypted_template_file_as_input_stream(c, t, a(0)?)?
    | "jm_setEncryptedTemplateAsInputStream/0" => i0xjm_0set_encrypted_template_as_input_stream(c, t)?
    | "jm_setTemplateAsInputStream/0" => i0xjm_0set_template_as_input_stream(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabztransformer.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0transform_info_interface; Jzjczbasicztransformer.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasicztransformer.jd(c)?, false)?; Jzjczbasicztransformer.i2xjinit_0_jc_basic_transformer(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_transformer(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    Jzjczabztransformer.i1xjinit_0_jc_ab_transformer(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_basic_transformer(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0stream_util(), Jzjczstreamzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), vl_0abe_client_information)?
    JSel.z0xjm_0set_template_as_input_stream(c, jt)?
    c.n
  fun i1xjm_0set_encrypted_template_file_as_input_stream(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0output_stream: JV = c.n
    var vl_0input_stream: JV = c.n
    var vl_0ab_crypt: JV = c.n
    var vl_0decrypted: JV = c.n
    var vl_0e: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0output_stream = c.n
    vl_0input_stream = c.n
    try
      c.chk()?
      vl_0output_stream = Jzjczbytezarrayzoutputzstream.s0xjnew(c)?
      vl_0input_stream = Jzjczabzfilezinputzstream.s1xjm_0create_from_ab_file(c, vl_0file)?
      vl_0output_stream = JSel.z3xjm_0get(c, JR.getf(c, jt, JFld.ff_0stream_util())?, vl_0input_stream, vl_0output_stream, JR.newarr(c, [as JV: JI(16384)], JI(0))?)?
      vl_0ab_crypt = Jzjczabzcrypt.s2xjnew(c, JR.sget(c, Jzjczkeyzspeczfactory.jd(c)?, Jzjczkeyzspeczfactory.fx_d_e_s_e_d_e(), true)?, JSel.z2xjm_0get_key(c, Jzjczabzkeys.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JSel.z0xjm_0get_absolute_path(c, vl_0file)?)?)?
      vl_0decrypted = JSel.z1xjm_0decrypt(c, vl_0ab_crypt, JSel.z0xjm_0to_byte_array(c, vl_0output_stream)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_transformer())?, JR.cat(c, JR.str(c, JS.s("Decrypted Template: \n"))?, JR.str(c, JRt.r1xnew_string(c, vl_0decrypted)?)?)?, jt, JS.s("setEncryptedTemplateFileAsInputStream(file)"))?
      end
      JSel.z1xjm_0set_input_stream(c, jt, Jzjczbytezarrayzinputzstream.s1xjnew(c, vl_0decrypted)?)?
      JSel.z1xjm_0set_u_r_i_resolver(c, jt, Jzjczbasiczurizresolver.s1xjnew(c, JR.getf(c, Jzjcztransformzinfoztemplatezdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Failed to get Encrypted File: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0file)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" \nName:"))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0file)?)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_transformer())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("setEncryptedTemplateFileAsInputStream()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z1xjm_0close(c, JR.getf(c, jt, JFld.ff_0stream_util())?, vl_0output_stream)?
      JSel.z1xjm_0close(c, JR.getf(c, jt, JFld.ff_0stream_util())?, vl_0input_stream)?
      c.exc = jfe2; c.crash = jfc3
    end
    c.n
  fun i0xjm_0set_encrypted_template_as_input_stream(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0output_stream: JV = c.n
    var vl_0input_stream: JV = c.n
    var vl_0ab_crypt: JV = c.n
    var vl_0decrypted: JV = c.n
    var vl_0e: JV = c.n
    vl_0output_stream = c.n
    vl_0input_stream = c.n
    try
      c.chk()?
      vl_0output_stream = Jzjczbytezarrayzoutputzstream.s0xjnew(c)?
      vl_0input_stream = Jzjczbytezarrayzinputzstream.s1xjnew(c, JSel.z0xjm_0get_bytes(c, JSel.z0xjm_0get_template(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?)?
      vl_0output_stream = JSel.z3xjm_0get(c, JR.getf(c, jt, JFld.ff_0stream_util())?, vl_0input_stream, vl_0output_stream, JR.newarr(c, [as JV: JI(16384)], JI(0))?)?
      vl_0ab_crypt = Jzjczabzcrypt.s2xjnew(c, JR.sget(c, Jzjczkeyzspeczfactory.jd(c)?, Jzjczkeyzspeczfactory.fx_d_e_s_e_d_e(), true)?, JSel.z2xjm_0get_key(c, Jzjczabzkeys.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?)?
      vl_0decrypted = JSel.z1xjm_0decrypt(c, vl_0ab_crypt, JSel.z0xjm_0to_byte_array(c, vl_0output_stream)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_transformer())?, JR.cat(c, JR.str(c, JS.s("Decrypted Template: \n"))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0decrypted)?)?)?, jt, JS.s("setEncryptedTemplateAsInputStream()"))?
      end
      JSel.z1xjm_0set_input_stream(c, jt, Jzjczbytezarrayzinputzstream.s1xjnew(c, vl_0decrypted)?)?
      JSel.z1xjm_0set_u_r_i_resolver(c, jt, Jzjczbasiczurizresolver.s1xjnew(c, JR.getf(c, Jzjcztransformzinfoztemplatezdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_transformer())?, JR.cat(c, JR.str(c, JS.s("Failed to set with template: "))?, JR.str(c, JSel.z0xjm_0get_template_file_path(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?)?, jt, JS.s("setEncryptedTemplateFileAsInputStream()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z1xjm_0close(c, JR.getf(c, jt, JFld.ff_0stream_util())?, vl_0output_stream)?
      JSel.z1xjm_0close(c, JR.getf(c, jt, JFld.ff_0stream_util())?, vl_0input_stream)?
      c.exc = jfe2; c.crash = jfc3
    end
    c.n
  fun i0xjm_0set_template_as_input_stream(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = c.n
    var vl_0output_stream: JV = c.n
    var vl_0transform_info_template_data: JV = c.n
    var vl_0path_util: JV = c.n
    var vl_0extension: JV = c.n
    var vl_0file_path: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0enc_file: JV = c.n
    var vl_0file: JV = c.n
    var vl_0e: JV = c.n
    vl_0input_stream = c.n
    vl_0output_stream = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_transformer())?, JSel.z0xjm_0log(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?, jt, JS.s("setTemplateAsInputStream()"))?
      end
      vl_0transform_info_template_data = Jzjcztransformzinfoztemplatezdata.s0xjm_0get_instance(c)?
      vl_0path_util = Jzjczpathzutil.s0xjm_0get_instance(c)?
      if (not JR.jeq(c, JSel.z0xjm_0get_template_file_path(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?, c.n)?) then
        vl_0extension = JSel.z1xjm_0get_extension_with_ab_path(c, vl_0path_util, JSel.z0xjm_0get_template_file_path(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?
        vl_0file_path = JSel.z1xjm_0get_without_extension_with_ab_path(c, vl_0path_util, JSel.z0xjm_0get_template_file_path(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_transformer())?, JSel.z0xjm_0log(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?, jt, JS.s("setTemplateAsInputStream()"))?
        end
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0extension, JR.getf(c, vl_0transform_info_template_data, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?, JI(0))? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0file_path)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0transform_info_template_data, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?
          vl_0enc_file = Jzjczabzfile.s1xjm_0create_ab_file(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_transformer())?, JSel.z0xjm_0log(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?, jt, JS.s("setTemplateAsInputStream()"))?
          end
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y())?)?)? then
            vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Encrypted Template File isFile="))?
            JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_file(c, vl_0enc_file)?)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nEncTemplateFilePath: "))?
            JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0enc_file)?)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_transformer())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("setTemplateAsInputStream()"))?
          end
          if JR.tb(c, JSel.z0xjm_0is_file(c, vl_0enc_file)?)? then
            JSel.z1xjm_0set_encrypted_template_file_as_input_stream(c, jt, vl_0enc_file)?
            if true then return c.n end
          else
            vl_0file = Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, JSel.z0xjm_0get_template_file_path(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y())?)?)? then
              JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_transformer())?, JSel.z0xjm_0log(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?, jt, JS.s("setTemplateAsInputStream()"))?
            end
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y())?)?)? then
              JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_transformer())?, JR.cat(c, JR.str(c, JS.s("Template File isFile="))?, JR.str(c, JSel.z0xjm_0is_file(c, vl_0file)?)?)?, jt, JS.s("setTemplateAsInputStream()"))?
            end
            if JR.tb(c, JSel.z0xjm_0is_file(c, vl_0file)?)? then
              vl_0input_stream = Jzjczabzfilezinputzstream.s1xjm_0create_from_ab_file(c, vl_0file)?
              vl_0output_stream = Jzjczbytezarrayzoutputzstream.s0xjnew(c)?
              vl_0output_stream = JSel.z3xjm_0get(c, JR.getf(c, jt, JFld.ff_0stream_util())?, vl_0input_stream, vl_0output_stream, JR.newarr(c, [as JV: JI(16384)], JI(0))?)?
              if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y())?)?)? then
                JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_transformer())?, JR.cat(c, JR.str(c, JS.s("Template: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0output_stream)?)?)?, jt, JS.s("getTemplateAsInputStream()"))?
              end
              JSel.z1xjm_0set_input_stream(c, jt, Jzjczbytezarrayzinputzstream.s1xjnew(c, JSel.z0xjm_0to_byte_array(c, vl_0output_stream)?)?)?
              JSel.z1xjm_0set_u_r_i_resolver(c, jt, Jzjczbasiczurizresolver.s1xjnew(c, JR.getf(c, vl_0transform_info_template_data, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?)?
              if true then return c.n end
            end
          end
        else
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0extension, JR.getf(c, vl_0transform_info_template_data, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?, JI(0))? then
            vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
            JSel.z1xjm_0append(c, vl_0string_buffer, vl_0file_path)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p())?)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0transform_info_template_data, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?
            vl_0file = Jzjczabzfile.s1xjm_0create_ab_file(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
            if JR.tb(c, JSel.z0xjm_0is_file(c, vl_0file)?)? then
              JSel.z1xjm_0set_encrypted_template_file_as_input_stream(c, jt, vl_0file)?
            end
          else
            JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("View Template File Type Is Not Recognized: "))?, JR.str(c, JSel.z0xjm_0get_template_file_path(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?)?)?)?
          end
        end
      else
        JSel.z0xjm_0set_encrypted_template_as_input_stream(c, jt)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_transformer())?, JS.s("Failed to get Template Data"), jt, JS.s("setTemplateAsInputStream()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z1xjm_0close(c, JR.getf(c, jt, JFld.ff_0stream_util())?, vl_0output_stream)?
      JSel.z1xjm_0close(c, JR.getf(c, jt, JFld.ff_0stream_util())?, vl_0input_stream)?
      c.exc = jfe2; c.crash = jfc3
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Error setTemplateAsInputStream()"))?)?
    c.n

