// Generated Code Do Not Modify

//@class JcMyFontProcessor class Jzjczmyzfontzprocessor
//@t c"jclass"(a"JcMyFontProcessor"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics.font"a"class")
//@t c"jmethod"(a"JcMyFontProcessor"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMyFontProcessor"a"instance")c"new"(a"JcMyFontProcessor"[]))])
//@t c"jmethod"(a"JcMyFontProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMyFontProcessor"a"jinit_JcMyFontProcessor"[]a"false"))])
//@t c"jmethod"(a"JcMyFontProcessor"a"i"a"jinit_JcMyFontProcessor"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcMyFontProcessor"a"s"a"jm_defaultCharWidth"[a"l_font"][a"nop"c"ret"(c"sendh"(a"l_font"a"jm_charWidth"[i67][a"C"]))])
//@t c"jmethod"(a"JcMyFontProcessor"a"s"a"jm_defaultStringWidth"[a"l_font"a"l_size"][a"nop"c"ret"(c"bin"(a"i"a"mul"c"scall"(a"JcMyFontProcessor"a"jm_defaultCharWidth"[a"l_font"])a"l_size"))])
//@t c"jmethod"(a"JcMyFontProcessor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMyFontProcessor"a"instance"))])
//@t c"jmethod"(a"JcMyFontProcessor"a"i"a"jm_process"[a"l_graphics"][a"nop"])
//@sel 0xjinit_0_jc_my_font_processor jinit_JcMyFontProcessor 0
//@sel 1xjm_0process jm_process 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0default_char_width jm_defaultCharWidth/1
//@ms s2xjm_0default_string_width jm_defaultStringWidth/2
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_my_font_processor jinit_JcMyFontProcessor/0
//@mi i1xjm_0process jm_process/1
//@sf fxinstance 0
primitive Jzjczmyzfontzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMyFontProcessor")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_my_font_processor() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_my_font_processor() => i0xjinit_0_jc_my_font_processor(c, t)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_defaultCharWidth/1" => s1xjm_0default_char_width(c, a(0)?)?
    | "jm_defaultStringWidth/2" => s2xjm_0default_string_width(c, a(0)?, a(1)?)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMyFontProcessor/0" => i0xjinit_0_jc_my_font_processor(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmyzfontzprocessor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmyzfontzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmyzfontzprocessor.jd(c)?, false)?; Jzjczmyzfontzprocessor.i0xjinit_0_jc_my_font_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_my_font_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0default_char_width(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0font: JV = a1
    s0xjclinit(c)?
    if true then return JR.sendh(c, "jm_charWidth", "C", vl_0font, JSel.n1xjm_0char_width(), [as JV: JI(67)])? end
    c.n
  fun s2xjm_0default_string_width(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0font: JV = a1
    var vl_0size: JV = a2
    s0xjclinit(c)?
    if true then return JR.muli(c, Jzjczmyzfontzprocessor.s1xjm_0default_char_width(c, vl_0font)?, vl_0size)? end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n

