// Generated Code Do Not Modify

//@class JcCanvasDrawLineString class Jzjczcanvaszdrawzlinezstring
//@t c"jclass"(a"JcCanvasDrawLineString"a"JObject"[a"JcUpdateMyFontInterface"][c"="(a"f_drawStringUtil"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_x"i0)c"="(a"f_y"i0)c"="(a"f_fontHeight"i0)][c"="(a"NULL_CANVAS_DRAW_LINE_STRING"a"null")]a"org.allbinary.graphics.draw"a"class")
//@t c"jmethod"(a"JcCanvasDrawLineString"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCanvasDrawLineString"a"NULL_CANVAS_DRAW_LINE_STRING")c"new"(a"JcCanvasDrawLineString"[i0i0]))])
//@t c"jmethod"(a"JcCanvasDrawLineString"a"s"a"jnew"[a"l_x"a"l_y"][c"ret"(c"alloc"(a"JcCanvasDrawLineString"a"jinit_JcCanvasDrawLineString"[a"l_x"a"l_y"]a"false"))])
//@t c"jmethod"(a"JcCanvasDrawLineString"a"i"a"jinit_JcCanvasDrawLineString"[a"l_x"a"l_y"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_drawStringUtil")c"scall"(a"JcDrawStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_fontHeight")i0)c"set"(c"fld"(a"this"a"f_x")a"l_x")c"set"(c"fld"(a"this"a"f_y")a"l_y")])
//@t c"jmethod"(a"JcCanvasDrawLineString"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_fontHeight")c"send"(a"l_font"a"jm_getHeight"[]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCanvasDrawLineString"a"i"a"jm_paint"[a"l_graphics"a"l_string"a"l_line"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_drawStringUtil")a"jm_drawCenterString"[a"l_graphics"a"l_string"i0c"send"(a"l_string"a"jm_length"[])c"fld"(a"this"a"f_x")c"bin"(a"i"a"add"c"fld"(a"this"a"f_y")c"bin"(a"i"a"mul"a"l_line"c"fld"(a"this"a"f_fontHeight")))]))])
//@sel 2xjinit_0_jc_canvas_draw_line_string jinit_JcCanvasDrawLineString 2
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 3xjm_0paint jm_paint 3
//@fld f_0draw_string_util f_drawStringUtil
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0x f_x
//@fld f_0y f_y
//@fld f_0font_height f_fontHeight
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_canvas_draw_line_string jinit_JcCanvasDrawLineString/2
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i3xjm_0paint jm_paint/3
//@sf fx_n_u_l_l_0_c_a_n_v_a_s_0_d_r_a_w_0_l_i_n_e_0_s_t_r_i_n_g 0
primitive Jzjczcanvaszdrawzlinezstring is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCanvasDrawLineString")?
  fun fx_n_u_l_l_0_c_a_n_v_a_s_0_d_r_a_w_0_l_i_n_e_0_s_t_r_i_n_g(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_canvas_draw_line_string() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n3xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_canvas_draw_line_string() => i2xjinit_0_jc_canvas_draw_line_string(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n3xjm_0paint() => i3xjm_0paint(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCanvasDrawLineString/2" => i2xjinit_0_jc_canvas_draw_line_string(c, t, a(0)?, a(1)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_paint/3" => i3xjm_0paint(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_c_a_n_v_a_s_0_d_r_a_w_0_l_i_n_e_0_s_t_r_i_n_g(), false, Jzjczcanvaszdrawzlinezstring.s2xjnew(c, JI(0), JI(0))?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0x; let jo2 = vl_0y; Jzjczcanvaszdrawzlinezstring.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczcanvaszdrawzlinezstring.jd(c)?, false)?; Jzjczcanvaszdrawzlinezstring.i2xjinit_0_jc_canvas_draw_line_string(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_canvas_draw_line_string(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0draw_string_util(), Jzjczdrawzstringzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0font_height(), JI(0))?
    JR.setf(c, jt, JFld.ff_0x(), vl_0x)?
    JR.setf(c, jt, JFld.ff_0y(), vl_0y)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0font_height(), JSel.z0xjm_0get_height(c, vl_0font)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0paint(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0string: JV = a2
    var vl_0line: JV = a3
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JSel.z6xjm_0draw_center_string(c, JR.getf(c, jt, JFld.ff_0draw_string_util())?, vl_0graphics, vl_0string, JI(0), JSel.z0xjm_0length(c, vl_0string)?, JR.getf(c, jt, JFld.ff_0x())?, JR.addi(c, JR.getf(c, jt, JFld.ff_0y())?, JR.muli(c, vl_0line, JR.getf(c, jt, JFld.ff_0font_height())?)?)?)?
    c.n

