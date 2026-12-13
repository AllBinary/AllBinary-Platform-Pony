// Generated Code Do Not Modify

//@class JcXslHelper class Jzjczxslzhelper
//@t c"jclass"(a"JcXslHelper"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.data.tree.dom"a"class")
//@t c"jmethod"(a"JcXslHelper"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcXslHelper"a"instance")c"new"(a"JcXslHelper"[]))])
//@t c"jmethod"(a"JcXslHelper"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcXslHelper"a"instance"))])
//@t c"jmethod"(a"JcXslHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcXslHelper"a"jinit_JcXslHelper"[]a"false"))])
//@t c"jmethod"(a"JcXslHelper"a"i"a"jinit_JcXslHelper"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcXslHelper"a"i"a"jm_translate"[a"l_xsltStreamSource"a"l_xmlStreamSource"a"l_streamResult"][c"ret"(c"overload"(a"this"[a"jm_translate__1"a"jm_translate__2"][[a"L:JcStreamSource"a"L:JcStreamSource"a"L:JcStreamResult"][a"L:JcURIResolver"a"L:JcStreamSource"a"L:JcStreamSource"]][a"l_xsltStreamSource"a"l_xmlStreamSource"a"l_streamResult"]))])
//@t c"jmethod"(a"JcXslHelper"a"i"a"jm_translate__1"[a"l_xsltStreamSource"a"l_xmlStreamSource"a"l_streamResult"][a"nop"c"try"([c"local"(a"l_transformerFactory"c"scall"(a"JcTransformerFactory"a"jm_newInstance"[]))c"local"(a"l_transformer"c"send"(a"l_transformerFactory"a"jm_newTransformer"[a"l_xsltStreamSource"]))c"do"(c"send"(a"l_transformer"a"jm_transform"[a"l_xmlStreamSource"a"l_streamResult"]))c"ret"(c"send"(a"l_streamResult"a"jm_getOutputStream"[]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcXslHelper"a"i"a"jm_translate"[a"l_resolver"a"l_xsltStreamSource"a"l_xmlStreamSource"a"l_streamResult"][a"nop"c"try"([c"local"(a"l_tFactory"c"scall"(a"JcTransformerFactory"a"jm_newInstance"[]))c"do"(c"send"(a"l_tFactory"a"jm_setURIResolver"[a"l_resolver"]))c"local"(a"l_transformer"c"send"(a"l_tFactory"a"jm_newTransformer"[a"l_xsltStreamSource"]))c"do"(c"send"(a"l_transformer"a"jm_transform"[a"l_xmlStreamSource"a"l_streamResult"]))c"ret"(c"send"(a"l_streamResult"a"jm_getOutputStream"[]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcXslHelper"a"i"a"jm_translateTemplate"[a"l_templates"a"l_xmlStreamSource"][a"nop"c"try"([c"local"(a"l_outputStream"c"new"(a"JcByteArrayOutputStream"[]))c"local"(a"l_streamResult"c"new"(a"JcStreamResult"[a"l_outputStream"]))c"do"(c"send"(c"send"(a"l_templates"a"jm_newTransformer"[])a"jm_transform"[a"l_xmlStreamSource"a"l_streamResult"]))c"ret"(c"send"(c"send"(a"l_streamResult"a"jm_getOutputStream"[])a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcXslHelper"a"i"a"jm_translate"[a"l_xsltStreamSource"a"l_xmlDocument"][c"ret"(c"overload"(a"this"[a"jm_translate__1"a"jm_translate__2"][[a"L:JcStreamSource"a"L:JcDocument"][a"L:JcStreamSource"a"L:JcStreamSource"]][a"l_xsltStreamSource"a"l_xmlDocument"]))])
//@t c"jmethod"(a"JcXslHelper"a"i"a"jm_translate__1"[a"l_xsltStreamSource"a"l_xmlDocument"][a"nop"c"try"([c"local"(a"l_outputStream"c"new"(a"JcByteArrayOutputStream"[]))c"ret"(c"send"(c"send"(a"this"a"jm_translate"[a"l_xsltStreamSource"c"new"(a"JcStreamSource"[c"new"(a"JcStringBufferInputStream"[c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[a"l_xmlDocument"])])])c"new"(a"JcStreamResult"[a"l_outputStream"])])a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcXslHelper"a"i"a"jm_translate__2"[a"l_xsltStreamSource"a"l_xmlStreamSource"][a"nop"c"try"([c"local"(a"l_outputStream"c"new"(a"JcByteArrayOutputStream"[]))c"ret"(c"send"(c"send"(a"this"a"jm_translate"[a"l_xsltStreamSource"a"l_xmlStreamSource"c"new"(a"JcStreamResult"[a"l_outputStream"])])a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcXslHelper"a"i"a"jm_translate__2"[a"l_resolver"a"l_xsltStreamSource"a"l_xmlStreamSource"][a"nop"c"try"([c"local"(a"l_outputStream"c"new"(a"JcByteArrayOutputStream"[]))c"ret"(c"send"(c"send"(a"this"a"jm_translate"[a"l_resolver"a"l_xsltStreamSource"a"l_xmlStreamSource"c"new"(a"JcStreamResult"[a"l_outputStream"])])a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcXslHelper"a"i"a"jm_export"[a"l_outputFile"a"l_xsltFilePath"a"l_xmlDocument"][a"nop"c"try"([c"do"(c"send"(a"l_outputFile"a"jm_createNewFile"[]))c"do"(c"send"(a"this"a"jm_translate"[c"new"(a"JcStreamSource"[a"l_xsltFilePath"])c"new"(a"JcStreamSource"[c"new"(a"JcStringBufferInputStream"[c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[a"l_xmlDocument"])])])c"new"(a"JcStreamResult"[a"l_outputFile"])]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_xsl_helper jinit_JcXslHelper 0
//@sel 3xjm_0translate jm_translate 3
//@sel 3xjm_0translate_0_01 jm_translate__1 3
//@sel 4xjm_0translate jm_translate 4
//@sel 2xjm_0translate_template jm_translateTemplate 2
//@sel 2xjm_0translate jm_translate 2
//@sel 2xjm_0translate_0_01 jm_translate__1 2
//@sel 2xjm_0translate_0_02 jm_translate__2 2
//@sel 3xjm_0translate_0_02 jm_translate__2 3
//@sel 3xjm_0export jm_export 3
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_xsl_helper jinit_JcXslHelper/0
//@mi i3xjm_0translate jm_translate/3
//@mi i3xjm_0translate_0_01 jm_translate__1/3
//@mi i4xjm_0translate jm_translate/4
//@mi i2xjm_0translate_template jm_translateTemplate/2
//@mi i2xjm_0translate jm_translate/2
//@mi i2xjm_0translate_0_01 jm_translate__1/2
//@mi i2xjm_0translate_0_02 jm_translate__2/2
//@mi i3xjm_0translate_0_02 jm_translate__2/3
//@mi i3xjm_0export jm_export/3
//@sf fxinstance 0
primitive Jzjczxslzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcXslHelper")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_xsl_helper() => true
    | JSel.n3xjm_0translate() => true
    | JSel.n3xjm_0translate_0_01() => true
    | JSel.n4xjm_0translate() => true
    | JSel.n2xjm_0translate_template() => true
    | JSel.n2xjm_0translate() => true
    | JSel.n2xjm_0translate_0_01() => true
    | JSel.n2xjm_0translate_0_02() => true
    | JSel.n3xjm_0translate_0_02() => true
    | JSel.n3xjm_0export() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_xsl_helper() => i0xjinit_0_jc_xsl_helper(c, t)?
    | JSel.n3xjm_0translate() => i3xjm_0translate(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0translate_0_01() => i3xjm_0translate_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0translate() => i4xjm_0translate(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0translate_template() => i2xjm_0translate_template(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0translate() => i2xjm_0translate(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0translate_0_01() => i2xjm_0translate_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0translate_0_02() => i2xjm_0translate_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0translate_0_02() => i3xjm_0translate_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0export() => i3xjm_0export(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcXslHelper/0" => i0xjinit_0_jc_xsl_helper(c, t)?
    | "jm_translate/3" => i3xjm_0translate(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_translate__1/3" => i3xjm_0translate_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_translate/4" => i4xjm_0translate(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_translateTemplate/2" => i2xjm_0translate_template(c, t, a(0)?, a(1)?)?
    | "jm_translate/2" => i2xjm_0translate(c, t, a(0)?, a(1)?)?
    | "jm_translate__1/2" => i2xjm_0translate_0_01(c, t, a(0)?, a(1)?)?
    | "jm_translate__2/2" => i2xjm_0translate_0_02(c, t, a(0)?, a(1)?)?
    | "jm_translate__2/3" => i3xjm_0translate_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_export/3" => i3xjm_0export(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczxslzhelper.s0xjnew(c)?)?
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
    if true then return (Jzjczxslzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczxslzhelper.jd(c)?, false)?; Jzjczxslzhelper.i0xjinit_0_jc_xsl_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_xsl_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i3xjm_0translate(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0xslt_stream_source: JV = a1
    var vl_0xml_stream_source: JV = a2
    var vl_0stream_result: JV = a3
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n3xjm_0translate_0_01(); JSel.n3xjm_0translate_0_02()], "jm_translate__1 jm_translate__2", "L:JcStreamSource,L:JcStreamSource,L:JcStreamResult L:JcURIResolver,L:JcStreamSource,L:JcStreamSource", [as JV: vl_0xslt_stream_source; vl_0xml_stream_source; vl_0stream_result])? end
    c.n
  fun i3xjm_0translate_0_01(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0xslt_stream_source: JV = a1
    var vl_0xml_stream_source: JV = a2
    var vl_0stream_result: JV = a3
    var vl_0transformer_factory: JV = c.n
    var vl_0transformer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0transformer_factory = Jzjcztransformerzfactory.s0xjm_0new_instance(c)?
      vl_0transformer = JSel.z1xjm_0new_transformer(c, vl_0transformer_factory, vl_0xslt_stream_source)?
      JSel.z2xjm_0transform(c, vl_0transformer, vl_0xml_stream_source, vl_0stream_result)?
      if true then return JSel.z0xjm_0get_output_stream(c, vl_0stream_result)? end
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
  fun i4xjm_0translate(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0resolver: JV = a1
    var vl_0xslt_stream_source: JV = a2
    var vl_0xml_stream_source: JV = a3
    var vl_0stream_result: JV = a4
    var vl_0t_factory: JV = c.n
    var vl_0transformer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0t_factory = Jzjcztransformerzfactory.s0xjm_0new_instance(c)?
      JSel.z1xjm_0set_u_r_i_resolver(c, vl_0t_factory, vl_0resolver)?
      vl_0transformer = JSel.z1xjm_0new_transformer(c, vl_0t_factory, vl_0xslt_stream_source)?
      JSel.z2xjm_0transform(c, vl_0transformer, vl_0xml_stream_source, vl_0stream_result)?
      if true then return JSel.z0xjm_0get_output_stream(c, vl_0stream_result)? end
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
  fun i2xjm_0translate_template(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0templates: JV = a1
    var vl_0xml_stream_source: JV = a2
    var vl_0output_stream: JV = c.n
    var vl_0stream_result: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0output_stream = Jzjczbytezarrayzoutputzstream.s0xjnew(c)?
      vl_0stream_result = Jzjczstreamzresult.s1xjnew(c, vl_0output_stream)?
      JSel.z2xjm_0transform(c, JSel.z0xjm_0new_transformer(c, vl_0templates)?, vl_0xml_stream_source, vl_0stream_result)?
      if true then return JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_output_stream(c, vl_0stream_result)?)? end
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
  fun i2xjm_0translate(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0xslt_stream_source: JV = a1
    var vl_0xml_document: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjm_0translate_0_01(); JSel.n2xjm_0translate_0_02()], "jm_translate__1 jm_translate__2", "L:JcStreamSource,L:JcDocument L:JcStreamSource,L:JcStreamSource", [as JV: vl_0xslt_stream_source; vl_0xml_document])? end
    c.n
  fun i2xjm_0translate_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0xslt_stream_source: JV = a1
    var vl_0xml_document: JV = a2
    var vl_0output_stream: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0output_stream = Jzjczbytezarrayzoutputzstream.s0xjnew(c)?
      if true then return JSel.z0xjm_0to_string(c, JSel.z3xjm_0translate(c, jt, vl_0xslt_stream_source, Jzjczstreamzsource.s1xjnew(c, Jzjczstringzbufferzinputzstream.s1xjnew(c, Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, vl_0xml_document)?)?)?, Jzjczstreamzresult.s1xjnew(c, vl_0output_stream)?)?)? end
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
  fun i2xjm_0translate_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0xslt_stream_source: JV = a1
    var vl_0xml_stream_source: JV = a2
    var vl_0output_stream: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0output_stream = Jzjczbytezarrayzoutputzstream.s0xjnew(c)?
      if true then return JSel.z0xjm_0to_string(c, JSel.z3xjm_0translate(c, jt, vl_0xslt_stream_source, vl_0xml_stream_source, Jzjczstreamzresult.s1xjnew(c, vl_0output_stream)?)?)? end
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
  fun i3xjm_0translate_0_02(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0resolver: JV = a1
    var vl_0xslt_stream_source: JV = a2
    var vl_0xml_stream_source: JV = a3
    var vl_0output_stream: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0output_stream = Jzjczbytezarrayzoutputzstream.s0xjnew(c)?
      if true then return JSel.z0xjm_0to_string(c, JSel.z4xjm_0translate(c, jt, vl_0resolver, vl_0xslt_stream_source, vl_0xml_stream_source, Jzjczstreamzresult.s1xjnew(c, vl_0output_stream)?)?)? end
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
  fun i3xjm_0export(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0output_file: JV = a1
    var vl_0xslt_file_path: JV = a2
    var vl_0xml_document: JV = a3
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0create_new_file(c, vl_0output_file)?
      JSel.z3xjm_0translate(c, jt, Jzjczstreamzsource.s1xjnew(c, vl_0xslt_file_path)?, Jzjczstreamzsource.s1xjnew(c, Jzjczstringzbufferzinputzstream.s1xjnew(c, Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, vl_0xml_document)?)?)?, Jzjczstreamzresult.s1xjnew(c, vl_0output_file)?)?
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

