// Generated Code Do Not Modify

//@class JcFullTouchButton class Jzjczfullztouchzbutton
//@t c"jclass"(a"JcFullTouchButton"a"JcTouchButton"[][][]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcFullTouchButton"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTouchButton"a"jclinit"[]))])
//@t c"jmethod"(a"JcFullTouchButton"a"s"a"jm_createButton"[a"l_touchButtonInput"a"l_touchButtonResource"a"l_rawRectangle"a"l_cellPosition"a"l_xBorder"a"l_yBorder"][a"nop"c"ret"(c"new"(a"JcFullTouchButton"[a"l_touchButtonInput"c"send"(c"send"(c"scall"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"jm_getInstance"[])a"jm_get"[c"fld"(a"l_touchButtonResource"a"f_RESOURCE")])a"jm_getInstance"[i0])c"send"(c"send"(c"scall"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"jm_getInstance"[])a"jm_get"[c"fld"(a"l_touchButtonResource"a"f_HINT")])a"jm_getInstance"[i0])a"l_rawRectangle"a"l_cellPosition"a"l_xBorder"a"l_yBorder"]))])
//@t c"jmethod"(a"JcFullTouchButton"a"s"a"jnew"[a"l_touchButtonInput"a"l_animationInterface"a"l_hintAnimationInterface"a"l_rawRectangle"a"l_cellPosition"a"l_xBorder"a"l_yBorder"][c"ret"(c"alloc"(a"JcFullTouchButton"a"jinit_JcFullTouchButton"[a"l_touchButtonInput"a"l_animationInterface"a"l_hintAnimationInterface"a"l_rawRectangle"a"l_cellPosition"a"l_xBorder"a"l_yBorder"]a"false"))])
//@t c"jmethod"(a"JcFullTouchButton"a"i"a"jinit_JcFullTouchButton"[a"l_touchButtonInput"a"l_animationInterface"a"l_hintAnimationInterface"a"l_rawRectangle"a"l_cellPosition"a"l_xBorder"a"l_yBorder"][a"nop"c"do"(c"nv"(a"this"a"JcTouchButton"a"jinit_JcTouchButton"[a"l_touchButtonInput"a"l_animationInterface"a"l_hintAnimationInterface"a"l_rawRectangle"a"l_cellPosition"a"l_xBorder"a"l_yBorder"]))])
//@t c"jmethod"(a"JcFullTouchButton"a"i"a"jm_updateRectangle"[][a"nop"c"try"([c"local"(a"l_pointFactory"c"scall"(a"JcPointFactory"a"jm_getInstance"[]))c"local"(a"l_x"c"bin"(a"i"a"mul"c"send"(c"fld"(a"this"a"f_rawRectangle")a"jm_getWidth"[])c"send"(c"fld"(a"this"a"f_cellPositionP")a"jm_getColumn"[])))c"local"(a"l_y"c"bin"(a"i"a"mul"c"send"(c"fld"(a"this"a"f_rawRectangle")a"jm_getHeight"[])c"send"(c"fld"(a"this"a"f_cellPositionP")a"jm_getRow"[])))c"set"(c"fld"(a"this"a"f_rectangleP")c"new"(a"JcRectangle"[c"send"(a"l_pointFactory"a"jm_createXY"[a"l_x"a"l_y"])c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_rawRectangle")a"jm_getWidth"[])c"bin"(a"i"a"mul"i2c"fld"(a"this"a"f_xBorder")))c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_rawRectangle")a"jm_getHeight"[])c"bin"(a"i"a"mul"i2c"fld"(a"this"a"f_yBorder")))]))c"local"(a"l_point"c"send"(c"fld"(a"this"a"f_rectangleP")a"jm_getPoint"[]))c"set"(c"fld"(a"this"a"f_animationX")c"bin"(a"i"a"add"c"send"(a"l_point"a"jm_getX"[])c"fld"(a"this"a"f_xBorder")))c"set"(c"fld"(a"this"a"f_animationY")c"bin"(a"i"a"add"c"send"(a"l_point"a"jm_getY"[])c"fld"(a"this"a"f_yBorder")))c"set"(c"fld"(a"this"a"f_hintAnimationY")c"bin"(a"i"a"shr"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_animationY")c"send"(c"fld"(a"this"a"f_rectangleP")a"jm_getHeight"[]))i1))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"updateRectangle"a"l_e"]))])]a"none")])
//@sel 7xjinit_0_jc_full_touch_button jinit_JcFullTouchButton 7
//@sel 0xjm_0update_rectangle jm_updateRectangle 0
//@ms s0xjclinit jclinit/0
//@ms s6xjm_0create_button jm_createButton/6
//@ms s7xjnew jnew/7
//@mi i7xjinit_0_jc_full_touch_button jinit_JcFullTouchButton/7
//@mi i0xjm_0update_rectangle jm_updateRectangle/0
primitive Jzjczfullztouchzbutton is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFullTouchButton")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_full_touch_button() => true
    | JSel.n0xjm_0update_rectangle() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_full_touch_button() => i7xjinit_0_jc_full_touch_button(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n0xjm_0update_rectangle() => i0xjm_0update_rectangle(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createButton/6" => s6xjm_0create_button(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFullTouchButton/7" => i7xjinit_0_jc_full_touch_button(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_updateRectangle/0" => i0xjm_0update_rectangle(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztouchzbutton.s0xjclinit(c)?
      None
    end
    c.n
  fun s6xjm_0create_button(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_input: JV = a1
    var vl_0touch_button_resource: JV = a2
    var vl_0raw_rectangle: JV = a3
    var vl_0cell_position: JV = a4
    var vl_0x_border: JV = a5
    var vl_0y_border: JV = a6
    s0xjclinit(c)?
    if true then return Jzjczfullztouchzbutton.s7xjnew(c, vl_0touch_button_input, JSel.z1xjm_0get_instance(c, JSel.z1xjm_0get(c, Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory.s0xjm_0get_instance(c)?, JR.getf(c, vl_0touch_button_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?)?, JI(0))?, JSel.z1xjm_0get_instance(c, JSel.z1xjm_0get(c, Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory.s0xjm_0get_instance(c)?, JR.getf(c, vl_0touch_button_resource, JFld.ff_0_h_i_n_t())?)?, JI(0))?, vl_0raw_rectangle, vl_0cell_position, vl_0x_border, vl_0y_border)? end
    c.n
  fun s7xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_input: JV = a1
    var vl_0animation_interface: JV = a2
    var vl_0hint_animation_interface: JV = a3
    var vl_0raw_rectangle: JV = a4
    var vl_0cell_position: JV = a5
    var vl_0x_border: JV = a6
    var vl_0y_border: JV = a7
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0touch_button_input; let jo2 = vl_0animation_interface; let jo3 = vl_0hint_animation_interface; let jo4 = vl_0raw_rectangle; let jo5 = vl_0cell_position; let jo6 = vl_0x_border; let jo7 = vl_0y_border; Jzjczfullztouchzbutton.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczfullztouchzbutton.jd(c)?, false)?; Jzjczfullztouchzbutton.i7xjinit_0_jc_full_touch_button(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_full_touch_button(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_input: JV = a1
    var vl_0animation_interface: JV = a2
    var vl_0hint_animation_interface: JV = a3
    var vl_0raw_rectangle: JV = a4
    var vl_0cell_position: JV = a5
    var vl_0x_border: JV = a6
    var vl_0y_border: JV = a7
    Jzjcztouchzbutton.i7xjinit_0_jc_touch_button(c, jt, vl_0touch_button_input, vl_0animation_interface, vl_0hint_animation_interface, vl_0raw_rectangle, vl_0cell_position, vl_0x_border, vl_0y_border)?
    c.n
  fun i0xjm_0update_rectangle(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0point_factory: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0point: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0point_factory = Jzjczpointzfactory.s0xjm_0get_instance(c)?
      vl_0x = JR.muli(c, JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0raw_rectangle())?)?, JSel.z0xjm_0get_column(c, JR.getf(c, jt, JFld.ff_0cell_position_p())?)?)?
      vl_0y = JR.muli(c, JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0raw_rectangle())?)?, JSel.z0xjm_0get_row(c, JR.getf(c, jt, JFld.ff_0cell_position_p())?)?)?
      JR.setf(c, jt, JFld.ff_0rectangle_p(), Jzjczrectangle.s3xjnew(c, JSel.z2xjm_0create_x_y(c, vl_0point_factory, vl_0x, vl_0y)?, JR.addi(c, JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0raw_rectangle())?)?, JR.muli(c, JI(2), JR.getf(c, jt, JFld.ff_0x_border())?)?)?, JR.addi(c, JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0raw_rectangle())?)?, JR.muli(c, JI(2), JR.getf(c, jt, JFld.ff_0y_border())?)?)?)?)?
      vl_0point = JSel.z0xjm_0get_point(c, JR.getf(c, jt, JFld.ff_0rectangle_p())?)?
      JR.setf(c, jt, JFld.ff_0animation_x(), JR.addi(c, JSel.z0xjm_0get_x(c, vl_0point)?, JR.getf(c, jt, JFld.ff_0x_border())?)?)?
      JR.setf(c, jt, JFld.ff_0animation_y(), JR.addi(c, JSel.z0xjm_0get_y(c, vl_0point)?, JR.getf(c, jt, JFld.ff_0y_border())?)?)?
      JR.setf(c, jt, JFld.ff_0hint_animation_y(), JR.shri(c, JR.subi(c, JR.getf(c, jt, JFld.ff_0animation_y())?, JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0rectangle_p())?)?)?, JI(1))?)?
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

