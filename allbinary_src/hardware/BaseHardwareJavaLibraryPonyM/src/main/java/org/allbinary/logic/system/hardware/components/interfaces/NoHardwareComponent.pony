// Generated Code Do Not Modify

//@class JcNoHardwareComponent class Jzjcznozhardwarezcomponent
//@t c"jclass"(a"JcNoHardwareComponent"a"JObject"[a"JcHardwareComponentInterface"][][c"="(a"instance"a"null")]a"org.allbinary.logic.system.hardware.components.interfaces"a"class")
//@t c"jmethod"(a"JcNoHardwareComponent"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNoHardwareComponent"a"instance")c"new"(a"JcNoHardwareComponent"[]))])
//@t c"jmethod"(a"JcNoHardwareComponent"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoHardwareComponent"a"jinit_JcNoHardwareComponent"[]a"false"))])
//@t c"jmethod"(a"JcNoHardwareComponent"a"i"a"jinit_JcNoHardwareComponent"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNoHardwareComponent"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNoHardwareComponent"a"instance"))])
//@t c"jmethod"(a"JcNoHardwareComponent"a"i"a"jm_compareTo"[a"l_componentInterface"][a"nop"c"if"(c"eq"(a"this"a"l_componentInterface")[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcNoHardwareComponent"a"i"a"jm_toString"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_NULL_STRING"))])
//@sel 0xjinit_0_jc_no_hardware_component jinit_JcNoHardwareComponent 0
//@sel 1xjm_0compare_to jm_compareTo 1
//@sel 0xjm_0to_string jm_toString 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_no_hardware_component jinit_JcNoHardwareComponent/0
//@mi i1xjm_0compare_to jm_compareTo/1
//@mi i0xjm_0to_string jm_toString/0
//@sf fxinstance 0
primitive Jzjcznozhardwarezcomponent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoHardwareComponent")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_hardware_component() => true
    | JSel.n1xjm_0compare_to() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_hardware_component() => i0xjinit_0_jc_no_hardware_component(c, t)?
    | JSel.n1xjm_0compare_to() => i1xjm_0compare_to(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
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
    | "jinit_JcNoHardwareComponent/0" => i0xjinit_0_jc_no_hardware_component(c, t)?
    | "jm_compareTo/1" => i1xjm_0compare_to(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznozhardwarezcomponent.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznozhardwarezcomponent.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozhardwarezcomponent.jd(c)?, false)?; Jzjcznozhardwarezcomponent.i0xjinit_0_jc_no_hardware_component(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_hardware_component(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0compare_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0component_interface: JV = a1
    if JR.jeq(c, jt, vl_0component_interface)? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())? end
    c.n

