// Generated Code Do Not Modify

//@class JcGameInputMotionInfoAPI1 class Jzjczgamezinputzmotionzinfozazpzi1
//@t c"jclass"(a"JcGameInputMotionInfoAPI1"a"JcGameInputMotionInfo"[][][c"="(a"instance"a"null")]a"org.allbinary.android.input.motion.api1"a"class")
//@t c"jmethod"(a"JcGameInputMotionInfoAPI1"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGameInputMotionInfo"a"jclinit"[]))c"set"(c"sf"(a"JcGameInputMotionInfoAPI1"a"instance")c"new"(a"JcGameInputMotionInfoAPI1"[]))])
//@t c"jmethod"(a"JcGameInputMotionInfoAPI1"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameInputMotionInfoAPI1"a"instance"))])
//@t c"jmethod"(a"JcGameInputMotionInfoAPI1"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameInputMotionInfoAPI1"a"jinit_JcGameInputMotionInfoAPI1"[]a"false"))])
//@t c"jmethod"(a"JcGameInputMotionInfoAPI1"a"i"a"jinit_JcGameInputMotionInfoAPI1"[][a"nop"c"do"(c"nv"(a"this"a"JcGameInputMotionInfo"a"jinit_JcGameInputMotionInfo"[i4i1]))])
//@sel 0xjinit_0_jc_game_input_motion_info_a_p_i1 jinit_JcGameInputMotionInfoAPI1 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_game_input_motion_info_a_p_i1 jinit_JcGameInputMotionInfoAPI1/0
//@sf fxinstance 0
primitive Jzjczgamezinputzmotionzinfozazpzi1 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameInputMotionInfoAPI1")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_input_motion_info_a_p_i1() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_input_motion_info_a_p_i1() => i0xjinit_0_jc_game_input_motion_info_a_p_i1(c, t)?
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
    | "jinit_JcGameInputMotionInfoAPI1/0" => i0xjinit_0_jc_game_input_motion_info_a_p_i1(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgamezinputzmotionzinfo.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezinputzmotionzinfozazpzi1.s0xjnew(c)?)?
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
    if true then return (Jzjczgamezinputzmotionzinfozazpzi1.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezinputzmotionzinfozazpzi1.jd(c)?, false)?; Jzjczgamezinputzmotionzinfozazpzi1.i0xjinit_0_jc_game_input_motion_info_a_p_i1(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_input_motion_info_a_p_i1(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczgamezinputzmotionzinfo.i2xjinit_0_jc_game_input_motion_info(c, jt, JI(4), JI(1))?
    c.n

