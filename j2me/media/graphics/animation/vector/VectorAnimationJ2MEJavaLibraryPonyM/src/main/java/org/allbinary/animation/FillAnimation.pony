// Generated Code Do Not Modify

//@class JcFillAnimation class Jzjczfillzanimation
//@t c"jclass"(a"JcFillAnimation"a"JcIndexedAnimation"[][c"="(a"f_pixelBuffer"a"null")c"="(a"f_width"i0)c"="(a"f_height"i0)][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcFillAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcIndexedAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcFillAnimation"a"s"a"jnew"[a"l_pixelBuffer"a"l_width"a"l_height"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcFillAnimation"a"jinit_JcFillAnimation"[a"l_pixelBuffer"a"l_width"a"l_height"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcFillAnimation"a"i"a"jinit_JcFillAnimation"[a"l_pixelBuffer"a"l_width"a"l_height"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcIndexedAnimation"a"jinit_JcIndexedAnimation"[a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_width")i100)c"set"(c"fld"(a"this"a"f_height")i100)c"set"(c"fld"(a"this"a"f_pixelBuffer")a"l_pixelBuffer")])
//@t c"jmethod"(a"JcFillAnimation"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"local"(a"l_changed"a"false")c"if"(c"or"(c"eq"(c"send"(a"this"a"jm_getBasicColorP"[])a"null")c"ne"(c"send"(c"send"(a"this"a"jm_getBasicColorP"[])a"jm_intValue"[])c"send"(a"l_basicColor"a"jm_intValue"[])))[c"set"(a"l_changed"a"true")][])c"do"(c"sup"(a"this"a"JcIndexedAnimation"a"jm_setBasicColorP"[a"l_basicColor"]))c"if"(a"l_changed"[c"do"(c"send"(a"this"a"jm_updateModifiers"[]))][])])
//@t c"jmethod"(a"JcFillAnimation"a"i"a"jm_changeBasicColor"[a"l_basicColor"][a"nop"c"local"(a"l_changed"a"false")c"if"(c"or"(c"eq"(c"send"(a"this"a"jm_getChangeBasicColor"[])a"null")c"ne"(c"send"(c"send"(a"this"a"jm_getChangeBasicColor"[])a"jm_intValue"[])c"send"(a"l_basicColor"a"jm_intValue"[])))[c"set"(a"l_changed"a"true")][])c"do"(c"sup"(a"this"a"JcIndexedAnimation"a"jm_changeBasicColor"[a"l_basicColor"]))c"if"(a"l_changed"[c"do"(c"send"(a"this"a"jm_updateModifiers"[]))][])])
//@t c"jmethod"(a"JcFillAnimation"a"i"a"jm_setAlpha"[a"l_alpha"][a"nop"c"local"(a"l_changed"a"false")c"if"(c"ne"(c"fld"(a"this"a"f_alphaP")a"l_alpha")[c"set"(a"l_changed"a"true")][])c"do"(c"sup"(a"this"a"JcIndexedAnimation"a"jm_setAlpha"[a"l_alpha"]))c"if"(a"l_changed"[c"do"(c"send"(a"this"a"jm_updateModifiers"[]))][])])
//@t c"jmethod"(a"JcFillAnimation"a"i"a"jm_setScale"[a"l_scaleX"a"l_scaleY"][a"nop"])
//@t c"jmethod"(a"JcFillAnimation"a"i"a"jm_setMaxScale"[a"l_maxScaleX"a"l_maxScaleY"][a"nop"])
//@t c"jmethod"(a"JcFillAnimation"a"i"a"jm_updateModifiers"[][a"nop"])
//@t c"jmethod"(a"JcFillAnimation"a"i"a"jm_paint"[a"l_g"][a"nop"c"do"(c"send"(a"l_g"a"jm_drawRGB"[c"fld"(a"this"a"f_pixelBuffer")i0c"fld"(a"this"a"f_width")i0i0c"fld"(a"this"a"f_width")c"fld"(a"this"a"f_height")a"true"]))])
//@sel 4xjinit_0_jc_fill_animation jinit_JcFillAnimation 4
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@sel 1xjm_0change_basic_color jm_changeBasicColor 1
//@sel 1xjm_0set_alpha jm_setAlpha 1
//@sel 2xjm_0set_scale jm_setScale 2
//@sel 2xjm_0set_max_scale jm_setMaxScale 2
//@sel 0xjm_0update_modifiers jm_updateModifiers 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0pixel_buffer f_pixelBuffer
//@fld f_0width f_width
//@fld f_0height f_height
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_fill_animation jinit_JcFillAnimation/4
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
//@mi i1xjm_0change_basic_color jm_changeBasicColor/1
//@mi i1xjm_0set_alpha jm_setAlpha/1
//@mi i2xjm_0set_scale jm_setScale/2
//@mi i2xjm_0set_max_scale jm_setMaxScale/2
//@mi i0xjm_0update_modifiers jm_updateModifiers/0
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczfillzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFillAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_fill_animation() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    | JSel.n1xjm_0change_basic_color() => true
    | JSel.n1xjm_0set_alpha() => true
    | JSel.n2xjm_0set_scale() => true
    | JSel.n2xjm_0set_max_scale() => true
    | JSel.n0xjm_0update_modifiers() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_fill_animation() => i4xjinit_0_jc_fill_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | JSel.n1xjm_0change_basic_color() => i1xjm_0change_basic_color(c, t, a(0)?)?
    | JSel.n1xjm_0set_alpha() => i1xjm_0set_alpha(c, t, a(0)?)?
    | JSel.n2xjm_0set_scale() => i2xjm_0set_scale(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0set_max_scale() => i2xjm_0set_max_scale(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0update_modifiers() => i0xjm_0update_modifiers(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFillAnimation/4" => i4xjinit_0_jc_fill_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | "jm_changeBasicColor/1" => i1xjm_0change_basic_color(c, t, a(0)?)?
    | "jm_setAlpha/1" => i1xjm_0set_alpha(c, t, a(0)?)?
    | "jm_setScale/2" => i2xjm_0set_scale(c, t, a(0)?, a(1)?)?
    | "jm_setMaxScale/2" => i2xjm_0set_max_scale(c, t, a(0)?, a(1)?)?
    | "jm_updateModifiers/0" => i0xjm_0update_modifiers(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczindexedzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0pixel_buffer: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0animation_behavior: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0pixel_buffer; let jo2 = vl_0width; let jo3 = vl_0height; let jo4 = vl_0animation_behavior; Jzjczfillzanimation.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczfillzanimation.jd(c)?, false)?; Jzjczfillzanimation.i4xjinit_0_jc_fill_animation(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_fill_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0pixel_buffer: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0animation_behavior: JV = a4
    Jzjczindexedzanimation.i1xjinit_0_jc_indexed_animation(c, jt, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0width(), JI(100))?
    JR.setf(c, jt, JFld.ff_0height(), JI(100))?
    JR.setf(c, jt, JFld.ff_0pixel_buffer(), vl_0pixel_buffer)?
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    var vl_0changed: JV = c.n
    vl_0changed = JB(false)
    if (JR.jeq(c, JSel.z0xjm_0get_basic_color_p(c, jt)?, c.n)? or (not JR.jeq(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_basic_color_p(c, jt)?)?, JSel.z0xjm_0int_value(c, vl_0basic_color)?)?)) then
      vl_0changed = JB(true)
    end
    JR.supsend(c, jt, Jzjczindexedzanimation.jd(c)?, JSel.n1xjm_0set_basic_color_p(), [as JV: vl_0basic_color])?
    if JR.tb(c, vl_0changed)? then
      JSel.z0xjm_0update_modifiers(c, jt)?
    end
    c.n
  fun i1xjm_0change_basic_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    var vl_0changed: JV = c.n
    vl_0changed = JB(false)
    if (JR.jeq(c, JSel.z0xjm_0get_change_basic_color(c, jt)?, c.n)? or (not JR.jeq(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_change_basic_color(c, jt)?)?, JSel.z0xjm_0int_value(c, vl_0basic_color)?)?)) then
      vl_0changed = JB(true)
    end
    JR.supsend(c, jt, Jzjczindexedzanimation.jd(c)?, JSel.n1xjm_0change_basic_color(), [as JV: vl_0basic_color])?
    if JR.tb(c, vl_0changed)? then
      JSel.z0xjm_0update_modifiers(c, jt)?
    end
    c.n
  fun i1xjm_0set_alpha(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0alpha: JV = a1
    var vl_0changed: JV = c.n
    vl_0changed = JB(false)
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0alpha_p())?, vl_0alpha)?) then
      vl_0changed = JB(true)
    end
    JR.supsend(c, jt, Jzjczindexedzanimation.jd(c)?, JSel.n1xjm_0set_alpha(), [as JV: vl_0alpha])?
    if JR.tb(c, vl_0changed)? then
      JSel.z0xjm_0update_modifiers(c, jt)?
    end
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
  fun i0xjm_0update_modifiers(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0g: JV = a1
    JSel.z8xjm_0draw_r_g_b(c, vl_0g, JR.getf(c, jt, JFld.ff_0pixel_buffer())?, JI(0), JR.getf(c, jt, JFld.ff_0width())?, JI(0), JI(0), JR.getf(c, jt, JFld.ff_0width())?, JR.getf(c, jt, JFld.ff_0height())?, JB(true))?
    c.n

