// Generated Code Do Not Modify

//@class JcTransformInfoHttpInterface interface Jzjcztransformzinfozhttpzinterface
//@t c"jclass"(a"JcTransformInfoHttpInterface"a"JObject"[a"JcTransformInfoInterface"][][]a"org.allbinary.logic.visual.transform.info"a"interface")
//@t c"jmethod"(a"JcTransformInfoHttpInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransformInfoHttpInterface"a"i"a"jm_getWeblisketSession"[][c"abstract"(a"JcTransformInfoHttpInterface.getWeblisketSession")])
//@t c"jmethod"(a"JcTransformInfoHttpInterface"a"i"a"jm_getPageContext"[][c"abstract"(a"JcTransformInfoHttpInterface.getPageContext")])
//@t c"jmethod"(a"JcTransformInfoHttpInterface"a"i"a"jm_getPropertiesHashMap"[][c"abstract"(a"JcTransformInfoHttpInterface.getPropertiesHashMap")])
//@sel 0xjm_0get_weblisket_session jm_getWeblisketSession 0
//@sel 0xjm_0get_page_context jm_getPageContext 0
//@sel 0xjm_0get_properties_hash_map jm_getPropertiesHashMap 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_weblisket_session jm_getWeblisketSession/0
//@mi i0xjm_0get_page_context jm_getPageContext/0
//@mi i0xjm_0get_properties_hash_map jm_getPropertiesHashMap/0
primitive Jzjcztransformzinfozhttpzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoHttpInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_weblisket_session() => true
    | JSel.n0xjm_0get_page_context() => true
    | JSel.n0xjm_0get_properties_hash_map() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_weblisket_session() => i0xjm_0get_weblisket_session(c, t)?
    | JSel.n0xjm_0get_page_context() => i0xjm_0get_page_context(c, t)?
    | JSel.n0xjm_0get_properties_hash_map() => i0xjm_0get_properties_hash_map(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getWeblisketSession/0" => i0xjm_0get_weblisket_session(c, t)?
    | "jm_getPageContext/0" => i0xjm_0get_page_context(c, t)?
    | "jm_getPropertiesHashMap/0" => i0xjm_0get_properties_hash_map(c, t)?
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
  fun i0xjm_0get_weblisket_session(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTransformInfoHttpInterface.getWeblisketSession")? end
    c.n
  fun i0xjm_0get_page_context(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTransformInfoHttpInterface.getPageContext")? end
    c.n
  fun i0xjm_0get_properties_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTransformInfoHttpInterface.getPropertiesHashMap")? end
    c.n

