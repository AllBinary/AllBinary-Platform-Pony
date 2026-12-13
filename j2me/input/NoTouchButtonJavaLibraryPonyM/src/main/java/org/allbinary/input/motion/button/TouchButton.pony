// Generated Code Do Not Modify

//@class JcTouchButton class Jzjcztouchzbutton
//@t c"jclass"(a"JcTouchButton"a"JcPaintable"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_touchButtonInput"a"null")c"="(a"f_animationInterface"a"null")c"="(a"f_rawRectangle"a"null")c"="(a"f_xBorder"i0)c"="(a"f_yBorder"i0)c"="(a"f_rectangle"a"null")c"="(a"f_cellPosition"a"null")c"="(a"f_animationX"i0)c"="(a"f_animationY"i0)][]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchButton"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcTouchButton"a"s"a"jnew"[a"l_touchButtonInput"a"l_animationInterface"a"l_rawRectangle"a"l_cellPosition"a"l_xBorder"a"l_yBorder"][c"ret"(c"alloc"(a"JcTouchButton"a"jinit_JcTouchButton"[a"l_touchButtonInput"a"l_animationInterface"a"l_rawRectangle"a"l_cellPosition"a"l_xBorder"a"l_yBorder"]a"false"))])
//@t c"jmethod"(a"JcTouchButton"a"i"a"jinit_JcTouchButton"[a"l_touchButtonInput"a"l_animationInterface"a"l_rawRectangle"a"l_cellPosition"a"l_xBorder"a"l_yBorder"][a"nop"c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_rectangle")c"sf"(a"JcRectangleFactory"a"SINGLETON"))c"set"(c"fld"(a"this"a"f_touchButtonInput")a"l_touchButtonInput")c"set"(c"fld"(a"this"a"f_animationInterface")a"l_animationInterface")c"set"(c"fld"(a"this"a"f_rawRectangle")a"l_rawRectangle")c"set"(c"fld"(a"this"a"f_cellPosition")a"l_cellPosition")c"set"(c"fld"(a"this"a"f_xBorder")a"l_xBorder")c"set"(c"fld"(a"this"a"f_yBorder")a"l_yBorder")c"do"(c"send"(a"this"a"jm_updateRectangle"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Created: "])a"jm_append"[c"send"(a"this"a"jm_toString"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))])
//@t c"jmethod"(a"JcTouchButton"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paintXY"[a"l_graphics"c"fld"(a"this"a"f_animationX")c"fld"(a"this"a"f_animationY")]))])
//@t c"jmethod"(a"JcTouchButton"a"i"a"jm_updateRectangle"[][a"nop"c"try"([c"local"(a"l_x"c"bin"(a"i"a"mul"c"send"(c"fld"(a"this"a"f_rawRectangle")a"jm_getWidth"[])c"send"(c"fld"(a"this"a"f_cellPosition")a"jm_getColumn"[])))c"local"(a"l_y"c"bin"(a"i"a"mul"c"send"(c"fld"(a"this"a"f_rawRectangle")a"jm_getHeight"[])c"send"(c"fld"(a"this"a"f_cellPosition")a"jm_getRow"[])))c"local"(a"l_pointFactory"c"scall"(a"JcPointFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_rectangle")c"new"(a"JcRectangle"[c"send"(a"l_pointFactory"a"jm_createXY"[c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_xBorder"))c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_yBorder"))])c"send"(c"fld"(a"this"a"f_rawRectangle")a"jm_getWidth"[])c"send"(c"fld"(a"this"a"f_rawRectangle")a"jm_getHeight"[])]))c"local"(a"l_point"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getPoint"[]))c"set"(c"fld"(a"this"a"f_animationX")c"send"(a"l_point"a"jm_getX"[]))c"set"(c"fld"(a"this"a"f_animationY")c"send"(a"l_point"a"jm_getY"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"updateRectangle"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcTouchButton"a"i"a"jm_getCellPositionP"[][a"nop"c"ret"(c"fld"(a"this"a"f_cellPosition"))])
//@t c"jmethod"(a"JcTouchButton"a"i"a"jm_getRectangleP"[][a"nop"c"ret"(c"fld"(a"this"a"f_rectangle"))])
//@t c"jmethod"(a"JcTouchButton"a"i"a"jm_getTouchButtonInput"[][a"nop"c"ret"(c"fld"(a"this"a"f_touchButtonInput"))])
//@t c"jmethod"(a"JcTouchButton"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"TouchButton: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[c"fld"(a"this"a"f_rectangle")])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" CellPosition: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[c"fld"(a"this"a"f_cellPosition")])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" xBorder: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_xBorder")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" yBorder: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_yBorder")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 6xjinit_0_jc_touch_button jinit_JcTouchButton 6
//@sel 1xjm_0paint jm_paint 1
//@sel 0xjm_0update_rectangle jm_updateRectangle 0
//@sel 0xjm_0get_cell_position_p jm_getCellPositionP 0
//@sel 0xjm_0get_rectangle_p jm_getRectangleP 0
//@sel 0xjm_0get_touch_button_input jm_getTouchButtonInput 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0touch_button_input f_touchButtonInput
//@fld f_0animation_interface f_animationInterface
//@fld f_0raw_rectangle f_rawRectangle
//@fld f_0x_border f_xBorder
//@fld f_0y_border f_yBorder
//@fld f_0rectangle f_rectangle
//@fld f_0cell_position f_cellPosition
//@fld f_0animation_x f_animationX
//@fld f_0animation_y f_animationY
//@ms s0xjclinit jclinit/0
//@ms s6xjnew jnew/6
//@mi i6xjinit_0_jc_touch_button jinit_JcTouchButton/6
//@mi i1xjm_0paint jm_paint/1
//@mi i0xjm_0update_rectangle jm_updateRectangle/0
//@mi i0xjm_0get_cell_position_p jm_getCellPositionP/0
//@mi i0xjm_0get_rectangle_p jm_getRectangleP/0
//@mi i0xjm_0get_touch_button_input jm_getTouchButtonInput/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjcztouchzbutton is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchButton")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_touch_button() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n0xjm_0update_rectangle() => true
    | JSel.n0xjm_0get_cell_position_p() => true
    | JSel.n0xjm_0get_rectangle_p() => true
    | JSel.n0xjm_0get_touch_button_input() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_touch_button() => i6xjinit_0_jc_touch_button(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n0xjm_0update_rectangle() => i0xjm_0update_rectangle(c, t)?
    | JSel.n0xjm_0get_cell_position_p() => i0xjm_0get_cell_position_p(c, t)?
    | JSel.n0xjm_0get_rectangle_p() => i0xjm_0get_rectangle_p(c, t)?
    | JSel.n0xjm_0get_touch_button_input() => i0xjm_0get_touch_button_input(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTouchButton/6" => i6xjinit_0_jc_touch_button(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_updateRectangle/0" => i0xjm_0update_rectangle(c, t)?
    | "jm_getCellPositionP/0" => i0xjm_0get_cell_position_p(c, t)?
    | "jm_getRectangleP/0" => i0xjm_0get_rectangle_p(c, t)?
    | "jm_getTouchButtonInput/0" => i0xjm_0get_touch_button_input(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_input: JV = a1
    var vl_0animation_interface: JV = a2
    var vl_0raw_rectangle: JV = a3
    var vl_0cell_position: JV = a4
    var vl_0x_border: JV = a5
    var vl_0y_border: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0touch_button_input; let jo2 = vl_0animation_interface; let jo3 = vl_0raw_rectangle; let jo4 = vl_0cell_position; let jo5 = vl_0x_border; let jo6 = vl_0y_border; Jzjcztouchzbutton.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjcztouchzbutton.jd(c)?, false)?; Jzjcztouchzbutton.i6xjinit_0_jc_touch_button(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_touch_button(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_input: JV = a1
    var vl_0animation_interface: JV = a2
    var vl_0raw_rectangle: JV = a3
    var vl_0cell_position: JV = a4
    var vl_0x_border: JV = a5
    var vl_0y_border: JV = a6
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0rectangle(), JR.sget(c, Jzjczrectanglezfactory.jd(c)?, Jzjczrectanglezfactory.fx_s_i_n_g_l_e_t_o_n(), true)?)?
    JR.setf(c, jt, JFld.ff_0touch_button_input(), vl_0touch_button_input)?
    JR.setf(c, jt, JFld.ff_0animation_interface(), vl_0animation_interface)?
    JR.setf(c, jt, JFld.ff_0raw_rectangle(), vl_0raw_rectangle)?
    JR.setf(c, jt, JFld.ff_0cell_position(), vl_0cell_position)?
    JR.setf(c, jt, JFld.ff_0x_border(), vl_0x_border)?
    JR.setf(c, jt, JFld.ff_0y_border(), vl_0y_border)?
    JSel.z0xjm_0update_rectangle(c, jt)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Created: "))?, JSel.z0xjm_0to_string(c, jt)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0graphics, JR.getf(c, jt, JFld.ff_0animation_x())?, JR.getf(c, jt, JFld.ff_0animation_y())?)?
    c.n
  fun i0xjm_0update_rectangle(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0point_factory: JV = c.n
    var vl_0point: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0x = JR.muli(c, JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0raw_rectangle())?)?, JSel.z0xjm_0get_column(c, JR.getf(c, jt, JFld.ff_0cell_position())?)?)?
      vl_0y = JR.muli(c, JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0raw_rectangle())?)?, JSel.z0xjm_0get_row(c, JR.getf(c, jt, JFld.ff_0cell_position())?)?)?
      vl_0point_factory = Jzjczpointzfactory.s0xjm_0get_instance(c)?
      JR.setf(c, jt, JFld.ff_0rectangle(), Jzjczrectangle.s3xjnew(c, JSel.z2xjm_0create_x_y(c, vl_0point_factory, JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0x_border())?)?, JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0y_border())?)?)?, JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0raw_rectangle())?)?, JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0raw_rectangle())?)?)?)?
      vl_0point = JSel.z0xjm_0get_point(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?
      JR.setf(c, jt, JFld.ff_0animation_x(), JSel.z0xjm_0get_x(c, vl_0point)?)?
      JR.setf(c, jt, JFld.ff_0animation_y(), JSel.z0xjm_0get_y(c, vl_0point)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("updateRectangle"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_cell_position_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0cell_position())? end
    c.n
  fun i0xjm_0get_rectangle_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rectangle())? end
    c.n
  fun i0xjm_0get_touch_button_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0touch_button_input())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0string_util: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("TouchButton: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, vl_0string_util, JR.getf(c, jt, JFld.ff_0rectangle())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" CellPosition: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, vl_0string_util, JR.getf(c, jt, JFld.ff_0cell_position())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" xBorder: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0x_border())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" yBorder: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0y_border())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

