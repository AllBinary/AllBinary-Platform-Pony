// Generated Code Do Not Modify

//@class JcServiceReference interface Jzjczservicezreference
//@t c"jclass"(a"JcServiceReference"a"JObject"[a"JcComparable"][][]a"org.osgi.framework"a"interface")
//@t c"jmethod"(a"JcServiceReference"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcServiceReference"a"i"a"jm_getProperty"[a"l_key"][c"abstract"(a"JcServiceReference.getProperty")])
//@t c"jmethod"(a"JcServiceReference"a"i"a"jm_getPropertyKeys"[][c"abstract"(a"JcServiceReference.getPropertyKeys")])
//@sel 1xjm_0get_property jm_getProperty 1
//@sel 0xjm_0get_property_keys jm_getPropertyKeys 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0get_property jm_getProperty/1
//@mi i0xjm_0get_property_keys jm_getPropertyKeys/0
primitive Jzjczservicezreference is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcServiceReference")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0get_property() => true
    | JSel.n0xjm_0get_property_keys() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0get_property() => i1xjm_0get_property(c, t, a(0)?)?
    | JSel.n0xjm_0get_property_keys() => i0xjm_0get_property_keys(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getProperty/1" => i1xjm_0get_property(c, t, a(0)?)?
    | "jm_getPropertyKeys/0" => i0xjm_0get_property_keys(c, t)?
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
  fun i1xjm_0get_property(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    if true then return JR.abstractm(c, "JcServiceReference.getProperty")? end
    c.n
  fun i0xjm_0get_property_keys(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcServiceReference.getPropertyKeys")? end
    c.n

