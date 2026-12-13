// Generated Code Do Not Modify

//@class JcKeyValueDrawCharArray class Jzjczkeyzvaluezdrawzcharzarray
//@t c"jclass"(a"JcKeyValueDrawCharArray"a"JObject"[a"JcUpdateMyFontInterface"][c"="(a"f_myFontProcessor"a"null")c"="(a"f_LABEL"a"null")c"="(a"f_labelX"i0)c"="(a"f_valueX"i0)c"="(a"f_value"a"null")c"="(a"f_len"i0)][]a"org.allbinary.graphics.draw"a"class")
//@t c"jmethod"(a"JcKeyValueDrawCharArray"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcKeyValueDrawCharArray"a"s"a"jnew"[a"l_label"a"l_x"][c"ret"(c"alloc"(a"JcKeyValueDrawCharArray"a"jinit_JcKeyValueDrawCharArray"[a"l_label"a"l_x"]a"false"))])
//@t c"jmethod"(a"JcKeyValueDrawCharArray"a"i"a"jinit_JcKeyValueDrawCharArray"[a"l_label"a"l_x"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_value")c"send"(c"scall"(a"JcCharArrayFactory"a"jm_getInstance"[])a"jm_getZeroCharArray"[]))c"set"(c"fld"(a"this"a"f_LABEL")a"l_label")c"set"(c"fld"(a"this"a"f_labelX")a"l_x")])
//@t c"jmethod"(a"JcKeyValueDrawCharArray"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_labelWidth"c"bin"(a"i"a"sub"c"send"(c"send"(a"l_graphics"a"jm_getFont"[])a"jm_stringWidth"[c"fld"(a"this"a"f_LABEL")])c"send"(c"fld"(a"this"a"f_LABEL")a"jm_length"[])))c"set"(c"fld"(a"this"a"f_valueX")c"bin"(a"i"a"add"a"l_labelWidth"c"fld"(a"this"a"f_labelX")))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcKeyValueDrawCharArray"a"i"a"jm_paint"[a"l_graphics"a"l_y"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"fld"(a"this"a"f_LABEL")c"fld"(a"this"a"f_labelX")a"l_y"i0]))c"do"(c"send"(a"l_graphics"a"jm_drawChars"[c"fld"(a"this"a"f_value")i0c"fld"(a"this"a"f_len")c"fld"(a"this"a"f_valueX")a"l_y"i0]))])
//@t c"jmethod"(a"JcKeyValueDrawCharArray"a"i"a"jm_update"[a"l_value"a"l_len"][a"nop"c"set"(c"fld"(a"this"a"f_value")a"l_value")c"set"(c"fld"(a"this"a"f_len")a"l_len")])
//@sel 2xjinit_0_jc_key_value_draw_char_array jinit_JcKeyValueDrawCharArray 2
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 2xjm_0paint jm_paint 2
//@sel 2xjm_0update jm_update 2
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0_l_a_b_e_l f_LABEL
//@fld f_0label_x f_labelX
//@fld f_0value_x f_valueX
//@fld f_0value f_value
//@fld f_0len f_len
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_key_value_draw_char_array jinit_JcKeyValueDrawCharArray/2
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i2xjm_0paint jm_paint/2
//@mi i2xjm_0update jm_update/2
primitive Jzjczkeyzvaluezdrawzcharzarray is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcKeyValueDrawCharArray")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_key_value_draw_char_array() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n2xjm_0paint() => true
    | JSel.n2xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_key_value_draw_char_array() => i2xjinit_0_jc_key_value_draw_char_array(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n2xjm_0paint() => i2xjm_0paint(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0update() => i2xjm_0update(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcKeyValueDrawCharArray/2" => i2xjinit_0_jc_key_value_draw_char_array(c, t, a(0)?, a(1)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_paint/2" => i2xjm_0paint(c, t, a(0)?, a(1)?)?
    | "jm_update/2" => i2xjm_0update(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0x: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0label; let jo2 = vl_0x; Jzjczkeyzvaluezdrawzcharzarray.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczkeyzvaluezdrawzcharzarray.jd(c)?, false)?; Jzjczkeyzvaluezdrawzcharzarray.i2xjinit_0_jc_key_value_draw_char_array(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_key_value_draw_char_array(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0x: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0value(), JSel.z0xjm_0get_zero_char_array(c, Jzjczcharzarrayzfactory.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0_l_a_b_e_l(), vl_0label)?
    JR.setf(c, jt, JFld.ff_0label_x(), vl_0x)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0label_width: JV = c.n
    vl_0label_width = JR.subi(c, JSel.z1xjm_0string_width(c, JSel.z0xjm_0get_font(c, vl_0graphics)?, JR.getf(c, jt, JFld.ff_0_l_a_b_e_l())?)?, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0_l_a_b_e_l())?)?)?
    JR.setf(c, jt, JFld.ff_0value_x(), JR.addi(c, vl_0label_width, JR.getf(c, jt, JFld.ff_0label_x())?)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0paint(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0y: JV = a2
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JSel.z4xjm_0draw_string(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0_l_a_b_e_l())?, JR.getf(c, jt, JFld.ff_0label_x())?, vl_0y, JI(0))?
    JSel.z6xjm_0draw_chars(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0value())?, JI(0), JR.getf(c, jt, JFld.ff_0len())?, JR.getf(c, jt, JFld.ff_0value_x())?, vl_0y, JI(0))?
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0len: JV = a2
    JR.setf(c, jt, JFld.ff_0value(), vl_0value)?
    JR.setf(c, jt, JFld.ff_0len(), vl_0len)?
    c.n

