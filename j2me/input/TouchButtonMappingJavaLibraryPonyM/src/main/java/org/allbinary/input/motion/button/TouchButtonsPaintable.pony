// Generated Code Do Not Modify

//@class JcTouchButtonsPaintable class Jzjcztouchzbuttonszpaintable
//@t c"jclass"(a"JcTouchButtonsPaintable"a"JcPaintable"[][c"="(a"f_foregroundBasicColor"a"null")c"="(a"f_foregroundColor"i0)c"="(a"f_basicSetColorUtil"a"null")c"="(a"f_touchButtonFactory"a"null")][]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchButtonsPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcTouchButtonsPaintable"a"s"a"jnew"[a"l_basicColor"][c"ret"(c"alloc"(a"JcTouchButtonsPaintable"a"jinit_JcTouchButtonsPaintable"[a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcTouchButtonsPaintable"a"i"a"jinit_JcTouchButtonsPaintable"[a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))c"set"(c"fld"(a"this"a"f_basicSetColorUtil")c"scall"(a"JcBasicColorSetUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_touchButtonFactory")c"scall"(a"JcTouchButtonFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_foregroundBasicColor")a"l_basicColor")c"set"(c"fld"(a"this"a"f_foregroundColor")c"send"(a"l_basicColor"a"jm_intValue"[]))])
//@t c"jmethod"(a"JcTouchButtonsPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_paint"[a"l_graphics"]))][])c"local"(a"l_list"c"send"(c"fld"(a"this"a"f_touchButtonFactory")a"jm_getList"[]))c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP3"[a"l_graphics"c"fld"(a"this"a"f_foregroundBasicColor")c"fld"(a"this"a"f_foregroundColor")]))c"local"(a"l_touchButton"a"null")c"for"([c"local"(a"l_index"c"send"(a"l_list"a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_touchButton"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_touchButton"a"jm_paint"[a"l_graphics"]))])c"for"([c"local"(a"l_index"c"send"(a"l_list"a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_touchButton"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_touchButton"a"jm_paintHint"[a"l_graphics"]))])])
//@sel 1xjinit_0_jc_touch_buttons_paintable jinit_JcTouchButtonsPaintable 1
//@sel 1xjm_0paint jm_paint 1
//@fld f_0foreground_basic_color f_foregroundBasicColor
//@fld f_0foreground_color f_foregroundColor
//@fld f_0basic_set_color_util f_basicSetColorUtil
//@fld f_0touch_button_factory f_touchButtonFactory
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_touch_buttons_paintable jinit_JcTouchButtonsPaintable/1
//@mi i1xjm_0paint jm_paint/1
primitive Jzjcztouchzbuttonszpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchButtonsPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_touch_buttons_paintable() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_touch_buttons_paintable() => i1xjinit_0_jc_touch_buttons_paintable(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTouchButtonsPaintable/1" => i1xjinit_0_jc_touch_buttons_paintable(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basic_color; Jzjcztouchzbuttonszpaintable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztouchzbuttonszpaintable.jd(c)?, false)?; Jzjcztouchzbuttonszpaintable.i1xjinit_0_jc_touch_buttons_paintable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_touch_buttons_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0basic_set_color_util(), Jzjczbasiczcolorzsetzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0touch_button_factory(), Jzjcztouchzbuttonzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0foreground_basic_color(), vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0foreground_color(), JSel.z0xjm_0int_value(c, vl_0basic_color)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0list: JV = c.n
    var vl_0touch_button: JV = c.n
    var vl_0index: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    vl_0list = JSel.z0xjm_0get_list(c, JR.getf(c, jt, JFld.ff_0touch_button_factory())?)?
    JSel.z3xjm_0set_basic_color_p3(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JR.getf(c, jt, JFld.ff_0foreground_basic_color())?, JR.getf(c, jt, JFld.ff_0foreground_color())?)?
    vl_0touch_button = c.n
    vl_0index = JSel.z0xjm_0size(c, vl_0list)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0touch_button = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      JSel.z1xjm_0paint(c, vl_0touch_button, vl_0graphics)?
    end
    vl_0index = JSel.z0xjm_0size(c, vl_0list)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0touch_button = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      JSel.z1xjm_0paint_hint(c, vl_0touch_button, vl_0graphics)?
    end
    c.n

