// Generated Code Do Not Modify

//@class JcDomDocumentFileHelper class Jzjczdomzdocumentzfilezhelper
//@t c"jclass"(a"JcDomDocumentFileHelper"a"JObject"[][][]a"org.allbinary.data.tree.dom.document"a"class")
//@t c"jmethod"(a"JcDomDocumentFileHelper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDomDocumentFileHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDomDocumentFileHelper"a"jinit_JcDomDocumentFileHelper"[]a"false"))])
//@t c"jmethod"(a"JcDomDocumentFileHelper"a"i"a"jinit_JcDomDocumentFileHelper"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcDomDocumentFileHelper"a"s"a"jm_createDocument"[a"l_xmlFile"][a"nop"c"try"([c"ret"(c"scall"(a"JcDomDocumentHelper"a"jm_create"[c"scall"(a"JcAbFileInputStream"a"jm_createFromAbFile"[a"l_xmlFile"])]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcDomDocumentFileHelper"a"s"a"jm_save"[a"l_file"a"l_document"][a"nop"c"local"(a"l_dataOutputStream"a"null")c"try"([c"local"(a"l_copyTransformerFactory"c"scall"(a"JcTransformerFactory"a"jm_newInstance"[]))c"local"(a"l_copyTransformer"c"send"(a"l_copyTransformerFactory"a"jm_newTransformer"[]))c"local"(a"l_domSource"c"new"(a"JcDOMSource"[a"l_document"]))c"if"(c"send"(a"l_file"a"jm_isFile"[])[c"do"(c"send"(a"l_file"a"jm_delete"[]))][])c"do"(c"send"(a"l_file"a"jm_createNewFile"[]))c"set"(a"l_dataOutputStream"c"send"(c"scall"(a"JcDataOutputStreamFactory"a"jm_getInstance"[])a"jm_getInstanceForAbFile"[a"l_file"]))c"local"(a"l_streamResult"c"new"(a"JcStreamResult"[a"l_dataOutputStream"]))c"do"(c"send"(a"l_copyTransformer"a"jm_transform"[a"l_domSource"a"l_streamResult"]))c"do"(c"send"(a"l_dataOutputStream"a"jm_flush"[]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])][c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_dataOutputStream"]))])])
//@sel 0xjinit_0_jc_dom_document_file_helper jinit_JcDomDocumentFileHelper 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0create_document jm_createDocument/1
//@ms s2xjm_0save jm_save/2
//@mi i0xjinit_0_jc_dom_document_file_helper jinit_JcDomDocumentFileHelper/0
primitive Jzjczdomzdocumentzfilezhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDomDocumentFileHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_dom_document_file_helper() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_dom_document_file_helper() => i0xjinit_0_jc_dom_document_file_helper(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_createDocument/1" => s1xjm_0create_document(c, a(0)?)?
    | "jm_save/2" => s2xjm_0save(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDomDocumentFileHelper/0" => i0xjinit_0_jc_dom_document_file_helper(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdomzdocumentzfilezhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdomzdocumentzfilezhelper.jd(c)?, false)?; Jzjczdomzdocumentzfilezhelper.i0xjinit_0_jc_dom_document_file_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_dom_document_file_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0create_document(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0xml_file: JV = a1
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      if true then return Jzjczdomzdocumentzhelper.s1xjm_0create(c, Jzjczabzfilezinputzstream.s1xjm_0create_from_ab_file(c, vl_0xml_file)?)? end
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
  fun s2xjm_0save(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0document: JV = a2
    var vl_0data_output_stream: JV = c.n
    var vl_0copy_transformer_factory: JV = c.n
    var vl_0copy_transformer: JV = c.n
    var vl_0dom_source: JV = c.n
    var vl_0stream_result: JV = c.n
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    vl_0data_output_stream = c.n
    try
      c.chk()?
      vl_0copy_transformer_factory = Jzjcztransformerzfactory.s0xjm_0new_instance(c)?
      vl_0copy_transformer = JSel.z0xjm_0new_transformer(c, vl_0copy_transformer_factory)?
      vl_0dom_source = Jzjczdzozmzsource.s1xjnew(c, vl_0document)?
      if JR.tb(c, JSel.z0xjm_0is_file(c, vl_0file)?)? then
        JSel.z0xjm_0delete(c, vl_0file)?
      end
      JSel.z0xjm_0create_new_file(c, vl_0file)?
      vl_0data_output_stream = JSel.z1xjm_0get_instance_for_ab_file(c, Jzjczdatazoutputzstreamzfactory.s0xjm_0get_instance(c)?, vl_0file)?
      vl_0stream_result = Jzjczstreamzresult.s1xjnew(c, vl_0data_output_stream)?
      JSel.z2xjm_0transform(c, vl_0copy_transformer, vl_0dom_source, vl_0stream_result)?
      JSel.z0xjm_0flush(c, vl_0data_output_stream)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0data_output_stream)?
      c.exc = jfe2; c.crash = jfc3
    end
    c.n

