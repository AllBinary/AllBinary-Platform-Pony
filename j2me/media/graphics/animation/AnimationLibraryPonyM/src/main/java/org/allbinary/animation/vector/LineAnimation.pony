// Generated Code Do Not Modify

//@class JcLineAnimation class Jzjczlinezanimation
//@t c"jclass"(a"JcLineAnimation"a"JcAnimation"[a"JcColorCompositeInterface"a"JcPositionInterface"][c"="(a"f_newLine"a"null")c"="(a"f_tempLine"a"null")c"="(a"f_line"a"null")][]a"org.allbinary.animation.vector"a"class")
//@t c"jmethod"(a"JcLineAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcLineAnimation"a"s"a"jnew"[a"l_basicColor"][c"ret"(c"alloc"(a"JcLineAnimation"a"jinit_JcLineAnimation"[a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcLineAnimation"a"i"a"jinit_JcLineAnimation"[a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcAnimation"a"jinit_JcAnimation"[]))c"set"(c"fld"(a"this"a"f_newLine")c"newarr"([i2i2]i0))c"set"(c"fld"(a"this"a"f_tempLine")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_INT_ARRAY_ARRAY"))c"set"(c"fld"(a"this"a"f_line")c"newarr"([i2i2]i0))c"do"(c"send"(a"this"a"jm_setBasicColorP"[a"l_basicColor"]))])
//@t c"jmethod"(a"JcLineAnimation"a"i"a"jm_init"[a"l_x"a"l_y"][a"nop"c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_newLine")i0)i0)a"l_x")c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_newLine")i0)i1)a"l_y")c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_newLine")i1)i0)a"l_x")c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_newLine")i1)i1)a"l_y")c"set"(c"fld"(a"this"a"f_tempLine")c"fld"(a"this"a"f_line"))c"set"(c"fld"(a"this"a"f_line")c"fld"(a"this"a"f_newLine"))c"set"(c"fld"(a"this"a"f_newLine")c"fld"(a"this"a"f_tempLine"))])
//@t c"jmethod"(a"JcLineAnimation"a"i"a"jm_setPosition"[a"l_x"a"l_y"a"l_z"][a"nop"c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_newLine")i0)i0)c"idx"(c"idx"(c"fld"(a"this"a"f_line")i1)i0))c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_newLine")i0)i1)c"idx"(c"idx"(c"fld"(a"this"a"f_line")i1)i1))c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_newLine")i1)i0)a"l_x")c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_newLine")i1)i1)a"l_y")c"set"(c"fld"(a"this"a"f_tempLine")c"fld"(a"this"a"f_line"))c"set"(c"fld"(a"this"a"f_line")c"fld"(a"this"a"f_newLine"))c"set"(c"fld"(a"this"a"f_newLine")c"fld"(a"this"a"f_tempLine"))])
//@t c"jmethod"(a"JcLineAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])c"local"(a"l_currentLine"c"fld"(a"this"a"f_line"))c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP3"[a"l_graphics"c"send"(a"this"a"jm_getBasicColorP"[])c"send"(a"this"a"jm_getColor"[])]))c"do"(c"send"(a"l_graphics"a"jm_drawLine"[c"idx"(c"idx"(a"l_currentLine"i0)i0)c"idx"(c"idx"(a"l_currentLine"i0)i1)c"idx"(c"idx"(a"l_currentLine"i1)i0)c"idx"(c"idx"(a"l_currentLine"i1)i1)]))])
//@t c"jmethod"(a"JcLineAnimation"a"i"a"jm_nextFrame"[][a"nop"])
//@t c"jmethod"(a"JcLineAnimation"a"i"a"jm_getBasicColorP"[][a"nop"c"ret"(c"sup"(a"this"a"JcAnimation"a"jm_getBasicColorP"[]))])
//@t c"jmethod"(a"JcLineAnimation"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_basicColor"a"null")c"not"(c"inst"(a"l_basicColor"a"JcBasicColor")))])[c"ret"(c"sup"(a"this"a"JcAnimation"a"jm_setBasicColorP"[a"l_basicColor"]))][])c"do"(c"sup"(a"this"a"JcAnimation"a"jm_setBasicColorP"[a"l_basicColor"]))])
//@sel 1xjinit_0_jc_line_animation jinit_JcLineAnimation 1
//@sel 2xjm_0init jm_init 2
//@sel 3xjm_0set_position jm_setPosition 3
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 0xjm_0get_basic_color_p jm_getBasicColorP 0
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@fld f_0new_line f_newLine
//@fld f_0temp_line f_tempLine
//@fld f_0line f_line
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_line_animation jinit_JcLineAnimation/1
//@mi i2xjm_0init jm_init/2
//@mi i3xjm_0set_position jm_setPosition/3
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i0xjm_0get_basic_color_p jm_getBasicColorP/0
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
primitive Jzjczlinezanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLineAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_line_animation() => true
    | JSel.n2xjm_0init() => true
    | JSel.n3xjm_0set_position() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n0xjm_0get_basic_color_p() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_line_animation() => i1xjinit_0_jc_line_animation(c, t, a(0)?)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0set_position() => i3xjm_0set_position(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n0xjm_0get_basic_color_p() => i0xjm_0get_basic_color_p(c, t)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLineAnimation/1" => i1xjinit_0_jc_line_animation(c, t, a(0)?)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_setPosition/3" => i3xjm_0set_position(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_getBasicColorP/0" => i0xjm_0get_basic_color_p(c, t)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basic_color; Jzjczlinezanimation.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczlinezanimation.jd(c)?, false)?; Jzjczlinezanimation.i1xjinit_0_jc_line_animation(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_line_animation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    Jzjczanimation.i0xjinit_0_jc_animation(c, jt)?
    JR.setf(c, jt, JFld.ff_0new_line(), JR.newarr(c, [as JV: JI(2); JI(2)], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0temp_line(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0line(), JR.newarr(c, [as JV: JI(2); JI(2)], JI(0))?)?
    JSel.z1xjm_0set_basic_color_p(c, jt, vl_0basic_color)?
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0new_line())?, JI(0))?, JI(0), vl_0x)?
    JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0new_line())?, JI(0))?, JI(1), vl_0y)?
    JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0new_line())?, JI(1))?, JI(0), vl_0x)?
    JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0new_line())?, JI(1))?, JI(1), vl_0y)?
    JR.setf(c, jt, JFld.ff_0temp_line(), JR.getf(c, jt, JFld.ff_0line())?)?
    JR.setf(c, jt, JFld.ff_0line(), JR.getf(c, jt, JFld.ff_0new_line())?)?
    JR.setf(c, jt, JFld.ff_0new_line(), JR.getf(c, jt, JFld.ff_0temp_line())?)?
    c.n
  fun i3xjm_0set_position(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0z: JV = a3
    JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0new_line())?, JI(0))?, JI(0), JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0line())?, JI(1))?, JI(0))?)?
    JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0new_line())?, JI(0))?, JI(1), JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0line())?, JI(1))?, JI(1))?)?
    JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0new_line())?, JI(1))?, JI(0), vl_0x)?
    JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0new_line())?, JI(1))?, JI(1), vl_0y)?
    JR.setf(c, jt, JFld.ff_0temp_line(), JR.getf(c, jt, JFld.ff_0line())?)?
    JR.setf(c, jt, JFld.ff_0line(), JR.getf(c, jt, JFld.ff_0new_line())?)?
    JR.setf(c, jt, JFld.ff_0new_line(), JR.getf(c, jt, JFld.ff_0temp_line())?)?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0current_line: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    vl_0current_line = JR.getf(c, jt, JFld.ff_0line())?
    JSel.z3xjm_0set_basic_color_p3(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JSel.z0xjm_0get_basic_color_p(c, jt)?, JSel.z0xjm_0get_color(c, jt)?)?
    JSel.z4xjm_0draw_line(c, vl_0graphics, JR.aget(c, JR.aget(c, vl_0current_line, JI(0))?, JI(0))?, JR.aget(c, JR.aget(c, vl_0current_line, JI(0))?, JI(1))?, JR.aget(c, JR.aget(c, vl_0current_line, JI(1))?, JI(0))?, JR.aget(c, JR.aget(c, vl_0current_line, JI(1))?, JI(1))?)?
    c.n
  fun i0xjm_0next_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_basic_color_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczanimation.jd(c)?, JSel.n0xjm_0get_basic_color_p(), Array[JV])? end
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    if ((not JR.jeq(c, vl_0basic_color, c.n)?) and (not JR.inst(c, vl_0basic_color, "JcBasicColor")?)) then
      if true then return JR.supsend(c, jt, Jzjczanimation.jd(c)?, JSel.n1xjm_0set_basic_color_p(), [as JV: vl_0basic_color])? end
    end
    JR.supsend(c, jt, Jzjczanimation.jd(c)?, JSel.n1xjm_0set_basic_color_p(), [as JV: vl_0basic_color])?
    c.n

