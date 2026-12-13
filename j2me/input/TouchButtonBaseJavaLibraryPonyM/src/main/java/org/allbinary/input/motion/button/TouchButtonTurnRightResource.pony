// Generated Code Do Not Modify

//@class JcTouchButtonTurnRightResource class Jzjcztouchzbuttonzturnzrightzresource
//@t c"jclass"(a"JcTouchButtonTurnRightResource"a"JcTouchButtonResource"[][][c"="(a"instance"a"null")]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchButtonTurnRightResource"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTouchButtonResource"a"jclinit"[]))c"set"(c"sf"(a"JcTouchButtonTurnRightResource"a"instance")c"new"(a"JcTouchButtonTurnRightResource"[]))])
//@t c"jmethod"(a"JcTouchButtonTurnRightResource"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTouchButtonTurnRightResource"a"instance"))])
//@t c"jmethod"(a"JcTouchButtonTurnRightResource"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTouchButtonTurnRightResource"a"jinit_JcTouchButtonTurnRightResource"[]a"false"))])
//@t c"jmethod"(a"JcTouchButtonTurnRightResource"a"i"a"jinit_JcTouchButtonTurnRightResource"[][a"nop"c"do"(c"nv"(a"this"a"JcTouchButtonResource"a"jinit_JcTouchButtonResource"[s"/touch_button_turn_right_arrow_64_by_64.png"s"/touch_button_turn_right_arrow_hint_64_by_64.png"]))])
//@sel 0xjinit_0_jc_touch_button_turn_right_resource jinit_JcTouchButtonTurnRightResource 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_touch_button_turn_right_resource jinit_JcTouchButtonTurnRightResource/0
//@sf fxinstance 0
primitive Jzjcztouchzbuttonzturnzrightzresource is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchButtonTurnRightResource")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_touch_button_turn_right_resource() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_touch_button_turn_right_resource() => i0xjinit_0_jc_touch_button_turn_right_resource(c, t)?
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
    | "jinit_JcTouchButtonTurnRightResource/0" => i0xjinit_0_jc_touch_button_turn_right_resource(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztouchzbuttonzresource.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztouchzbuttonzturnzrightzresource.s0xjnew(c)?)?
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
    if true then return (Jzjcztouchzbuttonzturnzrightzresource.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztouchzbuttonzturnzrightzresource.jd(c)?, false)?; Jzjcztouchzbuttonzturnzrightzresource.i0xjinit_0_jc_touch_button_turn_right_resource(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_touch_button_turn_right_resource(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztouchzbuttonzresource.i2xjinit_0_jc_touch_button_resource(c, jt, JS.s("/touch_button_turn_right_arrow_64_by_64.png"), JS.s("/touch_button_turn_right_arrow_hint_64_by_64.png"))?
    c.n

