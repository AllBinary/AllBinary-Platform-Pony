// Generated Code Do Not Modify

//@class JcGenericProfileDataWorkerTypeInterface interface Jzjczgenericzprofilezdatazworkerztypezinterface
//@t c"jclass"(a"JcGenericProfileDataWorkerTypeInterface"a"JObject"[][][]a"org.allbinary.input.automation.module.generic.configuration.profile"a"interface")
//@t c"jmethod"(a"JcGenericProfileDataWorkerTypeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGenericProfileDataWorkerTypeInterface"a"i"a"jm_getName"[][c"abstract"(a"JcGenericProfileDataWorkerTypeInterface.getName")])
//@t c"jmethod"(a"JcGenericProfileDataWorkerTypeInterface"a"i"a"jm_setName"[a"l_name"][c"abstract"(a"JcGenericProfileDataWorkerTypeInterface.setName")])
//@t c"jmethod"(a"JcGenericProfileDataWorkerTypeInterface"a"i"a"jm_toString"[][c"abstract"(a"JcGenericProfileDataWorkerTypeInterface.toString")])
//@t c"jmethod"(a"JcGenericProfileDataWorkerTypeInterface"a"i"a"jm_toXmlNode"[a"l_document"][c"abstract"(a"JcGenericProfileDataWorkerTypeInterface.toXmlNode")])
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 0xjm_0to_string jm_toString 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i0xjm_0to_string jm_toString/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczgenericzprofilezdatazworkerztypezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericProfileDataWorkerTypeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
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
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGenericProfileDataWorkerTypeInterface.getName")? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    if true then return JR.abstractm(c, "JcGenericProfileDataWorkerTypeInterface.setName")? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGenericProfileDataWorkerTypeInterface.toString")? end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return JR.abstractm(c, "JcGenericProfileDataWorkerTypeInterface.toXmlNode")? end
    c.n

