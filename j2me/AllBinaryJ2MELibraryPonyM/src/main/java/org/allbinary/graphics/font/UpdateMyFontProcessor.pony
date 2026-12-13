// Generated Code Do Not Modify

//@class JcUpdateMyFontProcessor class Jzjczupdatezmyzfontzprocessor
//@t c"jclass"(a"JcUpdateMyFontProcessor"a"JcMyFontProcessor"[][c"="(a"f_updateMeasurementProcessor"a"null")][]a"org.allbinary.graphics.font"a"class")
//@t c"jmethod"(a"JcUpdateMyFontProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcMyFontProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcUpdateMyFontProcessor"a"s"a"jnew"[a"l_keyValueDrawCharArray"][c"ret"(c"alloc"(a"JcUpdateMyFontProcessor"a"jinit_JcUpdateMyFontProcessor"[a"l_keyValueDrawCharArray"]a"false"))])
//@t c"jmethod"(a"JcUpdateMyFontProcessor"a"i"a"jinit_JcUpdateMyFontProcessor"[a"l_keyValueDrawCharArray"][a"nop"c"do"(c"nv"(a"this"a"JcMyFontProcessor"a"jinit_JcMyFontProcessor"[]))c"set"(c"fld"(a"this"a"f_updateMeasurementProcessor")a"l_keyValueDrawCharArray")])
//@t c"jmethod"(a"JcUpdateMyFontProcessor"a"i"a"jm_process"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcMyFontProcessor"a"jm_process"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_updateMeasurementProcessor")a"jm_updateMeasurement"[a"l_graphics"]))])
//@sel 1xjinit_0_jc_update_my_font_processor jinit_JcUpdateMyFontProcessor 1
//@sel 1xjm_0process jm_process 1
//@fld f_0update_measurement_processor f_updateMeasurementProcessor
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_update_my_font_processor jinit_JcUpdateMyFontProcessor/1
//@mi i1xjm_0process jm_process/1
primitive Jzjczupdatezmyzfontzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUpdateMyFontProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_update_my_font_processor() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_update_my_font_processor() => i1xjinit_0_jc_update_my_font_processor(c, t, a(0)?)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUpdateMyFontProcessor/1" => i1xjinit_0_jc_update_my_font_processor(c, t, a(0)?)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmyzfontzprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_value_draw_char_array: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0key_value_draw_char_array; Jzjczupdatezmyzfontzprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczupdatezmyzfontzprocessor.jd(c)?, false)?; Jzjczupdatezmyzfontzprocessor.i1xjinit_0_jc_update_my_font_processor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_update_my_font_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_value_draw_char_array: JV = a1
    Jzjczmyzfontzprocessor.i0xjinit_0_jc_my_font_processor(c, jt)?
    JR.setf(c, jt, JFld.ff_0update_measurement_processor(), vl_0key_value_draw_char_array)?
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczmyzfontzprocessor.jd(c)?, JSel.n1xjm_0process(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0update_measurement(c, JR.getf(c, jt, JFld.ff_0update_measurement_processor())?, vl_0graphics)?
    c.n

