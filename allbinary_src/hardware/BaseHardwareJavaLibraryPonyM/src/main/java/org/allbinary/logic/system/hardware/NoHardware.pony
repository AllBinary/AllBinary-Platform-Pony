// Generated Code Do Not Modify

//@class JcNoHardware class Jzjcznozhardware
//@t c"jclass"(a"JcNoHardware"a"JObject"[a"JcHardwareInterface"][][c"="(a"instance"a"null")]a"org.allbinary.logic.system.hardware"a"class")
//@t c"jmethod"(a"JcNoHardware"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNoHardware"a"instance")c"new"(a"JcNoHardware"[]))])
//@t c"jmethod"(a"JcNoHardware"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoHardware"a"jinit_JcNoHardware"[]a"false"))])
//@t c"jmethod"(a"JcNoHardware"a"i"a"jinit_JcNoHardware"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNoHardware"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNoHardware"a"instance"))])
//@t c"jmethod"(a"JcNoHardware"a"i"a"jm_getComponent"[a"l_index"][a"nop"c"ret"(c"scall"(a"JcNoHardwareComponent"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcNoHardware"a"i"a"jm_toString"[][a"nop"c"ret"(s"No Hardware")])
//@t c"jmethod"(a"JcNoHardware"a"i"a"jm_compareTo"[a"l_hardwareInterface"][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcNoHardware"a"i"a"jm_difference"[a"l_hardwareInterface"][a"nop"c"ret"(c"fld"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"f_NULL_TABLE"))])
//@sel 0xjinit_0_jc_no_hardware jinit_JcNoHardware 0
//@sel 1xjm_0get_component jm_getComponent 1
//@sel 0xjm_0to_string jm_toString 0
//@sel 1xjm_0compare_to jm_compareTo 1
//@sel 1xjm_0difference jm_difference 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_no_hardware jinit_JcNoHardware/0
//@mi i1xjm_0get_component jm_getComponent/1
//@mi i0xjm_0to_string jm_toString/0
//@mi i1xjm_0compare_to jm_compareTo/1
//@mi i1xjm_0difference jm_difference/1
//@sf fxinstance 0
primitive Jzjcznozhardware is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoHardware")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_hardware() => true
    | JSel.n1xjm_0get_component() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n1xjm_0compare_to() => true
    | JSel.n1xjm_0difference() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_hardware() => i0xjinit_0_jc_no_hardware(c, t)?
    | JSel.n1xjm_0get_component() => i1xjm_0get_component(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n1xjm_0compare_to() => i1xjm_0compare_to(c, t, a(0)?)?
    | JSel.n1xjm_0difference() => i1xjm_0difference(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNoHardware/0" => i0xjinit_0_jc_no_hardware(c, t)?
    | "jm_getComponent/1" => i1xjm_0get_component(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_compareTo/1" => i1xjm_0compare_to(c, t, a(0)?)?
    | "jm_difference/1" => i1xjm_0difference(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznozhardware.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznozhardware.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozhardware.jd(c)?, false)?; Jzjcznozhardware.i0xjinit_0_jc_no_hardware(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_hardware(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_component(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return Jzjcznozhardwarezcomponent.s0xjm_0get_instance(c)? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JS.s("No Hardware") end
    c.n
  fun i1xjm_0compare_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hardware_interface: JV = a1
    if true then return JB(true) end
    c.n
  fun i1xjm_0difference(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hardware_interface: JV = a1
    if true then return JR.getf(c, Jzjczstdzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_t_a_b_l_e())? end
    c.n

