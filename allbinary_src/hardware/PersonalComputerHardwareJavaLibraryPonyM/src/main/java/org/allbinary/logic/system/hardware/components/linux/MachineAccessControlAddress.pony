// Generated Code Do Not Modify

//@class JcMachineAccessControlAddress class Jzjczmachinezaccesszcontrolzaddress
//@t c"jclass"(a"JcMachineAccessControlAddress"a"JObject"[a"JcHardwareComponentInterface"a"JcMachineAccessControlAddressInterface"][][]a"org.allbinary.logic.system.hardware.components.linux"a"class")
//@t c"jmethod"(a"JcMachineAccessControlAddress"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMachineAccessControlAddress"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMachineAccessControlAddress"a"jinit_JcMachineAccessControlAddress"[]a"false"))])
//@t c"jmethod"(a"JcMachineAccessControlAddress"a"i"a"jinit_JcMachineAccessControlAddress"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcMachineAccessControlAddress"a"i"a"jm_compareTo"[a"l_componentInterface"][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcMachineAccessControlAddress"a"i"a"jm_toString"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@sel 0xjinit_0_jc_machine_access_control_address jinit_JcMachineAccessControlAddress 0
//@sel 1xjm_0compare_to jm_compareTo 1
//@sel 0xjm_0to_string jm_toString 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_machine_access_control_address jinit_JcMachineAccessControlAddress/0
//@mi i1xjm_0compare_to jm_compareTo/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczmachinezaccesszcontrolzaddress is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMachineAccessControlAddress")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_machine_access_control_address() => true
    | JSel.n1xjm_0compare_to() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_machine_access_control_address() => i0xjinit_0_jc_machine_access_control_address(c, t)?
    | JSel.n1xjm_0compare_to() => i1xjm_0compare_to(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMachineAccessControlAddress/0" => i0xjinit_0_jc_machine_access_control_address(c, t)?
    | "jm_compareTo/1" => i1xjm_0compare_to(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
    if true then return (Jzjczmachinezaccesszcontrolzaddress.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmachinezaccesszcontrolzaddress.jd(c)?, false)?; Jzjczmachinezaccesszcontrolzaddress.i0xjinit_0_jc_machine_access_control_address(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_machine_access_control_address(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0compare_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0component_interface: JV = a1
    if true then return JB(true) end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n

