// Generated Code Do Not Modify

//@class JcWindowsOS class Jzjczwindowszozs
//@t c"jclass"(a"JcWindowsOS"a"JcGenericOperatingSystem"[][][]a"org.allbinary.logic.system.os.windows"a"class")
//@t c"jmethod"(a"JcWindowsOS"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGenericOperatingSystem"a"jclinit"[]))])
//@t c"jmethod"(a"JcWindowsOS"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWindowsOS"a"jinit_JcWindowsOS"[]a"false"))])
//@t c"jmethod"(a"JcWindowsOS"a"i"a"jinit_JcWindowsOS"[][a"nop"c"do"(c"nv"(a"this"a"JcGenericOperatingSystem"a"jinit_JcGenericOperatingSystem"[]))c"set"(c"fld"(a"this"a"f_scalable")a"true")])
//@t c"jmethod"(a"JcWindowsOS"a"i"a"jm_isAutoHide"[][a"nop"c"ret"(a"true")])
//@sel 0xjinit_0_jc_windows_o_s jinit_JcWindowsOS 0
//@sel 0xjm_0is_auto_hide jm_isAutoHide 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_windows_o_s jinit_JcWindowsOS/0
//@mi i0xjm_0is_auto_hide jm_isAutoHide/0
primitive Jzjczwindowszozs is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWindowsOS")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_windows_o_s() => true
    | JSel.n0xjm_0is_auto_hide() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_windows_o_s() => i0xjinit_0_jc_windows_o_s(c, t)?
    | JSel.n0xjm_0is_auto_hide() => i0xjm_0is_auto_hide(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWindowsOS/0" => i0xjinit_0_jc_windows_o_s(c, t)?
    | "jm_isAutoHide/0" => i0xjm_0is_auto_hide(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgenericzoperatingzsystem.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczwindowszozs.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczwindowszozs.jd(c)?, false)?; Jzjczwindowszozs.i0xjinit_0_jc_windows_o_s(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_windows_o_s(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczgenericzoperatingzsystem.i0xjinit_0_jc_generic_operating_system(c, jt)?
    JR.setf(c, jt, JFld.ff_0scalable(), JB(true))?
    c.n
  fun i0xjm_0is_auto_hide(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n

