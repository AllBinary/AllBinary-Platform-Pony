// Generated Code Do Not Modify

//@class JcLicenseTypeFactory class Jzjczlicenseztypezfactory
//@t c"jclass"(a"JcLicenseTypeFactory"a"JObject"[][c"="(a"f_UNKNOWN"a"null")c"="(a"f_DEMO"a"null")c"="(a"f_NORMAL"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcLicenseTypeFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLicenseTypeFactory"a"instance")c"new"(a"JcLicenseTypeFactory"[]))])
//@t c"jmethod"(a"JcLicenseTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLicenseTypeFactory"a"jinit_JcLicenseTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcLicenseTypeFactory"a"i"a"jinit_JcLicenseTypeFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_UNKNOWN")c"new"(a"JcLicenseType"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_UNKNOWN")]))c"set"(c"fld"(a"this"a"f_DEMO")c"new"(a"JcLicenseType"[s"Demo"]))c"set"(c"fld"(a"this"a"f_NORMAL")c"new"(a"JcLicenseType"[s"Normal"]))])
//@t c"jmethod"(a"JcLicenseTypeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLicenseTypeFactory"a"instance"))])
//@t c"jmethod"(a"JcLicenseTypeFactory"a"i"a"jm_getInstance"[a"l_name"][a"nop"c"if"(c"eq"(c"send"(c"send"(c"fld"(a"this"a"f_DEMO")a"jm_getName"[])a"jm_compareTo"[a"l_name"])i0)[c"ret"(c"fld"(a"this"a"f_DEMO"))][c"if"(c"eq"(c"send"(c"send"(c"fld"(a"this"a"f_NORMAL")a"jm_getName"[])a"jm_compareTo"[a"l_name"])i0)[c"ret"(c"fld"(a"this"a"f_NORMAL"))][])])c"ret"(c"fld"(a"this"a"f_UNKNOWN"))])
//@sel 0xjinit_0_jc_license_type_factory jinit_JcLicenseTypeFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@fld f_0_u_n_k_n_o_w_n f_UNKNOWN
//@fld f_0_d_e_m_o f_DEMO
//@fld f_0_n_o_r_m_a_l f_NORMAL
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_license_type_factory jinit_JcLicenseTypeFactory/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@sf fxinstance 0
primitive Jzjczlicenseztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLicenseTypeFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_license_type_factory() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_license_type_factory() => i0xjinit_0_jc_license_type_factory(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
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
    | "jinit_JcLicenseTypeFactory/0" => i0xjinit_0_jc_license_type_factory(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlicenseztypezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlicenseztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlicenseztypezfactory.jd(c)?, false)?; Jzjczlicenseztypezfactory.i0xjinit_0_jc_license_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_license_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_u_n_k_n_o_w_n(), Jzjczlicenseztype.s1xjnew(c, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_k_n_o_w_n())?)?)?
    JR.setf(c, jt, JFld.ff_0_d_e_m_o(), Jzjczlicenseztype.s1xjnew(c, JS.s("Demo"))?)?
    JR.setf(c, jt, JFld.ff_0_n_o_r_m_a_l(), Jzjczlicenseztype.s1xjnew(c, JS.s("Normal"))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0_d_e_m_o())?)?, vl_0name)?, JI(0))? then
      if true then return JR.getf(c, jt, JFld.ff_0_d_e_m_o())? end
    else
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0_n_o_r_m_a_l())?)?, vl_0name)?, JI(0))? then
        if true then return JR.getf(c, jt, JFld.ff_0_n_o_r_m_a_l())? end
      end
    end
    if true then return JR.getf(c, jt, JFld.ff_0_u_n_k_n_o_w_n())? end
    c.n

