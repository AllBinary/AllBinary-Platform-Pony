// Generated Code Do Not Modify

//@class JcHardwareFactory class Jzjczhardwarezfactory
//@t c"jclass"(a"JcHardwareFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_tsUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.system.hardware"a"class")
//@t c"jmethod"(a"JcHardwareFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHardwareFactory"a"instance")c"new"(a"JcHardwareFactory"[]))])
//@t c"jmethod"(a"JcHardwareFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcHardwareFactory"a"instance"))])
//@t c"jmethod"(a"JcHardwareFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHardwareFactory"a"jinit_JcHardwareFactory"[]a"false"))])
//@t c"jmethod"(a"JcHardwareFactory"a"i"a"jinit_JcHardwareFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tsUtil")c"scall"(a"JcTsUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcHardwareFactory"a"i"a"jm_getInstance"[a"l_os"][a"nop"c"try"([c"local"(a"l_operatingSystems"c"scall"(a"JcOperatingSystems"a"jm_getInstance"[]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[c"send"(a"l_os"a"jm_getName"[])c"fld"(a"l_operatingSystems"a"f_ANDROID")])i0)[c"ret"(c"new"(a"JcAndroidHardware"[]))][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[c"send"(a"l_os"a"jm_getName"[])c"fld"(a"l_operatingSystems"a"f_HARMONY")])i0)[c"ret"(c"new"(a"JcAndroidHardware"[]))][])])c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"No Hardware Imp for: ")c"str"(c"send"(a"l_os"a"jm_getName"[])))]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Ignoring Exception Returning NoHardware"a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))c"ret"(c"new"(a"JcNoHardware"[]))])]a"none")])
//@sel 0xjinit_0_jc_hardware_factory jinit_JcHardwareFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@fld f_0log_util f_logUtil
//@fld f_0ts_util f_tsUtil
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
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0ts_util(), Jzjcztszutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0os: JV = a1
    var vl_0operating_systems: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0operating_systems = Jzjczoperatingzsystems.s0xjm_0get_instance(c)?
      if JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, JSel.z0xjm_0get_name(c, vl_0os)?, JR.getf(c, vl_0operating_systems, JFld.ff_0_a_n_d_r_o_i_d())?)?, JI(0))? then
        if true then return Jzjczandroidzhardware.s0xjnew(c)? end
      else
        if JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, JSel.z0xjm_0get_name(c, vl_0os)?, JR.getf(c, vl_0operating_systems, JFld.ff_0_h_a_r_m_o_n_y())?)?, JI(0))? then
          if true then return Jzjczandroidzhardware.s0xjnew(c)? end
        end
      end
      JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("No Hardware Imp for: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0os)?)?)?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Ignoring Exception Returning NoHardware"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        if true then return Jzjcznozhardware.s0xjnew(c)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

