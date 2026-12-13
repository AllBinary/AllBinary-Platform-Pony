// Generated Code Do Not Modify

//@class JcTextInterface interface Jzjcztextzinterface
//@t c"jclass"(a"JcTextInterface"a"JObject"[][][]a"org.allbinary.animation.text"a"interface")
//@t c"jmethod"(a"JcTextInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTextInterface"a"i"a"jm_setTextWithOnMeasure"[a"l_text"a"l_textChangeListener"][c"abstract"(a"JcTextInterface.setTextWithOnMeasure")])
//@t c"jmethod"(a"JcTextInterface"a"i"a"jm_getText"[][c"abstract"(a"JcTextInterface.getText")])
//@t c"jmethod"(a"JcTextInterface"a"i"a"jm_setText"[a"l_text"][c"abstract"(a"JcTextInterface.setText")])
//@t c"jmethod"(a"JcTextInterface"a"i"a"jm_getFontHeight"[][c"abstract"(a"JcTextInterface.getFontHeight")])
//@t c"jmethod"(a"JcTextInterface"a"i"a"jm_getWidth"[][c"abstract"(a"JcTextInterface.getWidth")])
//@sel 2xjm_0set_text_with_on_measure jm_setTextWithOnMeasure 2
//@sel 0xjm_0get_text jm_getText 0
//@sel 1xjm_0set_text jm_setText 1
//@sel 0xjm_0get_font_height jm_getFontHeight 0
//@sel 0xjm_0get_width jm_getWidth 0
//@ms s0xjclinit jclinit/0
//@mi i2xjm_0set_text_with_on_measure jm_setTextWithOnMeasure/2
//@mi i0xjm_0get_text jm_getText/0
//@mi i1xjm_0set_text jm_setText/1
//@mi i0xjm_0get_font_height jm_getFontHeight/0
//@mi i0xjm_0get_width jm_getWidth/0
primitive Jzjcztextzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTextInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0set_text_with_on_measure() => true
    | JSel.n0xjm_0get_text() => true
    | JSel.n1xjm_0set_text() => true
    | JSel.n0xjm_0get_font_height() => true
    | JSel.n0xjm_0get_width() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0set_text_with_on_measure() => i2xjm_0set_text_with_on_measure(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_text() => i0xjm_0get_text(c, t)?
    | JSel.n1xjm_0set_text() => i1xjm_0set_text(c, t, a(0)?)?
    | JSel.n0xjm_0get_font_height() => i0xjm_0get_font_height(c, t)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setTextWithOnMeasure/2" => i2xjm_0set_text_with_on_measure(c, t, a(0)?, a(1)?)?
    | "jm_getText/0" => i0xjm_0get_text(c, t)?
    | "jm_setText/1" => i1xjm_0set_text(c, t, a(0)?)?
    | "jm_getFontHeight/0" => i0xjm_0get_font_height(c, t)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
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
  fun i2xjm_0set_text_with_on_measure(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    var vl_0text_change_listener: JV = a2
    if true then return JR.abstractm(c, "JcTextInterface.setTextWithOnMeasure")? end
    c.n
  fun i0xjm_0get_text(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTextInterface.getText")? end
    c.n
  fun i1xjm_0set_text(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    if true then return JR.abstractm(c, "JcTextInterface.setText")? end
    c.n
  fun i0xjm_0get_font_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTextInterface.getFontHeight")? end
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTextInterface.getWidth")? end
    c.n

