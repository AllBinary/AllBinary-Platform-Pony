// Generated Code Do Not Modify

//@class JcXmlDocumentHelper class Jzjczxmlzdocumentzhelper
//@t c"jclass"(a"JcXmlDocumentHelper"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_INDENT_NUMBER"a"null")c"="(a"f_indent"i0)c"="(a"f_ignoreDeclaration"a"false")][c"="(a"instance"a"null")]a"org.allbinary.data.tree.dom.document"a"class")
//@t c"jmethod"(a"JcXmlDocumentHelper"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcXmlDocumentHelper"a"instance")c"new"(a"JcXmlDocumentHelper"[]))])
//@t c"jmethod"(a"JcXmlDocumentHelper"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcXmlDocumentHelper"a"instance"))])
//@t c"jmethod"(a"JcXmlDocumentHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcXmlDocumentHelper"a"jinit_JcXmlDocumentHelper"[]a"false"))])
//@t c"jmethod"(a"JcXmlDocumentHelper"a"i"a"jinit_JcXmlDocumentHelper"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_INDENT_NUMBER")s"indent-number")c"do"(c"send"(a"this"a"jm_init"[i4a"true"]))])
//@t c"jmethod"(a"JcXmlDocumentHelper"a"i"a"jm_init"[a"l_indent"a"l_ignoreDeclaration"][a"nop"c"set"(c"fld"(a"this"a"f_indent")a"l_indent")c"set"(c"fld"(a"this"a"f_ignoreDeclaration")a"l_ignoreDeclaration")])
//@t c"jmethod"(a"JcXmlDocumentHelper"a"i"a"jm_createTransformer"[a"l_indent"a"l_ignoreDeclaration"][a"nop"c"local"(a"l_booleanFactory"c"scall"(a"JcBooleanFactory"a"jm_getInstance"[]))c"local"(a"l_transformerFactory"c"scall"(a"JcTransformerFactory"a"jm_newInstance"[]))c"do"(c"send"(a"l_transformerFactory"a"jm_setAttribute"[c"fld"(a"this"a"f_INDENT_NUMBER")a"l_indent"]))c"local"(a"l_transformer"c"send"(a"l_transformerFactory"a"jm_newTransformer"[]))c"do"(c"send"(a"l_transformer"a"jm_setOutputProperty"[c"sf"(a"JcOutputKeys"a"ENCODING")c"fld"(c"scall"(a"JcCharacterSetData"a"jm_getInstance"[])a"f_UTF_8")]))c"do"(c"send"(a"l_transformer"a"jm_setOutputProperty"[c"sf"(a"JcOutputKeys"a"OMIT_XML_DECLARATION")c"cond"(a"l_ignoreDeclaration"c"fld"(a"l_booleanFactory"a"f_YES")c"fld"(a"l_booleanFactory"a"f_NO"))]))c"do"(c"send"(a"l_transformer"a"jm_setOutputProperty"[c"sf"(a"JcOutputKeys"a"INDENT")c"fld"(a"l_booleanFactory"a"f_YES")]))c"ret"(a"l_transformer")])
//@t c"jmethod"(a"JcXmlDocumentHelper"a"i"a"jm_createTransformer"[][a"nop"c"local"(a"l_currentIndent"i0)c"local"(a"l_currentIgnoreDeclaration"a"false")c"block"([c"do"(a"this")c"set"(a"l_currentIndent"c"fld"(a"this"a"f_indent"))c"set"(a"l_currentIgnoreDeclaration"c"fld"(a"this"a"f_ignoreDeclaration"))])c"ret"(c"send"(a"this"a"jm_createTransformer"[a"l_currentIndent"a"l_currentIgnoreDeclaration"]))])
//@t c"jmethod"(a"JcXmlDocumentHelper"a"i"a"jm_format"[a"l_xmlString"][a"nop"c"ret"(c"send"(a"this"a"jm_formatWithTransformer"[a"l_xmlString"c"send"(a"this"a"jm_createTransformer"[])]))])
//@t c"jmethod"(a"JcXmlDocumentHelper"a"i"a"jm_formatWithTransformer"[a"l_xmlString"a"l_transformer"][a"nop"c"local"(a"l_src"c"new"(a"JcInputSource"[c"new"(a"JcStringReader"[a"l_xmlString"])]))c"local"(a"l_document"c"send"(c"send"(c"scall"(a"JcDocumentBuilderFactory"a"jm_newInstance"[])a"jm_newDocumentBuilder"[])a"jm_parse"[a"l_src"]))c"local"(a"l_out"c"new"(a"JcStringWriter"[]))c"do"(c"send"(a"l_transformer"a"jm_transform"[c"new"(a"JcDOMSource"[a"l_document"])c"new"(a"JcStreamResult"[a"l_out"])]))c"ret"(c"send"(a"l_out"a"jm_toString"[]))])
//@t c"jmethod"(a"JcXmlDocumentHelper"a"s"a"jm_toString"[a"l_document"][a"nop"c"try"([c"local"(a"l_domSource"c"new"(a"JcDOMSource"[a"l_document"]))c"local"(a"l_byteArrayOutputStream"c"new"(a"JcByteArrayOutputStream"[]))c"local"(a"l_streamResult"c"new"(a"JcStreamResult"[a"l_byteArrayOutputStream"]))c"local"(a"l_copyTransformerFactory"c"scall"(a"JcTransformerFactory"a"jm_newInstance"[]))c"local"(a"l_copyTransformer"c"send"(a"l_copyTransformerFactory"a"jm_newTransformer"[]))c"do"(c"send"(a"l_copyTransformer"a"jm_transform"[a"l_domSource"a"l_streamResult"]))c"ret"(c"send"(a"l_byteArrayOutputStream"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_xml_document_helper jinit_JcXmlDocumentHelper 0
//@sel 2xjm_0init jm_init 2
//@sel 2xjm_0create_transformer jm_createTransformer 2
//@sel 0xjm_0create_transformer jm_createTransformer 0
//@sel 1xjm_0format jm_format 1
//@sel 2xjm_0format_with_transformer jm_formatWithTransformer 2
//@fld f_0log_util f_logUtil
//@fld f_0_i_n_d_e_n_t_0_n_u_m_b_e_r f_INDENT_NUMBER
//@fld f_0indent f_indent
//@fld f_0ignore_declaration f_ignoreDeclaration
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0to_string jm_toString/1
//@mi i0xjinit_0_jc_xml_document_helper jinit_JcXmlDocumentHelper/0
//@mi i2xjm_0init jm_init/2
//@mi i2xjm_0create_transformer jm_createTransformer/2
//@mi i0xjm_0create_transformer jm_createTransformer/0
//@mi i1xjm_0format jm_format/1
//@mi i2xjm_0format_with_transformer jm_formatWithTransformer/2
//@sf fxinstance 0
primitive Jzjczxmlzdocumentzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcXmlDocumentHelper")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_xml_document_helper() => true
    | JSel.n2xjm_0init() => true
    | JSel.n2xjm_0create_transformer() => true
    | JSel.n0xjm_0create_transformer() => true
    | JSel.n1xjm_0format() => true
    | JSel.n2xjm_0format_with_transformer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_xml_document_helper() => i0xjinit_0_jc_xml_document_helper(c, t)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0create_transformer() => i2xjm_0create_transformer(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0create_transformer() => i0xjm_0create_transformer(c, t)?
    | JSel.n1xjm_0format() => i1xjm_0format(c, t, a(0)?)?
    | JSel.n2xjm_0format_with_transformer() => i2xjm_0format_with_transformer(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_toString/1" => s1xjm_0to_string(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcXmlDocumentHelper/0" => i0xjinit_0_jc_xml_document_helper(c, t)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_createTransformer/2" => i2xjm_0create_transformer(c, t, a(0)?, a(1)?)?
    | "jm_createTransformer/0" => i0xjm_0create_transformer(c, t)?
    | "jm_format/1" => i1xjm_0format(c, t, a(0)?)?
    | "jm_formatWithTransformer/2" => i2xjm_0format_with_transformer(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczxmlzdocumentzhelper.s0xjnew(c)?)?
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
    if true then return (Jzjczxmlzdocumentzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczxmlzdocumentzhelper.jd(c)?, false)?; Jzjczxmlzdocumentzhelper.i0xjinit_0_jc_xml_document_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_xml_document_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_i_n_d_e_n_t_0_n_u_m_b_e_r(), JS.s("indent-number"))?
    JSel.z2xjm_0init(c, jt, JI(4), JB(true))?
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0indent: JV = a1
    var vl_0ignore_declaration: JV = a2
    JR.setf(c, jt, JFld.ff_0indent(), vl_0indent)?
    JR.setf(c, jt, JFld.ff_0ignore_declaration(), vl_0ignore_declaration)?
    c.n
  fun i2xjm_0create_transformer(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0indent: JV = a1
    var vl_0ignore_declaration: JV = a2
    var vl_0boolean_factory: JV = c.n
    var vl_0transformer_factory: JV = c.n
    var vl_0transformer: JV = c.n
    vl_0boolean_factory = Jzjczbooleanzfactory.s0xjm_0get_instance(c)?
    vl_0transformer_factory = Jzjcztransformerzfactory.s0xjm_0new_instance(c)?
    JSel.z2xjm_0set_attribute(c, vl_0transformer_factory, JR.getf(c, jt, JFld.ff_0_i_n_d_e_n_t_0_n_u_m_b_e_r())?, vl_0indent)?
    vl_0transformer = JSel.z0xjm_0new_transformer(c, vl_0transformer_factory)?
    JSel.z2xjm_0set_output_property(c, vl_0transformer, JR.sget(c, Jzjczoutputzkeys.jd(c)?, Jzjczoutputzkeys.fx_e_n_c_o_d_i_n_g(), true)?, JR.getf(c, Jzjczcharacterzsetzdata.s0xjm_0get_instance(c)?, JFld.ff_0_u_t_f_08())?)?
    JSel.z2xjm_0set_output_property(c, vl_0transformer, JR.sget(c, Jzjczoutputzkeys.jd(c)?, Jzjczoutputzkeys.fx_o_m_i_t_0_x_m_l_0_d_e_c_l_a_r_a_t_i_o_n(), true)?, (if JR.tb(c, vl_0ignore_declaration)? then JR.getf(c, vl_0boolean_factory, JFld.ff_0_y_e_s())? else JR.getf(c, vl_0boolean_factory, JFld.ff_0_n_o())? end))?
    JSel.z2xjm_0set_output_property(c, vl_0transformer, JR.sget(c, Jzjczoutputzkeys.jd(c)?, Jzjczoutputzkeys.fx_i_n_d_e_n_t(), true)?, JR.getf(c, vl_0boolean_factory, JFld.ff_0_y_e_s())?)?
    if true then return vl_0transformer end
    c.n
  fun i0xjm_0create_transformer(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0current_indent: JV = c.n
    var vl_0current_ignore_declaration: JV = c.n
    vl_0current_indent = JI(0)
    vl_0current_ignore_declaration = JB(false)
    jt
    vl_0current_indent = JR.getf(c, jt, JFld.ff_0indent())?
    vl_0current_ignore_declaration = JR.getf(c, jt, JFld.ff_0ignore_declaration())?
    if true then return JSel.z2xjm_0create_transformer(c, jt, vl_0current_indent, vl_0current_ignore_declaration)? end
    c.n
  fun i1xjm_0format(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0xml_string: JV = a1
    if true then return JSel.z2xjm_0format_with_transformer(c, jt, vl_0xml_string, JSel.z0xjm_0create_transformer(c, jt)?)? end
    c.n
  fun i2xjm_0format_with_transformer(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0xml_string: JV = a1
    var vl_0transformer: JV = a2
    var vl_0src: JV = c.n
    var vl_0document: JV = c.n
    var vl_0out: JV = c.n
    vl_0src = Jzjczinputzsource.s1xjnew(c, Jzjczstringzreader.s1xjnew(c, vl_0xml_string)?)?
    vl_0document = JSel.z1xjm_0parse(c, JSel.z0xjm_0new_document_builder(c, Jzjczdocumentzbuilderzfactory.s0xjm_0new_instance(c)?)?, vl_0src)?
    vl_0out = Jzjczstringzwriter.s0xjnew(c)?
    JSel.z2xjm_0transform(c, vl_0transformer, Jzjczdzozmzsource.s1xjnew(c, vl_0document)?, Jzjczstreamzresult.s1xjnew(c, vl_0out)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0out)? end
    c.n
  fun s1xjm_0to_string(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0dom_source: JV = c.n
    var vl_0byte_array_output_stream: JV = c.n
    var vl_0stream_result: JV = c.n
    var vl_0copy_transformer_factory: JV = c.n
    var vl_0copy_transformer: JV = c.n
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      vl_0dom_source = Jzjczdzozmzsource.s1xjnew(c, vl_0document)?
      vl_0byte_array_output_stream = Jzjczbytezarrayzoutputzstream.s0xjnew(c)?
      vl_0stream_result = Jzjczstreamzresult.s1xjnew(c, vl_0byte_array_output_stream)?
      vl_0copy_transformer_factory = Jzjcztransformerzfactory.s0xjm_0new_instance(c)?
      vl_0copy_transformer = JSel.z0xjm_0new_transformer(c, vl_0copy_transformer_factory)?
      JSel.z2xjm_0transform(c, vl_0copy_transformer, vl_0dom_source, vl_0stream_result)?
      if true then return JSel.z0xjm_0to_string(c, vl_0byte_array_output_stream)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

