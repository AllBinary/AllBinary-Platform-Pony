// Generated Code Do Not Modify

//@class JcLayer class Jzjczlayer
//@t c"jclass"(a"JcLayer"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_x"i0)c"="(a"f_y"i0)c"="(a"f_z"i0)c"="(a"f_width"i0)c"="(a"f_height"i0)c"="(a"f_visible"a"false")][c"="(a"ID"a"null")]a"org.allbinary.layer"a"class")
//@t c"jmethod"(a"JcLayer"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLayer"a"ID")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i0]))])
//@t c"jmethod"(a"JcLayer"a"s"a"jnew"[a"l_width"a"l_height"][c"ret"(c"alloc"(a"JcLayer"a"jinit_JcLayer"[a"l_width"a"l_height"]a"false"))])
//@t c"jmethod"(a"JcLayer"a"i"a"jinit_JcLayer"[a"l_width"a"l_height"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_z")i3)c"set"(c"fld"(a"this"a"f_visible")a"true")c"do"(c"send"(a"this"a"jm_setLayerWidth"[a"l_width"]))c"do"(c"send"(a"this"a"jm_setLayerHeight"[a"l_height"]))])
//@t c"jmethod"(a"JcLayer"a"i"a"jm_setPosition"[a"l_x"a"l_y"a"l_z"][a"nop"c"set"(c"fld"(a"this"a"f_x")a"l_x")c"set"(c"fld"(a"this"a"f_y")a"l_y")c"set"(c"fld"(a"this"a"f_z")a"l_z")])
//@t c"jmethod"(a"JcLayer"a"i"a"jm_moveDXY"[a"l_dx"a"l_dy"][a"nop"c"set"(c"fld"(a"this"a"f_x")c"bin"(a"i"a"add"c"fld"(a"this"a"f_x")a"l_dx"))c"set"(c"fld"(a"this"a"f_y")c"bin"(a"i"a"add"c"fld"(a"this"a"f_y")a"l_dy"))])
//@t c"jmethod"(a"JcLayer"a"i"a"jm_moveDXYZ"[a"l_dx"a"l_dy"a"l_dz"][a"nop"c"set"(c"fld"(a"this"a"f_x")c"bin"(a"i"a"add"c"fld"(a"this"a"f_x")a"l_dx"))c"set"(c"fld"(a"this"a"f_y")c"bin"(a"i"a"add"c"fld"(a"this"a"f_y")a"l_dy"))c"set"(c"fld"(a"this"a"f_z")c"bin"(a"i"a"add"c"fld"(a"this"a"f_z")a"l_dz"))])
//@t c"jmethod"(a"JcLayer"a"i"a"jm_getXP"[][a"nop"c"ret"(c"fld"(a"this"a"f_x"))])
//@t c"jmethod"(a"JcLayer"a"i"a"jm_getYP"[][a"nop"c"ret"(c"fld"(a"this"a"f_y"))])
//@t c"jmethod"(a"JcLayer"a"i"a"jm_getZP"[][a"nop"c"ret"(c"fld"(a"this"a"f_z"))])
//@t c"jmethod"(a"JcLayer"a"i"a"jm_getWidth"[][a"nop"c"ret"(c"fld"(a"this"a"f_width"))])
//@t c"jmethod"(a"JcLayer"a"i"a"jm_getHeight"[][a"nop"c"ret"(c"fld"(a"this"a"f_height"))])
//@t c"jmethod"(a"JcLayer"a"i"a"jm_getDepth"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcLayer"a"i"a"jm_setVisible"[a"l_visible"][a"nop"c"set"(c"fld"(a"this"a"f_visible")a"l_visible")])
//@t c"jmethod"(a"JcLayer"a"i"a"jm_isVisible"[][a"nop"c"ret"(c"fld"(a"this"a"f_visible"))])
//@t c"jmethod"(a"JcLayer"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_canvasStrings"c"scall"(a"JcCanvasStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_NOT_IMPLEMENTED")a"this"c"fld"(a"l_canvasStrings"a"f_PAINT")]))])
//@t c"jmethod"(a"JcLayer"a"i"a"jm_setLayerWidth"[a"l_width"][a"nop"c"if"(c"cmp"(a"lt"a"l_width"i0)[c"throw"(c"new"(a"JcIllegalArgumentException"[]))][])c"set"(c"fld"(a"this"a"f_width")a"l_width")])
//@t c"jmethod"(a"JcLayer"a"i"a"jm_setLayerHeight"[a"l_height"][a"nop"c"if"(c"cmp"(a"lt"a"l_height"i0)[c"throw"(c"new"(a"JcIllegalArgumentException"[]))][])c"set"(c"fld"(a"this"a"f_height")a"l_height")])
//@t c"jmethod"(a"JcLayer"a"i"a"jm_toStringAppend"[a"l_stringBuffer"][a"nop"])
//@sel 2xjinit_0_jc_layer jinit_JcLayer 2
//@sel 3xjm_0set_position jm_setPosition 3
//@sel 2xjm_0move_d_x_y jm_moveDXY 2
//@sel 3xjm_0move_d_x_y_z jm_moveDXYZ 3
//@sel 0xjm_0get_x_p jm_getXP 0
//@sel 0xjm_0get_y_p jm_getYP 0
//@sel 0xjm_0get_z_p jm_getZP 0
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 0xjm_0get_height jm_getHeight 0
//@sel 0xjm_0get_depth jm_getDepth 0
//@sel 1xjm_0set_visible jm_setVisible 1
//@sel 0xjm_0is_visible jm_isVisible 0
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0set_layer_width jm_setLayerWidth 1
//@sel 1xjm_0set_layer_height jm_setLayerHeight 1
//@sel 1xjm_0to_string_append jm_toStringAppend 1
//@fld f_0log_util f_logUtil
//@fld f_0x f_x
//@fld f_0y f_y
//@fld f_0z f_z
//@fld f_0width f_width
//@fld f_0height f_height
//@fld f_0visible f_visible
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_layer jinit_JcLayer/2
//@mi i3xjm_0set_position jm_setPosition/3
//@mi i2xjm_0move_d_x_y jm_moveDXY/2
//@mi i3xjm_0move_d_x_y_z jm_moveDXYZ/3
//@mi i0xjm_0get_x_p jm_getXP/0
//@mi i0xjm_0get_y_p jm_getYP/0
//@mi i0xjm_0get_z_p jm_getZP/0
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i0xjm_0get_height jm_getHeight/0
//@mi i0xjm_0get_depth jm_getDepth/0
//@mi i1xjm_0set_visible jm_setVisible/1
//@mi i0xjm_0is_visible jm_isVisible/0
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0set_layer_width jm_setLayerWidth/1
//@mi i1xjm_0set_layer_height jm_setLayerHeight/1
//@mi i1xjm_0to_string_append jm_toStringAppend/1
//@sf fx_i_d 0
primitive Jzjczlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayer")?
  fun fx_i_d(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_layer() => true
    | JSel.n3xjm_0set_position() => true
    | JSel.n2xjm_0move_d_x_y() => true
    | JSel.n3xjm_0move_d_x_y_z() => true
    | JSel.n0xjm_0get_x_p() => true
    | JSel.n0xjm_0get_y_p() => true
    | JSel.n0xjm_0get_z_p() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n0xjm_0get_height() => true
    | JSel.n0xjm_0get_depth() => true
    | JSel.n1xjm_0set_visible() => true
    | JSel.n0xjm_0is_visible() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0set_layer_width() => true
    | JSel.n1xjm_0set_layer_height() => true
    | JSel.n1xjm_0to_string_append() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_layer() => i2xjinit_0_jc_layer(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0set_position() => i3xjm_0set_position(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0move_d_x_y() => i2xjm_0move_d_x_y(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0move_d_x_y_z() => i3xjm_0move_d_x_y_z(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_x_p() => i0xjm_0get_x_p(c, t)?
    | JSel.n0xjm_0get_y_p() => i0xjm_0get_y_p(c, t)?
    | JSel.n0xjm_0get_z_p() => i0xjm_0get_z_p(c, t)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    | JSel.n0xjm_0get_depth() => i0xjm_0get_depth(c, t)?
    | JSel.n1xjm_0set_visible() => i1xjm_0set_visible(c, t, a(0)?)?
    | JSel.n0xjm_0is_visible() => i0xjm_0is_visible(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0set_layer_width() => i1xjm_0set_layer_width(c, t, a(0)?)?
    | JSel.n1xjm_0set_layer_height() => i1xjm_0set_layer_height(c, t, a(0)?)?
    | JSel.n1xjm_0to_string_append() => i1xjm_0to_string_append(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLayer/2" => i2xjinit_0_jc_layer(c, t, a(0)?, a(1)?)?
    | "jm_setPosition/3" => i3xjm_0set_position(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_moveDXY/2" => i2xjm_0move_d_x_y(c, t, a(0)?, a(1)?)?
    | "jm_moveDXYZ/3" => i3xjm_0move_d_x_y_z(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getXP/0" => i0xjm_0get_x_p(c, t)?
    | "jm_getYP/0" => i0xjm_0get_y_p(c, t)?
    | "jm_getZP/0" => i0xjm_0get_z_p(c, t)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_getHeight/0" => i0xjm_0get_height(c, t)?
    | "jm_getDepth/0" => i0xjm_0get_depth(c, t)?
    | "jm_setVisible/1" => i1xjm_0set_visible(c, t, a(0)?)?
    | "jm_isVisible/0" => i0xjm_0is_visible(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_setLayerWidth/1" => i1xjm_0set_layer_width(c, t, a(0)?)?
    | "jm_setLayerHeight/1" => i1xjm_0set_layer_height(c, t, a(0)?)?
    | "jm_toStringAppend/1" => i1xjm_0to_string_append(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_i_d(), false, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(0))?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0width; let jo2 = vl_0height; Jzjczlayer.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczlayer.jd(c)?, false)?; Jzjczlayer.i2xjinit_0_jc_layer(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_layer(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0z(), JI(3))?
    JR.setf(c, jt, JFld.ff_0visible(), JB(true))?
    JSel.z1xjm_0set_layer_width(c, jt, vl_0width)?
    JSel.z1xjm_0set_layer_height(c, jt, vl_0height)?
    c.n
  fun i3xjm_0set_position(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0z: JV = a3
    JR.setf(c, jt, JFld.ff_0x(), vl_0x)?
    JR.setf(c, jt, JFld.ff_0y(), vl_0y)?
    JR.setf(c, jt, JFld.ff_0z(), vl_0z)?
    c.n
  fun i2xjm_0move_d_x_y(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    var vl_0dy: JV = a2
    JR.setf(c, jt, JFld.ff_0x(), JR.addi(c, JR.getf(c, jt, JFld.ff_0x())?, vl_0dx)?)?
    JR.setf(c, jt, JFld.ff_0y(), JR.addi(c, JR.getf(c, jt, JFld.ff_0y())?, vl_0dy)?)?
    c.n
  fun i3xjm_0move_d_x_y_z(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    var vl_0dy: JV = a2
    var vl_0dz: JV = a3
    JR.setf(c, jt, JFld.ff_0x(), JR.addi(c, JR.getf(c, jt, JFld.ff_0x())?, vl_0dx)?)?
    JR.setf(c, jt, JFld.ff_0y(), JR.addi(c, JR.getf(c, jt, JFld.ff_0y())?, vl_0dy)?)?
    JR.setf(c, jt, JFld.ff_0z(), JR.addi(c, JR.getf(c, jt, JFld.ff_0z())?, vl_0dz)?)?
    c.n
  fun i0xjm_0get_x_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0x())? end
    c.n
  fun i0xjm_0get_y_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0y())? end
    c.n
  fun i0xjm_0get_z_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0z())? end
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0width())? end
    c.n
  fun i0xjm_0get_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0height())? end
    c.n
  fun i0xjm_0get_depth(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i1xjm_0set_visible(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0visible: JV = a1
    JR.setf(c, jt, JFld.ff_0visible(), vl_0visible)?
    c.n
  fun i0xjm_0is_visible(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0visible())? end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0common_strings: JV = c.n
    var vl_0canvas_strings: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0canvas_strings = Jzjczcanvaszstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?, jt, JR.getf(c, vl_0canvas_strings, JFld.ff_0_p_a_i_n_t())?)?
    c.n
  fun i1xjm_0set_layer_width(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    if JR.lt(c, vl_0width, JI(0))? then
      JR.throw(c, Jzjczillegalzargumentzexception.s0xjnew(c)?)?
    end
    JR.setf(c, jt, JFld.ff_0width(), vl_0width)?
    c.n
  fun i1xjm_0set_layer_height(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0height: JV = a1
    if JR.lt(c, vl_0height, JI(0))? then
      JR.throw(c, Jzjczillegalzargumentzexception.s0xjnew(c)?)?
    end
    JR.setf(c, jt, JFld.ff_0height(), vl_0height)?
    c.n
  fun i1xjm_0to_string_append(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = a1
    c.n

