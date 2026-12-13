// Generated Code Do Not Modify

//@class JcHardwareFactory class Jzjczhardwarezfactory
//@t c"jclass"(a"JcHardwareFactory"a"JObject"[][c"="(a"f_SINGLETON"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.system.hardware"a"class")
//@t c"jmethod"(a"JcHardwareFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHardwareFactory"a"instance")c"new"(a"JcHardwareFactory"[]))])
//@t c"jmethod"(a"JcHardwareFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcHardwareFactory"a"instance"))])
//@t c"jmethod"(a"JcHardwareFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHardwareFactory"a"jinit_JcHardwareFactory"[]a"false"))])
//@t c"jmethod"(a"JcHardwareFactory"a"i"a"jinit_JcHardwareFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_SINGLETON")c"scall"(a"JcNoHardware"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcHardwareFactory"a"i"a"jm_getInstance"[a"l_os"][a"nop"c"try"([c"ret"(c"fld"(a"this"a"f_SINGLETON"))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_hardware_factory jinit_JcHardwareFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@fld f_0_s_i_n_g_l_e_t_o_n f_SINGLETON
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_hardware_factory jinit_JcHardwareFactory/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@sf fxinstance 0
primitive Jzjczhardwarezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHardwareFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_hardware_factory() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_hardware_factory() => i0xjinit_0_jc_hardware_factory(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHardwareFactory/0" => i0xjinit_0_jc_hardware_factory(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczhardwarezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczhardwarezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhardwarezfactory.jd(c)?, false)?; Jzjczhardwarezfactory.i0xjinit_0_jc_hardware_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_hardware_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_s_i_n_g_l_e_t_o_n(), Jzjcznozhardware.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0os: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return JR.getf(c, jt, JFld.ff_0_s_i_n_g_l_e_t_o_n())? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

