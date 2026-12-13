// Generated Code Do Not Modify

//@class JcUrlGlobalsView class Jzjczurlzglobalszview
//@t c"jclass"(a"JcUrlGlobalsView"a"JObject"[a"JcDomNodeInterface"][][]a"org.allbinary.globals"a"class")
//@t c"jmethod"(a"JcUrlGlobalsView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUrlGlobalsView"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUrlGlobalsView"a"jinit_JcUrlGlobalsView"[]a"false"))])
//@t c"jmethod"(a"JcUrlGlobalsView"a"i"a"jinit_JcUrlGlobalsView"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcUrlGlobalsView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcUrlGlobalsData"a"WEBAPPPATH")c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])]))c"local"(a"l_node"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcUrlGlobalsData"a"NAME")a"l_hashMap"]))c"ret"(a"l_node")])
//@sel 0xjinit_0_jc_url_globals_view jinit_JcUrlGlobalsView 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_url_globals_view jinit_JcUrlGlobalsView/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczurlzglobalszview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUrlGlobalsView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_url_globals_view() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_url_globals_view() => i0xjinit_0_jc_url_globals_view(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUrlGlobalsView/0" => i0xjinit_0_jc_url_globals_view(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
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
    if true then return (Jzjczurlzglobalszview.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczurlzglobalszview.jd(c)?, false)?; Jzjczurlzglobalszview.i0xjinit_0_jc_url_globals_view(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_url_globals_view(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0hash_map: JV = c.n
    var vl_0node: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczurlzglobalszdata.jd(c)?, Jzjczurlzglobalszdata.fx_w_e_b_a_p_p_p_a_t_h(), true)?, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?
    vl_0node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczurlzglobalszdata.jd(c)?, Jzjczurlzglobalszdata.fx_n_a_m_e(), true)?, vl_0hash_map)?
    if true then return vl_0node end
    c.n

