// Generated Code Do Not Modify

//@class JcAdjustedCircleAnimation class Jzjczadjustedzcirclezanimation
//@t c"jclass"(a"JcAdjustedCircleAnimation"a"JcCircleAnimation"[][c"="(a"f_xAdjustment"i0)c"="(a"f_yAdjustment"i0)][]a"org.allbinary.animation.vector"a"class")
//@t c"jmethod"(a"JcAdjustedCircleAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCircleAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcAdjustedCircleAnimation"a"s"a"jm_createAnimation"[a"l_width"a"l_height"a"l_xAdjustment"a"l_yAdjustment"a"l_basicColor"][a"nop"c"local"(a"l_adjustedCircleAnimation"c"new"(a"JcAdjustedCircleAnimation"[a"l_width"a"l_height"a"l_basicColor"]))c"do"(c"send"(a"l_adjustedCircleAnimation"a"jm_initXY"[a"l_xAdjustment"a"l_yAdjustment"]))c"ret"(a"l_adjustedCircleAnimation")])
//@t c"jmethod"(a"JcAdjustedCircleAnimation"a"s"a"jm_createW"[a"l_width"a"l_height"a"l_innerWidth"a"l_basicColor"][a"nop"c"local"(a"l_adjustedCircleAnimation"c"new"(a"JcAdjustedCircleAnimation"[a"l_width"a"l_height"a"l_basicColor"]))c"do"(c"send"(a"l_adjustedCircleAnimation"a"jm_init"[a"l_innerWidth"]))c"ret"(a"l_adjustedCircleAnimation")])
//@t c"jmethod"(a"JcAdjustedCircleAnimation"a"s"a"jnew"[a"l_width"a"l_height"a"l_basicColor"][c"ret"(c"alloc"(a"JcAdjustedCircleAnimation"a"jinit_JcAdjustedCircleAnimation"[a"l_width"a"l_height"a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcAdjustedCircleAnimation"a"i"a"jinit_JcAdjustedCircleAnimation"[a"l_width"a"l_height"a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcCircleAnimation"a"jinit_JcCircleAnimation"[a"l_width"a"l_height"a"l_basicColor"]))])
//@t c"jmethod"(a"JcAdjustedCircleAnimation"a"i"a"jm_initXY"[a"l_xAdjustment"a"l_yAdjustment"][a"nop"c"set"(c"fld"(a"this"a"f_xAdjustment")a"l_xAdjustment")c"set"(c"fld"(a"this"a"f_yAdjustment")a"l_yAdjustment")])
//@t c"jmethod"(a"JcAdjustedCircleAnimation"a"i"a"jm_init"[a"l_innerWidth"][a"nop"c"if"(c"scall"(a"JcAndroidUtil"a"jm_isAndroid"[])[c"local"(a"l_widthPortion"c"bin"(a"i"a"div"c"bin"(a"i"a"mul"c"bin"(a"i"a"div"a"l_innerWidth"i3)i10)i7))c"set"(c"fld"(a"this"a"f_xAdjustment")c"neg"(a"i"c"bin"(a"i"a"sub"c"bin"(a"i"a"shr"c"fld"(a"this"a"f_width")i1)a"l_widthPortion")))c"set"(c"fld"(a"this"a"f_yAdjustment")c"fld"(a"this"a"f_xAdjustment"))][c"set"(c"fld"(a"this"a"f_xAdjustment")c"neg"(a"i"c"bin"(a"i"a"sub"c"bin"(a"i"a"shr"c"fld"(a"this"a"f_width")i1)a"l_innerWidth")))c"set"(c"fld"(a"this"a"f_yAdjustment")c"fld"(a"this"a"f_xAdjustment"))])])
//@t c"jmethod"(a"JcAdjustedCircleAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcCircleAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP3"[a"l_graphics"c"send"(a"this"a"jm_getBasicColorP"[])c"send"(a"this"a"jm_getColor"[])]))c"do"(c"send"(a"l_graphics"a"jm_drawArc"[c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_xAdjustment"))c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_yAdjustment"))c"fld"(a"this"a"f_width")c"fld"(a"this"a"f_height")i0c"fld"(a"this"a"f_TOTAL_ANGLE")]))])
//@sel 3xjinit_0_jc_adjusted_circle_animation jinit_JcAdjustedCircleAnimation 3
//@sel 2xjm_0init_x_y jm_initXY 2
//@sel 1xjm_0init jm_init 1
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@fld f_0x_adjustment f_xAdjustment
//@fld f_0y_adjustment f_yAdjustment
//@ms s0xjclinit jclinit/0
//@ms s5xjm_0create_animation jm_createAnimation/5
//@ms s4xjm_0create_w jm_createW/4
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_adjusted_circle_animation jinit_JcAdjustedCircleAnimation/3
//@mi i2xjm_0init_x_y jm_initXY/2
//@mi i1xjm_0init jm_init/1
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczadjustedzcirclezanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdjustedCircleAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_adjusted_circle_animation() => true
    | JSel.n2xjm_0init_x_y() => true
    | JSel.n1xjm_0init() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_adjusted_circle_animation() => i3xjinit_0_jc_adjusted_circle_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0init_x_y() => i2xjm_0init_x_y(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createAnimation/5" => s5xjm_0create_animation(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_createW/4" => s4xjm_0create_w(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAdjustedCircleAnimation/3" => i3xjinit_0_jc_adjusted_circle_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_initXY/2" => i2xjm_0init_x_y(c, t, a(0)?, a(1)?)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcirclezanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s5xjm_0create_animation(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0x_adjustment: JV = a3
    var vl_0y_adjustment: JV = a4
    var vl_0basic_color: JV = a5
    var vl_0adjusted_circle_animation: JV = c.n
    s0xjclinit(c)?
    vl_0adjusted_circle_animation = Jzjczadjustedzcirclezanimation.s3xjnew(c, vl_0width, vl_0height, vl_0basic_color)?
    JSel.z2xjm_0init_x_y(c, vl_0adjusted_circle_animation, vl_0x_adjustment, vl_0y_adjustment)?
    if true then return vl_0adjusted_circle_animation end
    c.n
  fun s4xjm_0create_w(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0inner_width: JV = a3
    var vl_0basic_color: JV = a4
    var vl_0adjusted_circle_animation: JV = c.n
    s0xjclinit(c)?
    vl_0adjusted_circle_animation = Jzjczadjustedzcirclezanimation.s3xjnew(c, vl_0width, vl_0height, vl_0basic_color)?
    JSel.z1xjm_0init(c, vl_0adjusted_circle_animation, vl_0inner_width)?
    if true then return vl_0adjusted_circle_animation end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0basic_color: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0width; let jo2 = vl_0height; let jo3 = vl_0basic_color; Jzjczadjustedzcirclezanimation.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczadjustedzcirclezanimation.jd(c)?, false)?; Jzjczadjustedzcirclezanimation.i3xjinit_0_jc_adjusted_circle_animation(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_adjusted_circle_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0basic_color: JV = a3
    Jzjczcirclezanimation.i3xjinit_0_jc_circle_animation(c, jt, vl_0width, vl_0height, vl_0basic_color)?
    c.n
  fun i2xjm_0init_x_y(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x_adjustment: JV = a1
    var vl_0y_adjustment: JV = a2
    JR.setf(c, jt, JFld.ff_0x_adjustment(), vl_0x_adjustment)?
    JR.setf(c, jt, JFld.ff_0y_adjustment(), vl_0y_adjustment)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0inner_width: JV = a1
    var vl_0width_portion: JV = c.n
    if JR.tb(c, Jzjczandroidzutil.s0xjm_0is_android(c)?)? then
      vl_0width_portion = JR.divi(c, JR.muli(c, JR.divi(c, vl_0inner_width, JI(3))?, JI(10))?, JI(7))?
      JR.setf(c, jt, JFld.ff_0x_adjustment(), JR.neg(c, JR.subi(c, JR.shri(c, JR.getf(c, jt, JFld.ff_0width())?, JI(1))?, vl_0width_portion)?, 'i')?)?
      JR.setf(c, jt, JFld.ff_0y_adjustment(), JR.getf(c, jt, JFld.ff_0x_adjustment())?)?
    else
      JR.setf(c, jt, JFld.ff_0x_adjustment(), JR.neg(c, JR.subi(c, JR.shri(c, JR.getf(c, jt, JFld.ff_0width())?, JI(1))?, vl_0inner_width)?, 'i')?)?
      JR.setf(c, jt, JFld.ff_0y_adjustment(), JR.getf(c, jt, JFld.ff_0x_adjustment())?)?
    end
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczcirclezanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    JSel.z3xjm_0set_basic_color_p3(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JSel.z0xjm_0get_basic_color_p(c, jt)?, JSel.z0xjm_0get_color(c, jt)?)?
    JSel.z6xjm_0draw_arc(c, vl_0graphics, JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0x_adjustment())?)?, JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0y_adjustment())?)?, JR.getf(c, jt, JFld.ff_0width())?, JR.getf(c, jt, JFld.ff_0height())?, JI(0), JR.getf(c, jt, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?)?
    c.n

