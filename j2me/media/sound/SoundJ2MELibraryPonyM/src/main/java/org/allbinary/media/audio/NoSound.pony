// Generated Code Do Not Modify

//@class JcNoSound class Jzjcznozsound
//@t c"jclass"(a"JcNoSound"a"JcSound"[][][c"="(a"instance"a"null")]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcNoSound"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSound"a"jclinit"[]))c"set"(c"sf"(a"JcNoSound"a"instance")c"new"(a"JcNoSound"[]))])
//@t c"jmethod"(a"JcNoSound"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNoSound"a"instance"))])
//@t c"jmethod"(a"JcNoSound"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoSound"a"jinit_JcNoSound"[]a"false"))])
//@t c"jmethod"(a"JcNoSound"a"i"a"jinit_JcNoSound"[][a"nop"c"do"(c"nv"(a"this"a"JcSound"a"jinit_JcSound"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"do"(c"send"(a"this"a"jm_setPlayerP"[c"sf"(a"JcNoPlayer"a"NO_PLAYER")]))])
//@sel 0xjinit_0_jc_no_sound jinit_JcNoSound 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_sound jinit_JcNoSound/0
//@sf fxinstance 0
primitive Jzjcznozsound is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoSound")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_sound() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_sound() => i0xjinit_0_jc_no_sound(c, t)?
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
    | "jinit_JcNoSound/0" => i0xjinit_0_jc_no_sound(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczsound.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznozsound.s0xjnew(c)?)?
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
    if true then return (Jzjcznozsound.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozsound.jd(c)?, false)?; Jzjcznozsound.i0xjinit_0_jc_no_sound(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_sound(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczsound.i1xjinit_0_jc_sound(c, jt, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JSel.z1xjm_0set_player_p(c, jt, JR.sget(c, Jzjcznozplayer.jd(c)?, Jzjcznozplayer.fx_n_o_0_p_l_a_y_e_r(), true)?)?
    c.n

