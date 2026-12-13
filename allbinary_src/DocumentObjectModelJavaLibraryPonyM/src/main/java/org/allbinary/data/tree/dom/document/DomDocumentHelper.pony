// Generated Code Do Not Modify

//@class JcDomDocumentHelper class Jzjczdomzdocumentzhelper
//@t c"jclass"(a"JcDomDocumentHelper"a"JObject"[][][]a"org.allbinary.data.tree.dom.document"a"class")
//@t c"jmethod"(a"JcDomDocumentHelper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDomDocumentHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDomDocumentHelper"a"jinit_JcDomDocumentHelper"[]a"false"))])
//@t c"jmethod"(a"JcDomDocumentHelper"a"i"a"jinit_JcDomDocumentHelper"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcDomDocumentHelper"a"s"a"jm_init"[][a"nop"c"local"(a"l_commonPhoneStrings"c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[]))c"do"(c"scall"(a"JcSystem"a"jm_setProperty"[s"jdk.xml.maxElementDepth"c"fld"(a"l_commonPhoneStrings"a"f_ZERO")]))c"do"(c"scall"(a"JcSystem"a"jm_setProperty"[s"jdk.xml.xpathExprOpLimit"c"fld"(a"l_commonPhoneStrings"a"f_ZERO")]))c"do"(c"scall"(a"JcSystem"a"jm_setProperty"[s"jdk.xml.xpathTotalOpLimit"c"fld"(a"l_commonPhoneStrings"a"f_ZERO")]))c"local"(a"l_LIMIT"s"500000")c"do"(c"scall"(a"JcSystem"a"jm_setProperty"[s"jdk.xml.maxGeneralEntitySizeLimit"a"l_LIMIT"]))c"do"(c"scall"(a"JcSystem"a"jm_setProperty"[s"jdk.xml.totalEntitySizeLimit"a"l_LIMIT"]))])
//@t c"jmethod"(a"JcDomDocumentHelper"a"s"a"jm_create"[][a"nop"c"try"([c"local"(a"l_factory"c"scall"(a"JcDocumentBuilderFactory"a"jm_newInstance"[]))c"local"(a"l_builder"c"send"(a"l_factory"a"jm_newDocumentBuilder"[]))c"local"(a"l_document"c"send"(a"l_builder"a"jm_newDocument"[]))c"ret"(a"l_document")][c"c"([a"JcException"]a"l_e"[c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcDomDocumentHelper"a"s"a"jm_create"[a"l_inputStream"][c"ret"(c"overload"(c"static"(a"JcDomDocumentHelper")[a"jm_create__1"a"jm_create__2"][[a"L:JcInputStream"][a"T"]][a"l_inputStream"]))])
//@t c"jmethod"(a"JcDomDocumentHelper"a"s"a"jm_create__1"[a"l_inputStream"][a"nop"c"try"([c"local"(a"l_factory"c"scall"(a"JcDocumentBuilderFactory"a"jm_newInstance"[]))c"local"(a"l_builder"c"send"(a"l_factory"a"jm_newDocumentBuilder"[]))c"local"(a"l_document"c"send"(a"l_builder"a"jm_parse"[a"l_inputStream"]))c"ret"(a"l_document")][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcDomDocumentHelper"a"s"a"jm_create__2"[a"l_xmlString"][a"nop"c"try"([c"local"(a"l_factory"c"scall"(a"JcDocumentBuilderFactory"a"jm_newInstance"[]))c"local"(a"l_builder"c"send"(a"l_factory"a"jm_newDocumentBuilder"[]))c"local"(a"l_document"c"send"(a"l_builder"a"jm_parse"[c"new"(a"JcStringBufferInputStream"[a"l_xmlString"])]))c"ret"(a"l_document")][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_dom_document_helper jinit_JcDomDocumentHelper 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0init jm_init/0
//@ms s0xjm_0create jm_create/0
//@ms s1xjm_0create jm_create/1
//@ms s1xjm_0create_0_01 jm_create__1/1
//@ms s1xjm_0create_0_02 jm_create__2/1
//@mi i0xjinit_0_jc_dom_document_helper jinit_JcDomDocumentHelper/0
primitive Jzjczdomzdocumentzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDomDocumentHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_dom_document_helper() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_dom_document_helper() => i0xjinit_0_jc_dom_document_helper(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_init/0" => s0xjm_0init(c)?
    | "jm_create/0" => s0xjm_0create(c)?
    | "jm_create/1" => s1xjm_0create(c, a(0)?)?
    | "jm_create__1/1" => s1xjm_0create_0_01(c, a(0)?)?
    | "jm_create__2/1" => s1xjm_0create_0_02(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDomDocumentHelper/0" => i0xjinit_0_jc_dom_document_helper(c, t)?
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
    if true then return (Jzjczdomzdocumentzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdomzdocumentzhelper.jd(c)?, false)?; Jzjczdomzdocumentzhelper.i0xjinit_0_jc_dom_document_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_dom_document_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0init(c: JC): JV ? =>
    c.chk()?
    var vl_0common_phone_strings: JV = c.n
    var vl_0_l_i_m_i_t: JV = c.n
    s0xjclinit(c)?
    vl_0common_phone_strings = Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?
    Jzjczsystem.s2xjm_0set_property(c, JS.s("jdk.xml.maxElementDepth"), JR.getf(c, vl_0common_phone_strings, JFld.ff_0_z_e_r_o())?)?
    Jzjczsystem.s2xjm_0set_property(c, JS.s("jdk.xml.xpathExprOpLimit"), JR.getf(c, vl_0common_phone_strings, JFld.ff_0_z_e_r_o())?)?
    Jzjczsystem.s2xjm_0set_property(c, JS.s("jdk.xml.xpathTotalOpLimit"), JR.getf(c, vl_0common_phone_strings, JFld.ff_0_z_e_r_o())?)?
    vl_0_l_i_m_i_t = JS.s("500000")
    Jzjczsystem.s2xjm_0set_property(c, JS.s("jdk.xml.maxGeneralEntitySizeLimit"), vl_0_l_i_m_i_t)?
    Jzjczsystem.s2xjm_0set_property(c, JS.s("jdk.xml.totalEntitySizeLimit"), vl_0_l_i_m_i_t)?
    c.n
  fun s0xjm_0create(c: JC): JV ? =>
    c.chk()?
    var vl_0factory: JV = c.n
    var vl_0builder: JV = c.n
    var vl_0document: JV = c.n
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      vl_0factory = Jzjczdocumentzbuilderzfactory.s0xjm_0new_instance(c)?
      vl_0builder = JSel.z0xjm_0new_document_builder(c, vl_0factory)?
      vl_0document = JSel.z0xjm_0new_document(c, vl_0builder)?
      if true then return vl_0document end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s1xjm_0create(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0input_stream; match JR.overloadpick(c, "jm_create__1 jm_create__2", "L:JcInputStream T", [as JV: jo1])? | 1 => Jzjczdomzdocumentzhelper.s1xjm_0create_0_01(c, jo1)? | 2 => Jzjczdomzdocumentzhelper.s1xjm_0create_0_02(c, jo1)? else c.n end) end
    c.n
  fun s1xjm_0create_0_01(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    var vl_0factory: JV = c.n
    var vl_0builder: JV = c.n
    var vl_0document: JV = c.n
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      vl_0factory = Jzjczdocumentzbuilderzfactory.s0xjm_0new_instance(c)?
      vl_0builder = JSel.z0xjm_0new_document_builder(c, vl_0factory)?
      vl_0document = JSel.z1xjm_0parse(c, vl_0builder, vl_0input_stream)?
      if true then return vl_0document end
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
  fun s1xjm_0create_0_02(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0xml_string: JV = a1
    var vl_0factory: JV = c.n
    var vl_0builder: JV = c.n
    var vl_0document: JV = c.n
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      vl_0factory = Jzjczdocumentzbuilderzfactory.s0xjm_0new_instance(c)?
      vl_0builder = JSel.z0xjm_0new_document_builder(c, vl_0factory)?
      vl_0document = JSel.z1xjm_0parse(c, vl_0builder, Jzjczstringzbufferzinputzstream.s1xjnew(c, vl_0xml_string)?)?
      if true then return vl_0document end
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

