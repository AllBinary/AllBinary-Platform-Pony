// Generated Code Do Not Modify

//@class JcBasicTransformerInterface interface Jzjczbasicztransformerzinterface
//@t c"jclass"(a"JcBasicTransformerInterface"a"JObject"[a"JcCompositeTransformInfoInterface"][][]a"org.allbinary.logic.visual.transform"a"interface")
//@t c"jmethod"(a"JcBasicTransformerInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicTransformerInterface"a"i"a"jm_setInputStream"[a"l_inputStream"][c"abstract"(a"JcBasicTransformerInterface.setInputStream")])
//@t c"jmethod"(a"JcBasicTransformerInterface"a"i"a"jm_setURIResolver"[a"l_uriResolver"][c"abstract"(a"JcBasicTransformerInterface.setURIResolver")])
//@t c"jmethod"(a"JcBasicTransformerInterface"a"i"a"jm_getStreamSource"[][c"abstract"(a"JcBasicTransformerInterface.getStreamSource")])
//@t c"jmethod"(a"JcBasicTransformerInterface"a"i"a"jm_getInputStream"[][c"abstract"(a"JcBasicTransformerInterface.getInputStream")])
//@t c"jmethod"(a"JcBasicTransformerInterface"a"i"a"jm_getURIResolver"[][c"abstract"(a"JcBasicTransformerInterface.getURIResolver")])
//@t c"jmethod"(a"JcBasicTransformerInterface"a"i"a"jm_translate"[a"l_xmlDocumentStr"][c"abstract"(a"JcBasicTransformerInterface.translate")])
//@sel 1xjm_0set_input_stream jm_setInputStream 1
//@sel 1xjm_0set_u_r_i_resolver jm_setURIResolver 1
//@sel 0xjm_0get_stream_source jm_getStreamSource 0
//@sel 0xjm_0get_input_stream jm_getInputStream 0
//@sel 0xjm_0get_u_r_i_resolver jm_getURIResolver 0
//@sel 1xjm_0translate jm_translate 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0set_input_stream jm_setInputStream/1
//@mi i1xjm_0set_u_r_i_resolver jm_setURIResolver/1
//@mi i0xjm_0get_stream_source jm_getStreamSource/0
//@mi i0xjm_0get_input_stream jm_getInputStream/0
//@mi i0xjm_0get_u_r_i_resolver jm_getURIResolver/0
//@mi i1xjm_0translate jm_translate/1
primitive Jzjczbasicztransformerzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicTransformerInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0set_input_stream() => true
    | JSel.n1xjm_0set_u_r_i_resolver() => true
    | JSel.n0xjm_0get_stream_source() => true
    | JSel.n0xjm_0get_input_stream() => true
    | JSel.n0xjm_0get_u_r_i_resolver() => true
    | JSel.n1xjm_0translate() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0set_input_stream() => i1xjm_0set_input_stream(c, t, a(0)?)?
    | JSel.n1xjm_0set_u_r_i_resolver() => i1xjm_0set_u_r_i_resolver(c, t, a(0)?)?
    | JSel.n0xjm_0get_stream_source() => i0xjm_0get_stream_source(c, t)?
    | JSel.n0xjm_0get_input_stream() => i0xjm_0get_input_stream(c, t)?
    | JSel.n0xjm_0get_u_r_i_resolver() => i0xjm_0get_u_r_i_resolver(c, t)?
    | JSel.n1xjm_0translate() => i1xjm_0translate(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setInputStream/1" => i1xjm_0set_input_stream(c, t, a(0)?)?
    | "jm_setURIResolver/1" => i1xjm_0set_u_r_i_resolver(c, t, a(0)?)?
    | "jm_getStreamSource/0" => i0xjm_0get_stream_source(c, t)?
    | "jm_getInputStream/0" => i0xjm_0get_input_stream(c, t)?
    | "jm_getURIResolver/0" => i0xjm_0get_u_r_i_resolver(c, t)?
    | "jm_translate/1" => i1xjm_0translate(c, t, a(0)?)?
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
  fun i1xjm_0set_input_stream(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    if true then return JR.abstractm(c, "JcBasicTransformerInterface.setInputStream")? end
    c.n
  fun i1xjm_0set_u_r_i_resolver(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0uri_resolver: JV = a1
    if true then return JR.abstractm(c, "JcBasicTransformerInterface.setURIResolver")? end
    c.n
  fun i0xjm_0get_stream_source(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBasicTransformerInterface.getStreamSource")? end
    c.n
  fun i0xjm_0get_input_stream(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBasicTransformerInterface.getInputStream")? end
    c.n
  fun i0xjm_0get_u_r_i_resolver(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBasicTransformerInterface.getURIResolver")? end
    c.n
  fun i1xjm_0translate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0xml_document_str: JV = a1
    if true then return JR.abstractm(c, "JcBasicTransformerInterface.translate")? end
    c.n

