// Generated Code Do Not Modify

//@class JcSimpleTransform class Jzjczsimpleztransform
//@t c"jclass"(a"JcSimpleTransform"a"JObject"[][c"="(a"f_xsltFilePath"a"null")c"="(a"f_dataFilePath"a"null")][]a"org.allbinary.data.tree.dom"a"class")
//@t c"jmethod"(a"JcSimpleTransform"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSimpleTransform"a"s"a"jnew"[a"l_xsltFilePath"a"l_dataFilePath"][c"ret"(c"alloc"(a"JcSimpleTransform"a"jinit_JcSimpleTransform"[a"l_xsltFilePath"a"l_dataFilePath"]a"false"))])
//@t c"jmethod"(a"JcSimpleTransform"a"i"a"jinit_JcSimpleTransform"[a"l_xsltFilePath"a"l_dataFilePath"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_xsltFilePath")a"l_xsltFilePath")c"set"(c"fld"(a"this"a"f_dataFilePath")a"l_dataFilePath")])
//@t c"jmethod"(a"JcSimpleTransform"a"i"a"jm_transform"[][a"nop"c"local"(a"l_inputStream"c"new"(a"JcAbFileLocalInputStream"[c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[c"fld"(a"this"a"f_xsltFilePath")])]))c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[c"new"(a"JcAbFileLocalInputStream"[c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[c"fld"(a"this"a"f_dataFilePath")])])]))c"local"(a"l_result"c"send"(c"scall"(a"JcXslHelper"a"jm_getInstance"[])a"jm_translate"[c"new"(a"JcStreamSource"[a"l_inputStream"])c"new"(a"JcStreamSource"[c"new"(a"JcStringBufferInputStream"[c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[a"l_document"])])])]))c"ret"(a"l_result")])
//@sel 2xjinit_0_jc_simple_transform jinit_JcSimpleTransform 2
//@sel 0xjm_0transform jm_transform 0
//@fld f_0xslt_file_path f_xsltFilePath
//@fld f_0data_file_path f_dataFilePath
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_simple_transform jinit_JcSimpleTransform/2
//@mi i0xjm_0transform jm_transform/0
primitive Jzjczsimpleztransform is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSimpleTransform")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_simple_transform() => true
    | JSel.n0xjm_0transform() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_simple_transform() => i2xjinit_0_jc_simple_transform(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0transform() => i0xjm_0transform(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSimpleTransform/2" => i2xjinit_0_jc_simple_transform(c, t, a(0)?, a(1)?)?
    | "jm_transform/0" => i0xjm_0transform(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0xslt_file_path: JV = a1
    var vl_0data_file_path: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0xslt_file_path; let jo2 = vl_0data_file_path; Jzjczsimpleztransform.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczsimpleztransform.jd(c)?, false)?; Jzjczsimpleztransform.i2xjinit_0_jc_simple_transform(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_simple_transform(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0xslt_file_path: JV = a1
    var vl_0data_file_path: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0xslt_file_path(), vl_0xslt_file_path)?
    JR.setf(c, jt, JFld.ff_0data_file_path(), vl_0data_file_path)?
    c.n
  fun i0xjm_0transform(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = c.n
    var vl_0document: JV = c.n
    var vl_0result: JV = c.n
    vl_0input_stream = Jzjczabzfilezlocalzinputzstream.s1xjnew(c, Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, JR.getf(c, jt, JFld.ff_0xslt_file_path())?)?)?
    vl_0document = Jzjczdomzdocumentzhelper.s1xjm_0create(c, Jzjczabzfilezlocalzinputzstream.s1xjnew(c, Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, JR.getf(c, jt, JFld.ff_0data_file_path())?)?)?)?
    vl_0result = JSel.z2xjm_0translate(c, Jzjczxslzhelper.s0xjm_0get_instance(c)?, Jzjczstreamzsource.s1xjnew(c, vl_0input_stream)?, Jzjczstreamzsource.s1xjnew(c, Jzjczstringzbufferzinputzstream.s1xjnew(c, Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, vl_0document)?)?)?)?
    if true then return vl_0result end
    c.n

