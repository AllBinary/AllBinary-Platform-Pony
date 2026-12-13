// Generated Code Do Not Modify

//@class JcHardDriveController class Jzjczhardzdrivezcontroller
//@t c"jclass"(a"JcHardDriveController"a"JObject"[a"JcHardwareComponentInterface"a"JcHardDriveControllerInterface"][c"="(a"f_data"a"null")][]a"org.allbinary.logic.system.hardware.components.linux"a"class")
//@t c"jmethod"(a"JcHardDriveController"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHardDriveController"a"s"a"jnew"[a"l_data"][c"ret"(c"alloc"(a"JcHardDriveController"a"jinit_JcHardDriveController"[a"l_data"]a"false"))])
//@t c"jmethod"(a"JcHardDriveController"a"i"a"jinit_JcHardDriveController"[a"l_data"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_data")a"l_data")])
//@t c"jmethod"(a"JcHardDriveController"a"i"a"jm_compareTo"[a"l_componentInterface"][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcHardDriveController"a"i"a"jm_toString"[][a"nop"c"ret"(c"fld"(a"this"a"f_data"))])
//@sel 1xjinit_0_jc_hard_drive_controller jinit_JcHardDriveController 1
//@sel 1xjm_0compare_to jm_compareTo 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0data f_data
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_hard_drive_controller jinit_JcHardDriveController/1
//@mi i1xjm_0compare_to jm_compareTo/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczhardzdrivezcontroller is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHardDriveController")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_hard_drive_controller() => true
    | JSel.n1xjm_0compare_to() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_hard_drive_controller() => i1xjinit_0_jc_hard_drive_controller(c, t, a(0)?)?
    | JSel.n1xjm_0compare_to() => i1xjm_0compare_to(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHardDriveController/1" => i1xjinit_0_jc_hard_drive_controller(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0data: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0data; Jzjczhardzdrivezcontroller.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczhardzdrivezcontroller.jd(c)?, false)?; Jzjczhardzdrivezcontroller.i1xjinit_0_jc_hard_drive_controller(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_hard_drive_controller(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0data: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0data(), vl_0data)?
    c.n
  fun i1xjm_0compare_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0component_interface: JV = a1
    if true then return JB(true) end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0data())? end
    c.n

