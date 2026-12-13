// Generated Code Do Not Modify

//@class JcAnimation class Jzjczanimation
//@t c"jclass"(a"JcAnimation"a"JObject"[a"JcAnimationInterface"a"JcOpenGLSurfaceChangedInterface"][c"="(a"f_basicSetColorUtil"a"null")c"="(a"f_basicColor"a"null")c"="(a"f_colorP"i0)c"="(a"f_changeBasicColorP"a"null")c"="(a"f_changeColorP"i0)c"="(a"f_alphaP"i0)][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcAnimation"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAnimation"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAnimation"a"jinit_JcAnimation"[]a"false"))])
//@t c"jmethod"(a"JcAnimation"a"i"a"jinit_JcAnimation"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_basicSetColorUtil")c"scall"(a"JcBasicColorSetUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicColor")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE"))c"set"(c"fld"(a"this"a"f_changeBasicColorP")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_NULL_COLOR"))])
//@t c"jmethod"(a"JcAnimation"a"i"a"jm_setAlpha"[a"l_alpha"][a"nop"c"set"(c"fld"(a"this"a"f_alphaP")a"l_alpha")])
//@t c"jmethod"(a"JcAnimation"a"i"a"jm_nextFrame"[][a"nop"])
//@t c"jmethod"(a"JcAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP3"[a"l_graphics"c"send"(a"this"a"jm_getBasicColorP"[])c"send"(a"this"a"jm_getColor"[])]))])
//@t c"jmethod"(a"JcAnimation"a"i"a"jm_paintThreedXYZ"[a"l_graphics"a"l_x"a"l_y"a"l_z"][a"nop"])
//@t c"jmethod"(a"JcAnimation"a"i"a"jm_isThreed"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcAnimation"a"i"a"jm_getBasicColorP"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicColor"))])
//@t c"jmethod"(a"JcAnimation"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"set"(c"fld"(a"this"a"f_basicColor")a"l_basicColor")c"set"(c"fld"(a"this"a"f_colorP")c"send"(c"fld"(a"this"a"f_basicColor")a"jm_intValue"[]))])
//@t c"jmethod"(a"JcAnimation"a"i"a"jm_setBackgroundBasicColorP"[a"l_basicColor"][a"nop"])
//@t c"jmethod"(a"JcAnimation"a"i"a"jm_getChangeBasicColor"[][a"nop"c"ret"(c"fld"(a"this"a"f_changeBasicColorP"))])
//@t c"jmethod"(a"JcAnimation"a"i"a"jm_changeBasicColor"[a"l_basicColor"][a"nop"c"set"(c"fld"(a"this"a"f_changeBasicColorP")a"l_basicColor")c"set"(c"fld"(a"this"a"f_changeColorP")c"send"(c"fld"(a"this"a"f_changeBasicColorP")a"jm_intValue"[]))])
//@t c"jmethod"(a"JcAnimation"a"i"a"jm_getChangeColor"[][a"nop"c"ret"(c"fld"(a"this"a"f_changeColorP"))])
//@t c"jmethod"(a"JcAnimation"a"i"a"jm_getColor"[][a"nop"c"ret"(c"fld"(a"this"a"f_colorP"))])
//@t c"jmethod"(a"JcAnimation"a"i"a"jm_setScale"[a"l_scaleX"a"l_scaleY"][a"nop"])
//@t c"jmethod"(a"JcAnimation"a"i"a"jm_setMaxScale"[a"l_maxScaleX"a"l_maxScaleY"][a"nop"])
//@t c"jmethod"(a"JcAnimation"a"i"a"jm_set"[a"l_gl"][a"nop"])
//@t c"jmethod"(a"JcAnimation"a"i"a"jm_setDx"[a"l_dx"][a"nop"])
//@t c"jmethod"(a"JcAnimation"a"i"a"jm_getDx"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcAnimation"a"i"a"jm_setDy"[a"l_dy"][a"nop"])
//@t c"jmethod"(a"JcAnimation"a"i"a"jm_getDy"[][a"nop"c"ret"(i0)])
//@sel 0xjinit_0_jc_animation jinit_JcAnimation 0
//@sel 1xjm_0set_alpha jm_setAlpha 1
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 4xjm_0paint_threed_x_y_z jm_paintThreedXYZ 4
//@sel 0xjm_0is_threed jm_isThreed 0
//@sel 0xjm_0get_basic_color_p jm_getBasicColorP 0
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@sel 1xjm_0set_background_basic_color_p jm_setBackgroundBasicColorP 1
//@sel 0xjm_0get_change_basic_color jm_getChangeBasicColor 0
//@sel 1xjm_0change_basic_color jm_changeBasicColor 1
//@sel 0xjm_0get_change_color jm_getChangeColor 0
//@sel 0xjm_0get_color jm_getColor 0
//@sel 2xjm_0set_scale jm_setScale 2
//@sel 2xjm_0set_max_scale jm_setMaxScale 2
//@sel 1xjm_0set jm_set 1
//@sel 1xjm_0set_dx jm_setDx 1
//@sel 0xjm_0get_dx jm_getDx 0
//@sel 1xjm_0set_dy jm_setDy 1
//@sel 0xjm_0get_dy jm_getDy 0
//@fld f_0basic_set_color_util f_basicSetColorUtil
//@fld f_0basic_color f_basicColor
//@fld f_0color_p f_colorP
//@fld f_0change_basic_color_p f_changeBasicColorP
//@fld f_0change_color_p f_changeColorP
//@fld f_0alpha_p f_alphaP
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_animation jinit_JcAnimation/0
//@mi i1xjm_0set_alpha jm_setAlpha/1
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i4xjm_0paint_threed_x_y_z jm_paintThreedXYZ/4
//@mi i0xjm_0is_threed jm_isThreed/0
//@mi i0xjm_0get_basic_color_p jm_getBasicColorP/0
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
//@mi i1xjm_0set_background_basic_color_p jm_setBackgroundBasicColorP/1
//@mi i0xjm_0get_change_basic_color jm_getChangeBasicColor/0
//@mi i1xjm_0change_basic_color jm_changeBasicColor/1
//@mi i0xjm_0get_change_color jm_getChangeColor/0
//@mi i0xjm_0get_color jm_getColor/0
//@mi i2xjm_0set_scale jm_setScale/2
//@mi i2xjm_0set_max_scale jm_setMaxScale/2
//@mi i1xjm_0set jm_set/1
//@mi i1xjm_0set_dx jm_setDx/1
//@mi i0xjm_0get_dx jm_getDx/0
//@mi i1xjm_0set_dy jm_setDy/1
//@mi i0xjm_0get_dy jm_getDy/0
primitive Jzjczanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_animation() => true
    | JSel.n1xjm_0set_alpha() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n4xjm_0paint_threed_x_y_z() => true
    | JSel.n0xjm_0is_threed() => true
    | JSel.n0xjm_0get_basic_color_p() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    | JSel.n1xjm_0set_background_basic_color_p() => true
    | JSel.n0xjm_0get_change_basic_color() => true
    | JSel.n1xjm_0change_basic_color() => true
    | JSel.n0xjm_0get_change_color() => true
    | JSel.n0xjm_0get_color() => true
    | JSel.n2xjm_0set_scale() => true
    | JSel.n2xjm_0set_max_scale() => true
    | JSel.n1xjm_0set() => true
    | JSel.n1xjm_0set_dx() => true
    | JSel.n0xjm_0get_dx() => true
    | JSel.n1xjm_0set_dy() => true
    | JSel.n0xjm_0get_dy() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_animation() => i0xjinit_0_jc_animation(c, t)?
    | JSel.n1xjm_0set_alpha() => i1xjm_0set_alpha(c, t, a(0)?)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0paint_threed_x_y_z() => i4xjm_0paint_threed_x_y_z(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0is_threed() => i0xjm_0is_threed(c, t)?
    | JSel.n0xjm_0get_basic_color_p() => i0xjm_0get_basic_color_p(c, t)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | JSel.n1xjm_0set_background_basic_color_p() => i1xjm_0set_background_basic_color_p(c, t, a(0)?)?
    | JSel.n0xjm_0get_change_basic_color() => i0xjm_0get_change_basic_color(c, t)?
    | JSel.n1xjm_0change_basic_color() => i1xjm_0change_basic_color(c, t, a(0)?)?
    | JSel.n0xjm_0get_change_color() => i0xjm_0get_change_color(c, t)?
    | JSel.n0xjm_0get_color() => i0xjm_0get_color(c, t)?
    | JSel.n2xjm_0set_scale() => i2xjm_0set_scale(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0set_max_scale() => i2xjm_0set_max_scale(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    | JSel.n1xjm_0set_dx() => i1xjm_0set_dx(c, t, a(0)?)?
    | JSel.n0xjm_0get_dx() => i0xjm_0get_dx(c, t)?
    | JSel.n1xjm_0set_dy() => i1xjm_0set_dy(c, t, a(0)?)?
    | JSel.n0xjm_0get_dy() => i0xjm_0get_dy(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAnimation/0" => i0xjinit_0_jc_animation(c, t)?
    | "jm_setAlpha/1" => i1xjm_0set_alpha(c, t, a(0)?)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paintThreedXYZ/4" => i4xjm_0paint_threed_x_y_z(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_isThreed/0" => i0xjm_0is_threed(c, t)?
    | "jm_getBasicColorP/0" => i0xjm_0get_basic_color_p(c, t)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | "jm_setBackgroundBasicColorP/1" => i1xjm_0set_background_basic_color_p(c, t, a(0)?)?
    | "jm_getChangeBasicColor/0" => i0xjm_0get_change_basic_color(c, t)?
    | "jm_changeBasicColor/1" => i1xjm_0change_basic_color(c, t, a(0)?)?
    | "jm_getChangeColor/0" => i0xjm_0get_change_color(c, t)?
    | "jm_getColor/0" => i0xjm_0get_color(c, t)?
    | "jm_setScale/2" => i2xjm_0set_scale(c, t, a(0)?, a(1)?)?
    | "jm_setMaxScale/2" => i2xjm_0set_max_scale(c, t, a(0)?, a(1)?)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    | "jm_setDx/1" => i1xjm_0set_dx(c, t, a(0)?)?
    | "jm_getDx/0" => i0xjm_0get_dx(c, t)?
    | "jm_setDy/1" => i1xjm_0set_dy(c, t, a(0)?)?
    | "jm_getDy/0" => i0xjm_0get_dy(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczanimation.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanimation.jd(c)?, false)?; Jzjczanimation.i0xjinit_0_jc_animation(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_animation(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0basic_set_color_util(), Jzjczbasiczcolorzsetzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_color(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?
    JR.setf(c, jt, JFld.ff_0change_basic_color_p(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_c_o_l_o_r())?)?
    c.n
  fun i1xjm_0set_alpha(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0alpha: JV = a1
    JR.setf(c, jt, JFld.ff_0alpha_p(), vl_0alpha)?
    c.n
  fun i0xjm_0next_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    JSel.z3xjm_0set_basic_color_p3(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JSel.z0xjm_0get_basic_color_p(c, jt)?, JSel.z0xjm_0get_color(c, jt)?)?
    c.n
  fun i4xjm_0paint_threed_x_y_z(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    c.n
  fun i0xjm_0is_threed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_basic_color_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basic_color())? end
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    JR.setf(c, jt, JFld.ff_0basic_color(), vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0color_p(), JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0basic_color())?)?)?
    c.n
  fun i1xjm_0set_background_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    c.n
  fun i0xjm_0get_change_basic_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0change_basic_color_p())? end
    c.n
  fun i1xjm_0change_basic_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    JR.setf(c, jt, JFld.ff_0change_basic_color_p(), vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0change_color_p(), JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0change_basic_color_p())?)?)?
    c.n
  fun i0xjm_0get_change_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0change_color_p())? end
    c.n
  fun i0xjm_0get_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0color_p())? end
    c.n
  fun i2xjm_0set_scale(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0scale_x: JV = a1
    var vl_0scale_y: JV = a2
    c.n
  fun i2xjm_0set_max_scale(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0max_scale_x: JV = a1
    var vl_0max_scale_y: JV = a2
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    c.n
  fun i1xjm_0set_dx(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    c.n
  fun i0xjm_0get_dx(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i1xjm_0set_dy(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0dy: JV = a1
    c.n
  fun i0xjm_0get_dy(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n

