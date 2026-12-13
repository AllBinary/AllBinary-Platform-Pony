// Generated Code Do Not Modify

//@class JcAbTransformer class Jzjczabztransformer
//@t c"jclass"(a"JcAbTransformer"a"JObject"[a"JcBasicTransformerInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_transformInfoInterface"a"null")c"="(a"f_inputStream"a"null")c"="(a"f_uriResolver"a"null")][]a"org.allbinary.logic.visual.transform"a"class")
//@t c"jmethod"(a"JcAbTransformer"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAbTransformer"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcAbTransformer"a"jinit_JcAbTransformer"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcAbTransformer"a"i"a"jinit_JcAbTransformer"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_transformInfoInterface")a"l_transformInfoInterface")])
//@t c"jmethod"(a"JcAbTransformer"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_transformInfoInterface"))])
//@t c"jmethod"(a"JcAbTransformer"a"i"a"jm_setInputStream"[a"l_inputStream"][a"nop"c"set"(c"fld"(a"this"a"f_inputStream")a"l_inputStream")])
//@t c"jmethod"(a"JcAbTransformer"a"i"a"jm_setURIResolver"[a"l_uriResolver"][a"nop"c"set"(c"fld"(a"this"a"f_uriResolver")a"l_uriResolver")])
//@t c"jmethod"(a"JcAbTransformer"a"i"a"jm_getInputStream"[][a"nop"c"ret"(c"fld"(a"this"a"f_inputStream"))])
//@t c"jmethod"(a"JcAbTransformer"a"i"a"jm_getURIResolver"[][a"nop"c"ret"(c"fld"(a"this"a"f_uriResolver"))])
//@t c"jmethod"(a"JcAbTransformer"a"i"a"jm_getStreamSource"[][a"nop"c"ret"(c"new"(a"JcStreamSource"[c"send"(a"this"a"jm_getInputStream"[])]))])
//@t c"jmethod"(a"JcAbTransformer"a"i"a"jm_translate"[a"l_xmlDocumentStr"][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_XMLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"jesc"(s"xml: \\n"))c"str"(a"l_xmlDocumentStr"))a"this"s"translate(String xmlDocumentStr)"]))][])c"if"(c"eq"(c"send"(a"this"a"jm_getURIResolver"[])a"null")[c"throw"(c"new"(a"JcException"[s"No URIResolver"]))][])c"local"(a"l_result"c"send"(c"scall"(a"JcXslHelper"a"jm_getInstance"[])a"jm_translate"[c"send"(a"this"a"jm_getURIResolver"[])c"new"(a"JcStreamSource"[c"send"(a"this"a"jm_getInputStream"[])])c"new"(a"JcStreamSource"[c"new"(a"JcStringBufferInputStream"[a"l_xmlDocumentStr"])])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_XSLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"translated xml: ")c"str"(a"l_result"))a"this"s"translate(String xmlDocumentStr)"]))][])c"local"(a"l_transformInfoObjectConfigGeneratorInterface"c"send"(c"scall"(a"JcTransformInfoObjectConfigGeneratorFactory"a"jm_getInstance"[])a"jm_getInstance"[c"send"(a"this"a"jm_getTransformInfoInterface"[])]))c"ret"(c"send"(a"l_transformInfoObjectConfigGeneratorInterface"a"jm_process"[a"l_result"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"send"(c"fld"(a"this"a"f_transformInfoInterface")a"jm_log"[])a"this"s"translate(document)"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 1xjinit_0_jc_ab_transformer jinit_JcAbTransformer 1
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@sel 1xjm_0set_input_stream jm_setInputStream 1
//@sel 1xjm_0set_u_r_i_resolver jm_setURIResolver 1
//@sel 0xjm_0get_input_stream jm_getInputStream 0
//@sel 0xjm_0get_u_r_i_resolver jm_getURIResolver 0
//@sel 0xjm_0get_stream_source jm_getStreamSource 0
//@sel 1xjm_0translate jm_translate 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0transform_info_interface f_transformInfoInterface
//@fld f_0input_stream f_inputStream
//@fld f_0uri_resolver f_uriResolver
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_ab_transformer jinit_JcAbTransformer/1
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
//@mi i1xjm_0set_input_stream jm_setInputStream/1
//@mi i1xjm_0set_u_r_i_resolver jm_setURIResolver/1
//@mi i0xjm_0get_input_stream jm_getInputStream/0
//@mi i0xjm_0get_u_r_i_resolver jm_getURIResolver/0
//@mi i0xjm_0get_stream_source jm_getStreamSource/0
//@mi i1xjm_0translate jm_translate/1
primitive Jzjczabztransformer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbTransformer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_ab_transformer() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    | JSel.n1xjm_0set_input_stream() => true
    | JSel.n1xjm_0set_u_r_i_resolver() => true
    | JSel.n0xjm_0get_input_stream() => true
    | JSel.n0xjm_0get_u_r_i_resolver() => true
    | JSel.n0xjm_0get_stream_source() => true
    | JSel.n1xjm_0translate() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_ab_transformer() => i1xjinit_0_jc_ab_transformer(c, t, a(0)?)?
    | JSel.n0xjm_0get_transform_info_interface() => i0xjm_0get_transform_info_interface(c, t)?
    | JSel.n1xjm_0set_input_stream() => i1xjm_0set_input_stream(c, t, a(0)?)?
    | JSel.n1xjm_0set_u_r_i_resolver() => i1xjm_0set_u_r_i_resolver(c, t, a(0)?)?
    | JSel.n0xjm_0get_input_stream() => i0xjm_0get_input_stream(c, t)?
    | JSel.n0xjm_0get_u_r_i_resolver() => i0xjm_0get_u_r_i_resolver(c, t)?
    | JSel.n0xjm_0get_stream_source() => i0xjm_0get_stream_source(c, t)?
    | JSel.n1xjm_0translate() => i1xjm_0translate(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbTransformer/1" => i1xjinit_0_jc_ab_transformer(c, t, a(0)?)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    | "jm_setInputStream/1" => i1xjm_0set_input_stream(c, t, a(0)?)?
    | "jm_setURIResolver/1" => i1xjm_0set_u_r_i_resolver(c, t, a(0)?)?
    | "jm_getInputStream/0" => i0xjm_0get_input_stream(c, t)?
    | "jm_getURIResolver/0" => i0xjm_0get_u_r_i_resolver(c, t)?
    | "jm_getStreamSource/0" => i0xjm_0get_stream_source(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczabztransformer.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabztransformer.jd(c)?, false)?; Jzjczabztransformer.i1xjinit_0_jc_ab_transformer(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_ab_transformer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0transform_info_interface(), vl_0transform_info_interface)?
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0transform_info_interface())? end
    c.n
  fun i1xjm_0set_input_stream(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    JR.setf(c, jt, JFld.ff_0input_stream(), vl_0input_stream)?
    c.n
  fun i1xjm_0set_u_r_i_resolver(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0uri_resolver: JV = a1
    JR.setf(c, jt, JFld.ff_0uri_resolver(), vl_0uri_resolver)?
    c.n
  fun i0xjm_0get_input_stream(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0input_stream())? end
    c.n
  fun i0xjm_0get_u_r_i_resolver(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0uri_resolver())? end
    c.n
  fun i0xjm_0get_stream_source(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczstreamzsource.s1xjnew(c, JSel.z0xjm_0get_input_stream(c, jt)?)? end
    c.n
  fun i1xjm_0translate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0xml_document_str: JV = a1
    var vl_0result: JV = c.n
    var vl_0transform_info_object_config_generator_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_x_m_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("xml: \n"))?, JR.str(c, vl_0xml_document_str)?)?, jt, JS.s("translate(String xmlDocumentStr)"))?
      end
      if JR.jeq(c, JSel.z0xjm_0get_u_r_i_resolver(c, jt)?, c.n)? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No URIResolver"))?)?
      end
      vl_0result = JSel.z3xjm_0translate(c, Jzjczxslzhelper.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_u_r_i_resolver(c, jt)?, Jzjczstreamzsource.s1xjnew(c, JSel.z0xjm_0get_input_stream(c, jt)?)?, Jzjczstreamzsource.s1xjnew(c, Jzjczstringzbufferzinputzstream.s1xjnew(c, vl_0xml_document_str)?)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("translated xml: "))?, JR.str(c, vl_0result)?)?, jt, JS.s("translate(String xmlDocumentStr)"))?
      end
      vl_0transform_info_object_config_generator_interface = JSel.z1xjm_0get_instance(c, Jzjcztransformzinfozobjectzconfigzgeneratorzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?
      if true then return JSel.z1xjm_0process(c, vl_0transform_info_object_config_generator_interface, vl_0result)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0log(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?)?, jt, JS.s("translate(document)"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

