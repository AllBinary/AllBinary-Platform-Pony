// Generated Code Do Not Modify

//@class JcCustomTextBox2 class Jzjczcustomztextzbox2
//@t c"jclass"(a"JcCustomTextBox2"a"JcCustomTextBox"[][][]a"org.allbinary.animation.text"a"class")
//@t c"jmethod"(a"JcCustomTextBox2"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCustomTextBox"a"jclinit"[]))])
//@t c"jmethod"(a"JcCustomTextBox2"a"s"a"jnew"[a"l_cmdListener"a"l_label"a"l_text"a"l_maxSize"a"l_constraints"a"l_font"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcCustomTextBox2"a"jinit_JcCustomTextBox2"[a"l_cmdListener"a"l_label"a"l_text"a"l_maxSize"a"l_constraints"a"l_font"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcCustomTextBox2"a"i"a"jinit_JcCustomTextBox2"[a"l_cmdListener"a"l_label"a"l_text"a"l_maxSize"a"l_constraints"a"l_font"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcCustomTextBox"a"jinit_JcCustomTextBox"[a"l_cmdListener"a"l_label"a"l_text"a"l_maxSize"a"l_constraints"a"l_font"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))c"do"(c"send"(c"send"(a"this"a"jm_getTextFieldItem"[])a"jm_setFocus"[a"true"]))])
//@sel 8xjinit_0_jc_custom_text_box2 jinit_JcCustomTextBox2 8
//@ms s0xjclinit jclinit/0
//@ms s8xjnew jnew/8
//@mi i8xjinit_0_jc_custom_text_box2 jinit_JcCustomTextBox2/8
primitive Jzjczcustomztextzbox2 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomTextBox2")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n8xjinit_0_jc_custom_text_box2() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n8xjinit_0_jc_custom_text_box2() => i8xjinit_0_jc_custom_text_box2(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/8" => s8xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCustomTextBox2/8" => i8xjinit_0_jc_custom_text_box2(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcustomztextzbox.s0xjclinit(c)?
      None
    end
    c.n
  fun s8xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    var vl_0label: JV = a2
    var vl_0text: JV = a3
    var vl_0max_size: JV = a4
    var vl_0constraints: JV = a5
    var vl_0font: JV = a6
    var vl_0background_basic_color: JV = a7
    var vl_0foreground_basic_color: JV = a8
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0cmd_listener; let jo2 = vl_0label; let jo3 = vl_0text; let jo4 = vl_0max_size; let jo5 = vl_0constraints; let jo6 = vl_0font; let jo7 = vl_0background_basic_color; let jo8 = vl_0foreground_basic_color; Jzjczcustomztextzbox2.s0xjclinit(c)?; let jo9 = JR.alloc(c, Jzjczcustomztextzbox2.jd(c)?, false)?; Jzjczcustomztextzbox2.i8xjinit_0_jc_custom_text_box2(c, jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)?; jo9) end
    c.n
  fun i8xjinit_0_jc_custom_text_box2(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    var vl_0label: JV = a2
    var vl_0text: JV = a3
    var vl_0max_size: JV = a4
    var vl_0constraints: JV = a5
    var vl_0font: JV = a6
    var vl_0background_basic_color: JV = a7
    var vl_0foreground_basic_color: JV = a8
    Jzjczcustomztextzbox.i8xjinit_0_jc_custom_text_box(c, jt, vl_0cmd_listener, vl_0label, vl_0text, vl_0max_size, vl_0constraints, vl_0font, vl_0background_basic_color, vl_0foreground_basic_color)?
    JSel.z1xjm_0set_focus(c, JSel.z0xjm_0get_text_field_item(c, jt)?, JB(true))?
    c.n

