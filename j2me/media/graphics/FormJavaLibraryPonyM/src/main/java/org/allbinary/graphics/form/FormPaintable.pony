// Generated Code Do Not Modify

//@class JcFormPaintable class Jzjczformzpaintable
//@t c"jclass"(a"JcFormPaintable"a"JcPaintable"[][c"="(a"f_form"a"null")][]a"org.allbinary.graphics.form"a"class")
//@t c"jmethod"(a"JcFormPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcFormPaintable"a"s"a"jnew"[a"l_form"][c"ret"(c"alloc"(a"JcFormPaintable"a"jinit_JcFormPaintable"[a"l_form"]a"false"))])
//@t c"jmethod"(a"JcFormPaintable"a"i"a"jinit_JcFormPaintable"[a"l_form"][a"nop"c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))c"set"(c"fld"(a"this"a"f_form")a"l_form")])
//@t c"jmethod"(a"JcFormPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_form")a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcFormPaintable"a"i"a"jm_getForm"[][a"nop"c"ret"(c"fld"(a"this"a"f_form"))])
//@sel 1xjinit_0_jc_form_paintable jinit_JcFormPaintable 1
//@sel 1xjm_0paint jm_paint 1
//@sel 0xjm_0get_form jm_getForm 0
//@fld f_0form f_form
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_form_paintable jinit_JcFormPaintable/1
//@mi i1xjm_0paint jm_paint/1
//@mi i0xjm_0get_form jm_getForm/0
primitive Jzjczformzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFormPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_form_paintable() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n0xjm_0get_form() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_form_paintable() => i1xjinit_0_jc_form_paintable(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n0xjm_0get_form() => i0xjm_0get_form(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFormPaintable/1" => i1xjinit_0_jc_form_paintable(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_getForm/0" => i0xjm_0get_form(c, t)?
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
    var vl_0form: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0form; Jzjczformzpaintable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczformzpaintable.jd(c)?, false)?; Jzjczformzpaintable.i1xjinit_0_jc_form_paintable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_form_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0form: JV = a1
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0form(), vl_0form)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0form())?, vl_0graphics)?
    c.n
  fun i0xjm_0get_form(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0form())? end
    c.n

