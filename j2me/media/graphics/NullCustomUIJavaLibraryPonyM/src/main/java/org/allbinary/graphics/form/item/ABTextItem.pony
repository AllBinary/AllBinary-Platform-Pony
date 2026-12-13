// Generated Code Do Not Modify

//@class JcABTextItem class Jzjczazbztextzitem
//@t c"jclass"(a"JcABTextItem"a"JcAllBinaryCustomCustomItem"[a"JcABCustomItemInterface"][][]a"org.allbinary.graphics.form.item"a"class")
//@t c"jmethod"(a"JcABTextItem"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryCustomCustomItem"a"jclinit"[]))])
//@t c"jmethod"(a"JcABTextItem"a"s"a"jnew"[a"l_label"a"l_layout"a"l_altText"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcABTextItem"a"jinit_JcABTextItem"[a"l_label"a"l_layout"a"l_altText"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcABTextItem"a"i"a"jinit_JcABTextItem"[a"l_label"a"l_layout"a"l_altText"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryCustomCustomItem"a"jinit_JcAllBinaryCustomCustomItem"[a"l_label"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))])
//@t c"jmethod"(a"JcABTextItem"a"i"a"jm_keyPressed"[a"l_keyCode"][a"nop"])
//@t c"jmethod"(a"JcABTextItem"a"i"a"jm_paintUnselected"[a"l_graphics"a"l_x"a"l_y"][a"nop"])
//@t c"jmethod"(a"JcABTextItem"a"i"a"jm_getLabelStringComponent"[][a"nop"c"ret"(c"sf"(a"JcABStringComponent"a"NULL_STRING_COMPONENT"))])
//@t c"jmethod"(a"JcABTextItem"a"i"a"jm_getMinimumWidth"[][a"nop"c"ret"(c"sup"(a"this"a"JcAllBinaryCustomCustomItem"a"jm_getMinimumWidth"[]))])
//@t c"jmethod"(a"JcABTextItem"a"i"a"jm_getMinimumHeight"[][a"nop"c"ret"(c"sup"(a"this"a"JcAllBinaryCustomCustomItem"a"jm_getMinimumHeight"[]))])
//@t c"jmethod"(a"JcABTextItem"a"i"a"jm_getLabel"[][a"nop"c"ret"(c"sup"(a"this"a"JcAllBinaryCustomCustomItem"a"jm_getLabel"[]))])
//@t c"jmethod"(a"JcABTextItem"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"do"(c"sup"(a"this"a"JcAllBinaryCustomCustomItem"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))])
//@sel 5xjinit_0_jc_a_b_text_item jinit_JcABTextItem 5
//@sel 1xjm_0key_pressed jm_keyPressed 1
//@sel 3xjm_0paint_unselected jm_paintUnselected 3
//@sel 0xjm_0get_label_string_component jm_getLabelStringComponent 0
//@sel 0xjm_0get_minimum_width jm_getMinimumWidth 0
//@sel 0xjm_0get_minimum_height jm_getMinimumHeight 0
//@sel 0xjm_0get_label jm_getLabel 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_a_b_text_item jinit_JcABTextItem/5
//@mi i1xjm_0key_pressed jm_keyPressed/1
//@mi i3xjm_0paint_unselected jm_paintUnselected/3
//@mi i0xjm_0get_label_string_component jm_getLabelStringComponent/0
//@mi i0xjm_0get_minimum_width jm_getMinimumWidth/0
//@mi i0xjm_0get_minimum_height jm_getMinimumHeight/0
//@mi i0xjm_0get_label jm_getLabel/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczazbztextzitem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcABTextItem")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_a_b_text_item() => true
    | JSel.n1xjm_0key_pressed() => true
    | JSel.n3xjm_0paint_unselected() => true
    | JSel.n0xjm_0get_label_string_component() => true
    | JSel.n0xjm_0get_minimum_width() => true
    | JSel.n0xjm_0get_minimum_height() => true
    | JSel.n0xjm_0get_label() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_a_b_text_item() => i5xjinit_0_jc_a_b_text_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n1xjm_0key_pressed() => i1xjm_0key_pressed(c, t, a(0)?)?
    | JSel.n3xjm_0paint_unselected() => i3xjm_0paint_unselected(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_label_string_component() => i0xjm_0get_label_string_component(c, t)?
    | JSel.n0xjm_0get_minimum_width() => i0xjm_0get_minimum_width(c, t)?
    | JSel.n0xjm_0get_minimum_height() => i0xjm_0get_minimum_height(c, t)?
    | JSel.n0xjm_0get_label() => i0xjm_0get_label(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcABTextItem/5" => i5xjinit_0_jc_a_b_text_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_keyPressed/1" => i1xjm_0key_pressed(c, t, a(0)?)?
    | "jm_paintUnselected/3" => i3xjm_0paint_unselected(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getLabelStringComponent/0" => i0xjm_0get_label_string_component(c, t)?
    | "jm_getMinimumWidth/0" => i0xjm_0get_minimum_width(c, t)?
    | "jm_getMinimumHeight/0" => i0xjm_0get_minimum_height(c, t)?
    | "jm_getLabel/0" => i0xjm_0get_label(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzcustomzcustomzitem.s0xjclinit(c)?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0layout: JV = a2
    var vl_0alt_text: JV = a3
    var vl_0background_basic_color: JV = a4
    var vl_0foreground_basic_color: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0label; let jo2 = vl_0layout; let jo3 = vl_0alt_text; let jo4 = vl_0background_basic_color; let jo5 = vl_0foreground_basic_color; Jzjczazbztextzitem.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczazbztextzitem.jd(c)?, false)?; Jzjczazbztextzitem.i5xjinit_0_jc_a_b_text_item(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_a_b_text_item(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0layout: JV = a2
    var vl_0alt_text: JV = a3
    var vl_0background_basic_color: JV = a4
    var vl_0foreground_basic_color: JV = a5
    Jzjczallzbinaryzcustomzcustomzitem.i3xjinit_0_jc_all_binary_custom_custom_item(c, jt, vl_0label, vl_0background_basic_color, vl_0foreground_basic_color)?
    c.n
  fun i1xjm_0key_pressed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    c.n
  fun i3xjm_0paint_unselected(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    c.n
  fun i0xjm_0get_label_string_component(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, Jzjczazbzstringzcomponent.jd(c)?, Jzjczazbzstringzcomponent.fx_n_u_l_l_0_s_t_r_i_n_g_0_c_o_m_p_o_n_e_n_t(), true)? end
    c.n
  fun i0xjm_0get_minimum_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczallzbinaryzcustomzcustomzitem.jd(c)?, JSel.n0xjm_0get_minimum_width(), Array[JV])? end
    c.n
  fun i0xjm_0get_minimum_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczallzbinaryzcustomzcustomzitem.jd(c)?, JSel.n0xjm_0get_minimum_height(), Array[JV])? end
    c.n
  fun i0xjm_0get_label(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczallzbinaryzcustomzcustomzitem.jd(c)?, JSel.n0xjm_0get_label(), Array[JV])? end
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    JR.supsend(c, jt, Jzjczallzbinaryzcustomzcustomzitem.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])?
    c.n

