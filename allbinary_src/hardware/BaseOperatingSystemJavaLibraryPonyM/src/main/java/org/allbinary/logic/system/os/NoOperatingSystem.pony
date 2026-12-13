// Generated Code Do Not Modify

//@class JcNoOperatingSystem class Jzjcznozoperatingzsystem
//@t c"jclass"(a"JcNoOperatingSystem"a"JcGenericOperatingSystem"[][][c"="(a"NO_OPERATING_SYSTEM"a"null")]a"org.allbinary.logic.system.os"a"class")
//@t c"jmethod"(a"JcNoOperatingSystem"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGenericOperatingSystem"a"jclinit"[]))c"set"(c"sf"(a"JcNoOperatingSystem"a"NO_OPERATING_SYSTEM")c"new"(a"JcGenericOperatingSystem"[]))])
//@t c"jmethod"(a"JcNoOperatingSystem"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoOperatingSystem"a"jinit_JcNoOperatingSystem"[]a"false"))])
//@t c"jmethod"(a"JcNoOperatingSystem"a"i"a"jinit_JcNoOperatingSystem"[][a"nop"c"do"(c"nv"(a"this"a"JcGenericOperatingSystem"a"jinit_JcGenericOperatingSystem"[]))])
//@sel 0xjinit_0_jc_no_operating_system jinit_JcNoOperatingSystem 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_operating_system jinit_JcNoOperatingSystem/0
//@sf fx_n_o_0_o_p_e_r_a_t_i_n_g_0_s_y_s_t_e_m 0
primitive Jzjcznozoperatingzsystem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoOperatingSystem")?
  fun fx_n_o_0_o_p_e_r_a_t_i_n_g_0_s_y_s_t_e_m(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_operating_system() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_operating_system() => i0xjinit_0_jc_no_operating_system(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNoOperatingSystem/0" => i0xjinit_0_jc_no_operating_system(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgenericzoperatingzsystem.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_o_0_o_p_e_r_a_t_i_n_g_0_s_y_s_t_e_m(), false, Jzjczgenericzoperatingzsystem.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznozoperatingzsystem.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozoperatingzsystem.jd(c)?, false)?; Jzjcznozoperatingzsystem.i0xjinit_0_jc_no_operating_system(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_operating_system(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczgenericzoperatingzsystem.i0xjinit_0_jc_generic_operating_system(c, jt)?
    c.n

