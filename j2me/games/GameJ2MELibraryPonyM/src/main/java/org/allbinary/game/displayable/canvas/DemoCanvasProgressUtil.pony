// Generated Code Do Not Modify

//@class JcDemoCanvasProgressUtil class Jzjczdemozcanvaszprogresszutil
//@t c"jclass"(a"JcDemoCanvasProgressUtil"a"JObject"[][][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcDemoCanvasProgressUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDemoCanvasProgressUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDemoCanvasProgressUtil"a"jinit_JcDemoCanvasProgressUtil"[]a"false"))])
//@t c"jmethod"(a"JcDemoCanvasProgressUtil"a"i"a"jinit_JcDemoCanvasProgressUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcDemoCanvasProgressUtil"a"s"a"jm_showProgress"[a"l_demoCanvas"][a"nop"c"do"(c"scall"(a"JcDemoCanvasProgressUtil"a"jm_showProgressOptionallyInTheBackground"[a"l_demoCanvas"a"false"]))])
//@t c"jmethod"(a"JcDemoCanvasProgressUtil"a"s"a"jm_showProgressOptionallyInTheBackground"[a"l_demoCanvas"a"l_background"][a"nop"c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_startBackground"[a"l_background"]))c"local"(a"l_paintableArray"c"newarr"([i2]a"null"))c"set"(c"idx"(a"l_paintableArray"i0)a"l_progressCanvas")c"set"(c"idx"(a"l_paintableArray"i1)c"send"(a"l_demoCanvas"a"jm_getDefaultPaintableInterface"[]))c"do"(c"send"(a"l_demoCanvas"a"jm_setDefaultPaintableInterface"[c"new"(a"JcPaintableComposite"[a"l_paintableArray"])]))c"do"(c"send"(a"l_demoCanvas"a"jm_setPaintableInterface"[c"send"(a"l_demoCanvas"a"jm_getDefaultPaintableInterface"[])]))])
//@sel 0xjinit_0_jc_demo_canvas_progress_util jinit_JcDemoCanvasProgressUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0show_progress jm_showProgress/1
//@ms s2xjm_0show_progress_optionally_in_the_background jm_showProgressOptionallyInTheBackground/2
//@mi i0xjinit_0_jc_demo_canvas_progress_util jinit_JcDemoCanvasProgressUtil/0
primitive Jzjczdemozcanvaszprogresszutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDemoCanvasProgressUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_demo_canvas_progress_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_demo_canvas_progress_util() => i0xjinit_0_jc_demo_canvas_progress_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_showProgress/1" => s1xjm_0show_progress(c, a(0)?)?
    | "jm_showProgressOptionallyInTheBackground/2" => s2xjm_0show_progress_optionally_in_the_background(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDemoCanvasProgressUtil/0" => i0xjinit_0_jc_demo_canvas_progress_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdemozcanvaszprogresszutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdemozcanvaszprogresszutil.jd(c)?, false)?; Jzjczdemozcanvaszprogresszutil.i0xjinit_0_jc_demo_canvas_progress_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_demo_canvas_progress_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0show_progress(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0demo_canvas: JV = a1
    s0xjclinit(c)?
    Jzjczdemozcanvaszprogresszutil.s2xjm_0show_progress_optionally_in_the_background(c, vl_0demo_canvas, JB(false))?
    c.n
  fun s2xjm_0show_progress_optionally_in_the_background(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0demo_canvas: JV = a1
    var vl_0background: JV = a2
    var vl_0progress_canvas: JV = c.n
    var vl_0paintable_array: JV = c.n
    s0xjclinit(c)?
    vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
    JSel.z1xjm_0start_background(c, vl_0progress_canvas, vl_0background)?
    vl_0paintable_array = JR.newarr(c, [as JV: JI(2)], c.n)?
    JR.aset(c, vl_0paintable_array, JI(0), vl_0progress_canvas)?
    JR.aset(c, vl_0paintable_array, JI(1), JSel.z0xjm_0get_default_paintable_interface(c, vl_0demo_canvas)?)?
    JSel.z1xjm_0set_default_paintable_interface(c, vl_0demo_canvas, Jzjczpaintablezcomposite.s1xjnew(c, vl_0paintable_array)?)?
    JSel.z1xjm_0set_paintable_interface(c, vl_0demo_canvas, JSel.z0xjm_0get_default_paintable_interface(c, vl_0demo_canvas)?)?
    c.n

