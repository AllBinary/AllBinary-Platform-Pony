// Generated Code Do Not Modify

//@class JcSelectableTextItem class Jzjczselectableztextzitem
//@t c"jclass"(a"JcSelectableTextItem"a"JcABTextItem"[][][]a"org.allbinary.graphics.form.item"a"class")
//@t c"jmethod"(a"JcSelectableTextItem"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcABTextItem"a"jclinit"[]))])
//@t c"jmethod"(a"JcSelectableTextItem"a"s"a"jnew"[a"l_label"a"l_layout"a"l_altText"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcSelectableTextItem"a"jinit_JcSelectableTextItem"[a"l_label"a"l_layout"a"l_altText"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcSelectableTextItem"a"i"a"jinit_JcSelectableTextItem"[a"l_label"a"l_layout"a"l_altText"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcABTextItem"a"jinit_JcABTextItem"[a"l_label"a"l_layout"a"l_altText"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))])
//@t c"jmethod"(a"JcSelectableTextItem"a"i"a"jm_isFocusable"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcSelectableTextItem"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcABTextItem"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"local"(a"l_stringComponent"c"send"(a"this"a"jm_getLabelStringComponent"[]))c"if"(c"ne"(a"l_stringComponent"a"null")[c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"send"(c"send"(a"l_stringComponent"a"jm_getForegroundBasicColor"[])a"jm_intValue"[])]))][])c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"send"(a"this"a"jm_getLabel"[])c"bin"(a"i"a"add"a"l_x"i2)a"l_y"i0]))])
//@sel 5xjinit_0_jc_selectable_text_item jinit_JcSelectableTextItem 5
//@sel 0xjm_0is_focusable jm_isFocusable 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_selectable_text_item jinit_JcSelectableTextItem/5
//@mi i0xjm_0is_focusable jm_isFocusable/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczselectableztextzitem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSelectableTextItem")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_selectable_text_item() => true
    | JSel.n0xjm_0is_focusable() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_selectable_text_item() => i5xjinit_0_jc_selectable_text_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0is_focusable() => i0xjm_0is_focusable(c, t)?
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
    | "jinit_JcSelectableTextItem/5" => i5xjinit_0_jc_selectable_text_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_isFocusable/0" => i0xjm_0is_focusable(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczazbztextzitem.s0xjclinit(c)?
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
    if true then return (let jo1 = vl_0label; let jo2 = vl_0layout; let jo3 = vl_0alt_text; let jo4 = vl_0background_basic_color; let jo5 = vl_0foreground_basic_color; Jzjczselectableztextzitem.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczselectableztextzitem.jd(c)?, false)?; Jzjczselectableztextzitem.i5xjinit_0_jc_selectable_text_item(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_selectable_text_item(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0layout: JV = a2
    var vl_0alt_text: JV = a3
    var vl_0background_basic_color: JV = a4
    var vl_0foreground_basic_color: JV = a5
    Jzjczazbztextzitem.i5xjinit_0_jc_a_b_text_item(c, jt, vl_0label, vl_0layout, vl_0alt_text, vl_0background_basic_color, vl_0foreground_basic_color)?
    c.n
  fun i0xjm_0is_focusable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0string_component: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczazbztextzitem.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    vl_0string_component = JSel.z0xjm_0get_label_string_component(c, jt)?
    if (not JR.jeq(c, vl_0string_component, c.n)?) then
      JSel.z1xjm_0set_color(c, vl_0graphics, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_foreground_basic_color(c, vl_0string_component)?)?)?
    end
    JSel.z4xjm_0draw_string(c, vl_0graphics, JSel.z0xjm_0get_label(c, jt)?, JR.addi(c, vl_0x, JI(2))?, vl_0y, JI(0))?
    c.n

