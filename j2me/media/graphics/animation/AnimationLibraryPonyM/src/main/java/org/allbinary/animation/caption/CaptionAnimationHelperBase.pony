// Generated Code Do Not Modify

//@class JcCaptionAnimationHelperBase class Jzjczcaptionzanimationzhelperzbase
//@t c"jclass"(a"JcCaptionAnimationHelperBase"a"JcAnimation"[][][c"="(a"INSTANCE"a"null")]a"org.allbinary.animation.caption"a"class")
//@t c"jmethod"(a"JcCaptionAnimationHelperBase"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAnimation"a"jclinit"[]))c"set"(c"sf"(a"JcCaptionAnimationHelperBase"a"INSTANCE")c"new"(a"JcCaptionAnimationHelperBase"[]))])
//@t c"jmethod"(a"JcCaptionAnimationHelperBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCaptionAnimationHelperBase"a"jinit_JcCaptionAnimationHelperBase"[]a"false"))])
//@t c"jmethod"(a"JcCaptionAnimationHelperBase"a"i"a"jinit_JcCaptionAnimationHelperBase"[][c"do"(c"nv"(a"this"a"JcAnimation"a"jinit_JcAnimation"[]))])
//@t c"jmethod"(a"JcCaptionAnimationHelperBase"a"i"a"jm_isShowing"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcCaptionAnimationHelperBase"a"i"a"jm_tick"[][a"nop"])
//@t c"jmethod"(a"JcCaptionAnimationHelperBase"a"i"a"jm_update"[a"l_message"a"l_basicColor"][a"nop"])
//@t c"jmethod"(a"JcCaptionAnimationHelperBase"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])])
//@sel 0xjinit_0_jc_caption_animation_helper_base jinit_JcCaptionAnimationHelperBase 0
//@sel 0xjm_0is_showing jm_isShowing 0
//@sel 0xjm_0tick jm_tick 0
//@sel 2xjm_0update jm_update 2
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_caption_animation_helper_base jinit_JcCaptionAnimationHelperBase/0
//@mi i0xjm_0is_showing jm_isShowing/0
//@mi i0xjm_0tick jm_tick/0
//@mi i2xjm_0update jm_update/2
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@sf fx_i_n_s_t_a_n_c_e 0
primitive Jzjczcaptionzanimationzhelperzbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCaptionAnimationHelperBase")?
  fun fx_i_n_s_t_a_n_c_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_caption_animation_helper_base() => true
    | JSel.n0xjm_0is_showing() => true
    | JSel.n0xjm_0tick() => true
    | JSel.n2xjm_0update() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_caption_animation_helper_base() => i0xjinit_0_jc_caption_animation_helper_base(c, t)?
    | JSel.n0xjm_0is_showing() => i0xjm_0is_showing(c, t)?
    | JSel.n0xjm_0tick() => i0xjm_0tick(c, t)?
    | JSel.n2xjm_0update() => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCaptionAnimationHelperBase/0" => i0xjinit_0_jc_caption_animation_helper_base(c, t)?
    | "jm_isShowing/0" => i0xjm_0is_showing(c, t)?
    | "jm_tick/0" => i0xjm_0tick(c, t)?
    | "jm_update/2" => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczanimation.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_i_n_s_t_a_n_c_e(), false, Jzjczcaptionzanimationzhelperzbase.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcaptionzanimationzhelperzbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcaptionzanimationzhelperzbase.jd(c)?, false)?; Jzjczcaptionzanimationzhelperzbase.i0xjinit_0_jc_caption_animation_helper_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_caption_animation_helper_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczanimation.i0xjinit_0_jc_animation(c, jt)?
    c.n
  fun i0xjm_0is_showing(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0tick(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0message: JV = a1
    var vl_0basic_color: JV = a2
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    c.n

