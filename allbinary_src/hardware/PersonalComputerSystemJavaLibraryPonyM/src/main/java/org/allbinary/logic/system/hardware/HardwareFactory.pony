// Generated Code Do Not Modify

//@class JcHardwareFactory class Jzjczhardwarezfactory
//@t c"jclass"(a"JcHardwareFactory"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.logic.system.hardware"a"class")
//@t c"jmethod"(a"JcHardwareFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHardwareFactory"a"instance")c"new"(a"JcHardwareFactory"[]))])
//@t c"jmethod"(a"JcHardwareFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcHardwareFactory"a"instance"))])
//@t c"jmethod"(a"JcHardwareFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHardwareFactory"a"jinit_JcHardwareFactory"[]a"false"))])
//@t c"jmethod"(a"JcHardwareFactory"a"i"a"jinit_JcHardwareFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcHardwareFactory"a"s"a"jm_getInstance"[a"l_os"][a"nop"c"try"([c"local"(a"l_operatingSystems"c"scall"(a"JcOperatingSystems"a"jm_getInstance"[]))c"if"(c"eq"(c"send"(c"send"(a"l_os"a"jm_getName"[])a"jm_compareTo"[c"fld"(a"l_operatingSystems"a"f_LINUX")])i0)[c"ret"(c"new"(a"JcLinuxHardware"[]))][c"if"(c"cmp"(a"ge"c"send"(c"send"(a"l_os"a"jm_getName"[])a"jm_indexOf"[c"fld"(a"l_operatingSystems"a"f_WINDOWS")])i0)[c"ret"(c"new"(a"JcWindowsHardware"[]))][])])c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"No Hardware Imp for: ")c"str"(c"send"(a"l_os"a"jm_getName"[])))]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_hardware_factory jinit_JcHardwareFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@mi i0xjinit_0_jc_hardware_factory jinit_JcHardwareFactory/0
//@sf fxinstance 0
primitive Jzjczhardwarezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHardwareFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_hardware_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_hardware_factory() => i0xjinit_0_jc_hardware_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHardwareFactory/0" => i0xjinit_0_jc_hardware_factory(c, t)?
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
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0os: JV = a1
    var vl_0operating_systems: JV = c.n
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      vl_0operating_systems = Jzjczoperatingzsystems.s0xjm_0get_instance(c)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_name(c, vl_0os)?, JR.getf(c, vl_0operating_systems, JFld.ff_0_l_i_n_u_x())?)?, JI(0))? then
        if true then return Jzjczlinuxzhardware.s0xjnew(c)? end
      else
        if JR.ge(c, JSel.z1xjm_0index_of(c, JSel.z0xjm_0get_name(c, vl_0os)?, JR.getf(c, vl_0operating_systems, JFld.ff_0_w_i_n_d_o_w_s())?)?, JI(0))? then
          if true then return Jzjczwindowszhardware.s0xjnew(c)? end
        end
      end
      JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("No Hardware Imp for: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0os)?)?)?)?)?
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

