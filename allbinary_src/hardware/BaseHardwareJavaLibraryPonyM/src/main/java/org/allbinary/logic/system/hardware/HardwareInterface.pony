// Generated Code Do Not Modify

//@class JcHardwareInterface interface Jzjczhardwarezinterface
//@t c"jclass"(a"JcHardwareInterface"a"JObject"[][][]a"org.allbinary.logic.system.hardware"a"interface")
//@t c"jmethod"(a"JcHardwareInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHardwareInterface"a"i"a"jm_getComponent"[a"l_index"][c"abstract"(a"JcHardwareInterface.getComponent")])
//@t c"jmethod"(a"JcHardwareInterface"a"i"a"jm_toString"[][c"abstract"(a"JcHardwareInterface.toString")])
//@t c"jmethod"(a"JcHardwareInterface"a"i"a"jm_compareTo"[a"l_hardwareInterface"][c"abstract"(a"JcHardwareInterface.compareTo")])
//@t c"jmethod"(a"JcHardwareInterface"a"i"a"jm_difference"[a"l_hardwareInterface"][c"abstract"(a"JcHardwareInterface.difference")])
//@sel 1xjm_0get_component jm_getComponent 1
//@sel 0xjm_0to_string jm_toString 0
//@sel 1xjm_0compare_to jm_compareTo 1
//@sel 1xjm_0difference jm_difference 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0get_component jm_getComponent/1
//@mi i0xjm_0to_string jm_toString/0
//@mi i1xjm_0compare_to jm_compareTo/1
//@mi i1xjm_0difference jm_difference/1
primitive Jzjczhardwarezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHardwareInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0get_component() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n1xjm_0compare_to() => true
    | JSel.n1xjm_0difference() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0get_component() => i1xjm_0get_component(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n1xjm_0compare_to() => i1xjm_0compare_to(c, t, a(0)?)?
    | JSel.n1xjm_0difference() => i1xjm_0difference(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getComponent/1" => i1xjm_0get_component(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_compareTo/1" => i1xjm_0compare_to(c, t, a(0)?)?
    | "jm_difference/1" => i1xjm_0difference(c, t, a(0)?)?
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
  fun i1xjm_0get_component(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JR.abstractm(c, "JcHardwareInterface.getComponent")? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcHardwareInterface.toString")? end
    c.n
  fun i1xjm_0compare_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hardware_interface: JV = a1
    if true then return JR.abstractm(c, "JcHardwareInterface.compareTo")? end
    c.n
  fun i1xjm_0difference(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hardware_interface: JV = a1
    if true then return JR.abstractm(c, "JcHardwareInterface.difference")? end
    c.n

