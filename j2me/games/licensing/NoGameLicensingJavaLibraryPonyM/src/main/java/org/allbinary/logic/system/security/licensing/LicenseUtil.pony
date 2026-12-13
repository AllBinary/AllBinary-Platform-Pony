// Generated Code Do Not Modify

//@class JcLicenseUtil class Jzjczlicensezutil
//@t c"jclass"(a"JcLicenseUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcLicenseUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLicenseUtil"a"instance")c"new"(a"JcLicenseUtil"[]))])
//@t c"jmethod"(a"JcLicenseUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLicenseUtil"a"jinit_JcLicenseUtil"[]a"false"))])
//@t c"jmethod"(a"JcLicenseUtil"a"i"a"jinit_JcLicenseUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcLicenseUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLicenseUtil"a"instance"))])
//@t c"jmethod"(a"JcLicenseUtil"a"i"a"jm_init"[][a"nop"])
//@t c"jmethod"(a"JcLicenseUtil"a"i"a"jm_isRunning"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcLicenseUtil"a"i"a"jm_setRunning"[a"l_running"][a"nop"])
//@t c"jmethod"(a"JcLicenseUtil"a"i"a"jm_shouldWait"[a"l_commandListener"][a"nop"c"ret"(c"send"(a"this"a"jm_isRunning"[]))])
//@sel 0xjinit_0_jc_license_util jinit_JcLicenseUtil 0
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0is_running jm_isRunning 0
//@sel 1xjm_0set_running jm_setRunning 1
//@sel 1xjm_0should_wait jm_shouldWait 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_license_util jinit_JcLicenseUtil/0
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0is_running jm_isRunning/0
//@mi i1xjm_0set_running jm_setRunning/1
//@mi i1xjm_0should_wait jm_shouldWait/1
//@sf fxinstance 0
primitive Jzjczlicensezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLicenseUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_license_util() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0is_running() => true
    | JSel.n1xjm_0set_running() => true
    | JSel.n1xjm_0should_wait() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_license_util() => i0xjinit_0_jc_license_util(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0is_running() => i0xjm_0is_running(c, t)?
    | JSel.n1xjm_0set_running() => i1xjm_0set_running(c, t, a(0)?)?
    | JSel.n1xjm_0should_wait() => i1xjm_0should_wait(c, t, a(0)?)?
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
    | "jinit_JcLicenseUtil/0" => i0xjinit_0_jc_license_util(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_isRunning/0" => i0xjm_0is_running(c, t)?
    | "jm_setRunning/1" => i1xjm_0set_running(c, t, a(0)?)?
    | "jm_shouldWait/1" => i1xjm_0should_wait(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlicensezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlicensezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlicensezutil.jd(c)?, false)?; Jzjczlicensezutil.i0xjinit_0_jc_license_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_license_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0is_running(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i1xjm_0set_running(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0running: JV = a1
    c.n
  fun i1xjm_0should_wait(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    if true then return JSel.z0xjm_0is_running(c, jt)? end
    c.n

