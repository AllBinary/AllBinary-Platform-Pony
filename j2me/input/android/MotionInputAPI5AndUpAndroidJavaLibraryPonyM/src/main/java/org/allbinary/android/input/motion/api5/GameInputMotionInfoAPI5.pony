// Generated Code Do Not Modify

//@class JcGameInputMotionInfoAPI5 class Jzjczgamezinputzmotionzinfozazpzi5
//@t c"jclass"(a"JcGameInputMotionInfoAPI5"a"JcGameInputMotionInfo"[][][c"="(a"instance"a"null")]a"org.allbinary.android.input.motion.api5"a"class")
//@t c"jmethod"(a"JcGameInputMotionInfoAPI5"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGameInputMotionInfo"a"jclinit"[]))c"set"(c"sf"(a"JcGameInputMotionInfoAPI5"a"instance")c"new"(a"JcGameInputMotionInfoAPI5"[]))])
//@t c"jmethod"(a"JcGameInputMotionInfoAPI5"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameInputMotionInfoAPI5"a"instance"))])
//@t c"jmethod"(a"JcGameInputMotionInfoAPI5"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameInputMotionInfoAPI5"a"jinit_JcGameInputMotionInfoAPI5"[]a"false"))])
//@t c"jmethod"(a"JcGameInputMotionInfoAPI5"a"i"a"jinit_JcGameInputMotionInfoAPI5"[][a"nop"c"do"(c"nv"(a"this"a"JcGameInputMotionInfo"a"jinit_JcGameInputMotionInfo"[c"sf"(a"JcInteger"a"MAX_VALUE")i10]))])
//@sel 0xjinit_0_jc_game_input_motion_info_a_p_i5 jinit_JcGameInputMotionInfoAPI5 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_game_input_motion_info_a_p_i5 jinit_JcGameInputMotionInfoAPI5/0
//@sf fxinstance 0
primitive Jzjczgamezinputzmotionzinfozazpzi5 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameInputMotionInfoAPI5")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_input_motion_info_a_p_i5() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_input_motion_info_a_p_i5() => i0xjinit_0_jc_game_input_motion_info_a_p_i5(c, t)?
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
    | "jinit_JcGameInputMotionInfoAPI5/0" => i0xjinit_0_jc_game_input_motion_info_a_p_i5(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgamezinputzmotionzinfo.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezinputzmotionzinfozazpzi5.s0xjnew(c)?)?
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
    if true then return (Jzjczgamezinputzmotionzinfozazpzi5.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezinputzmotionzinfozazpzi5.jd(c)?, false)?; Jzjczgamezinputzmotionzinfozazpzi5.i0xjinit_0_jc_game_input_motion_info_a_p_i5(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_input_motion_info_a_p_i5(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczgamezinputzmotionzinfo.i2xjinit_0_jc_game_input_motion_info(c, jt, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?, JI(10))?
    c.n

