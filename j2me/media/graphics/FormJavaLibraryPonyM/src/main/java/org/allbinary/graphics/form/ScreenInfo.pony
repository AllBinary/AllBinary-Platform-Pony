// Generated Code Do Not Modify

//@class JcScreenInfo class Jzjczscreenzinfo
//@t c"jclass"(a"JcScreenInfo"a"JObject"[][c"="(a"f_SMALL_WIDTH"i0)c"="(a"f_SMALL_HEIGHT"i0)c"="(a"f_MEDIUM_WIDTH"i0)c"="(a"f_MEDIUM_HEIGHT"i0)][c"="(a"instance"a"null")]a"org.allbinary.graphics.form"a"class")
//@t c"jmethod"(a"JcScreenInfo"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcScreenInfo"a"instance")c"new"(a"JcScreenInfo"[]))])
//@t c"jmethod"(a"JcScreenInfo"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcScreenInfo"a"jinit_JcScreenInfo"[]a"false"))])
//@t c"jmethod"(a"JcScreenInfo"a"i"a"jinit_JcScreenInfo"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_SMALL_WIDTH")i320)c"set"(c"fld"(a"this"a"f_SMALL_HEIGHT")i240)c"set"(c"fld"(a"this"a"f_MEDIUM_WIDTH")i800)c"set"(c"fld"(a"this"a"f_MEDIUM_HEIGHT")i600)])
//@t c"jmethod"(a"JcScreenInfo"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcScreenInfo"a"instance"))])
//@sel 0xjinit_0_jc_screen_info jinit_JcScreenInfo 0
//@fld f_0_s_m_a_l_l_0_w_i_d_t_h f_SMALL_WIDTH
//@fld f_0_s_m_a_l_l_0_h_e_i_g_h_t f_SMALL_HEIGHT
//@fld f_0_m_e_d_i_u_m_0_w_i_d_t_h f_MEDIUM_WIDTH
//@fld f_0_m_e_d_i_u_m_0_h_e_i_g_h_t f_MEDIUM_HEIGHT
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_screen_info jinit_JcScreenInfo/0
//@sf fxinstance 0
primitive Jzjczscreenzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScreenInfo")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_screen_info() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_screen_info() => i0xjinit_0_jc_screen_info(c, t)?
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
    | "jinit_JcScreenInfo/0" => i0xjinit_0_jc_screen_info(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczscreenzinfo.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczscreenzinfo.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczscreenzinfo.jd(c)?, false)?; Jzjczscreenzinfo.i0xjinit_0_jc_screen_info(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_screen_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_s_m_a_l_l_0_w_i_d_t_h(), JI(320))?
    JR.setf(c, jt, JFld.ff_0_s_m_a_l_l_0_h_e_i_g_h_t(), JI(240))?
    JR.setf(c, jt, JFld.ff_0_m_e_d_i_u_m_0_w_i_d_t_h(), JI(800))?
    JR.setf(c, jt, JFld.ff_0_m_e_d_i_u_m_0_h_e_i_g_h_t(), JI(600))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

