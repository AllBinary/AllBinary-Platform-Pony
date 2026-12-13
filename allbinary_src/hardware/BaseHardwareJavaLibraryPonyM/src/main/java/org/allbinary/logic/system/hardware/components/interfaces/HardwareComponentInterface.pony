// Generated Code Do Not Modify

//@class JcHardwareComponentInterface interface Jzjczhardwarezcomponentzinterface
//@t c"jclass"(a"JcHardwareComponentInterface"a"JObject"[][][]a"org.allbinary.logic.system.hardware.components.interfaces"a"interface")
//@t c"jmethod"(a"JcHardwareComponentInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHardwareComponentInterface"a"i"a"jm_compareTo"[a"l_componentInterface"][c"abstract"(a"JcHardwareComponentInterface.compareTo")])
//@t c"jmethod"(a"JcHardwareComponentInterface"a"i"a"jm_toString"[][c"abstract"(a"JcHardwareComponentInterface.toString")])
//@sel 1xjm_0compare_to jm_compareTo 1
//@sel 0xjm_0to_string jm_toString 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0compare_to jm_compareTo/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczhardwarezcomponentzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHardwareComponentInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0compare_to() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0compare_to() => i1xjm_0compare_to(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_compareTo/1" => i1xjm_0compare_to(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
  fun i1xjm_0compare_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0component_interface: JV = a1
    if true then return JR.abstractm(c, "JcHardwareComponentInterface.compareTo")? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcHardwareComponentInterface.toString")? end
    c.n

