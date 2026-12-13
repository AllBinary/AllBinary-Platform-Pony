// Generated Code Do Not Modify

//@class JcComponentFactory class Jzjczcomponentzfactory
//@t c"jclass"(a"JcComponentFactory"a"JObject"[][c"="(a"f_VGA"a"null")c"="(a"f_IDE"a"null")c"="(a"f_SCSI"a"null")c"="(a"f_BRIDGE"a"null")c"="(a"f_ETHERNET"a"null")c"="(a"f_USB"a"null")c"="(a"f_MULTIMEDIA"a"null")c"="(a"f_PCI"a"null")c"="(a"f_RAID"a"null")c"="(a"f_SMBUS"a"null")c"="(a"f_PIC"a"null")c"="(a"f_Class"a"null")c"="(a"f_UNKNOWN"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.system.hardware.components"a"class")
//@t c"jmethod"(a"JcComponentFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcComponentFactory"a"instance")c"new"(a"JcComponentFactory"[]))])
//@t c"jmethod"(a"JcComponentFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcComponentFactory"a"jinit_JcComponentFactory"[]a"false"))])
//@t c"jmethod"(a"JcComponentFactory"a"i"a"jinit_JcComponentFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_VGA")c"new"(a"JcComponent"[s"VGA"]))c"set"(c"fld"(a"this"a"f_IDE")c"new"(a"JcComponent"[s"IDE"]))c"set"(c"fld"(a"this"a"f_SCSI")c"new"(a"JcComponent"[s"SCSI"]))c"set"(c"fld"(a"this"a"f_BRIDGE")c"new"(a"JcComponent"[s"bridge"]))c"set"(c"fld"(a"this"a"f_ETHERNET")c"new"(a"JcComponent"[s"Ethernet"]))c"set"(c"fld"(a"this"a"f_USB")c"new"(a"JcComponent"[s"USB"]))c"set"(c"fld"(a"this"a"f_MULTIMEDIA")c"new"(a"JcComponent"[s"Multimedia"]))c"set"(c"fld"(a"this"a"f_PCI")c"new"(a"JcComponent"[s"PCI"]))c"set"(c"fld"(a"this"a"f_RAID")c"new"(a"JcComponent"[s"RAID"]))c"set"(c"fld"(a"this"a"f_SMBUS")c"new"(a"JcComponent"[s"SMBus"]))c"set"(c"fld"(a"this"a"f_PIC")c"new"(a"JcComponent"[s"PIC"]))c"set"(c"fld"(a"this"a"f_Class")c"new"(a"JcComponent"[s"Class"]))c"set"(c"fld"(a"this"a"f_UNKNOWN")c"new"(a"JcComponent"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_UNKNOWN")]))])
//@t c"jmethod"(a"JcComponentFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcComponentFactory"a"instance"))])
//@sel 0xjinit_0_jc_component_factory jinit_JcComponentFactory 0
//@fld f_0_v_g_a f_VGA
//@fld f_0_i_d_e f_IDE
//@fld f_0_s_c_s_i f_SCSI
//@fld f_0_b_r_i_d_g_e f_BRIDGE
//@fld f_0_e_t_h_e_r_n_e_t f_ETHERNET
//@fld f_0_u_s_b f_USB
//@fld f_0_m_u_l_t_i_m_e_d_i_a f_MULTIMEDIA
//@fld f_0_p_c_i f_PCI
//@fld f_0_r_a_i_d f_RAID
//@fld f_0_s_m_b_u_s f_SMBUS
//@fld f_0_p_i_c f_PIC
//@fld f_0_class f_Class
//@fld f_0_u_n_k_n_o_w_n f_UNKNOWN
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_component_factory jinit_JcComponentFactory/0
//@sf fxinstance 0
primitive Jzjczcomponentzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcComponentFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_component_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_component_factory() => i0xjinit_0_jc_component_factory(c, t)?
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
    | "jinit_JcComponentFactory/0" => i0xjinit_0_jc_component_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcomponentzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcomponentzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcomponentzfactory.jd(c)?, false)?; Jzjczcomponentzfactory.i0xjinit_0_jc_component_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_component_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_v_g_a(), Jzjczcomponent.s1xjnew(c, JS.s("VGA"))?)?
    JR.setf(c, jt, JFld.ff_0_i_d_e(), Jzjczcomponent.s1xjnew(c, JS.s("IDE"))?)?
    JR.setf(c, jt, JFld.ff_0_s_c_s_i(), Jzjczcomponent.s1xjnew(c, JS.s("SCSI"))?)?
    JR.setf(c, jt, JFld.ff_0_b_r_i_d_g_e(), Jzjczcomponent.s1xjnew(c, JS.s("bridge"))?)?
    JR.setf(c, jt, JFld.ff_0_e_t_h_e_r_n_e_t(), Jzjczcomponent.s1xjnew(c, JS.s("Ethernet"))?)?
    JR.setf(c, jt, JFld.ff_0_u_s_b(), Jzjczcomponent.s1xjnew(c, JS.s("USB"))?)?
    JR.setf(c, jt, JFld.ff_0_m_u_l_t_i_m_e_d_i_a(), Jzjczcomponent.s1xjnew(c, JS.s("Multimedia"))?)?
    JR.setf(c, jt, JFld.ff_0_p_c_i(), Jzjczcomponent.s1xjnew(c, JS.s("PCI"))?)?
    JR.setf(c, jt, JFld.ff_0_r_a_i_d(), Jzjczcomponent.s1xjnew(c, JS.s("RAID"))?)?
    JR.setf(c, jt, JFld.ff_0_s_m_b_u_s(), Jzjczcomponent.s1xjnew(c, JS.s("SMBus"))?)?
    JR.setf(c, jt, JFld.ff_0_p_i_c(), Jzjczcomponent.s1xjnew(c, JS.s("PIC"))?)?
    JR.setf(c, jt, JFld.ff_0_class(), Jzjczcomponent.s1xjnew(c, JS.s("Class"))?)?
    JR.setf(c, jt, JFld.ff_0_u_n_k_n_o_w_n(), Jzjczcomponent.s1xjnew(c, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_k_n_o_w_n())?)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

