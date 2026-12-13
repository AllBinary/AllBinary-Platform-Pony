// Generated Code Do Not Modify

//@class JcPaintableLayerComposite class Jzjczpaintablezlayerzcomposite
//@t c"jclass"(a"JcPaintableLayerComposite"a"JcPaintable"[][c"="(a"f_paintableArray"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcPaintableLayerComposite"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcPaintableLayerComposite"a"s"a"jnew"[a"l_paintableArray"][c"ret"(c"alloc"(a"JcPaintableLayerComposite"a"jinit_JcPaintableLayerComposite"[a"l_paintableArray"]a"false"))])
//@t c"jmethod"(a"JcPaintableLayerComposite"a"i"a"jinit_JcPaintableLayerComposite"[a"l_paintableArray"][a"nop"c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))c"set"(c"fld"(a"this"a"f_paintableArray")a"l_paintableArray")])
//@t c"jmethod"(a"JcPaintableLayerComposite"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_paint"[a"l_graphics"]))][])c"for"([c"local"(a"l_index"c"alen"(c"fld"(a"this"a"f_paintableArray")))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_paintableArray")a"l_index")a"jm_paint"[a"l_graphics"]))])])
//@t c"jmethod"(a"JcPaintableLayerComposite"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_paintThreed"[a"l_graphics"]))][])c"local"(a"l_paintableInterface"a"null")c"for"([c"local"(a"l_index"c"alen"(c"fld"(a"this"a"f_paintableArray")))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_paintableInterface"c"idx"(c"fld"(a"this"a"f_paintableArray")a"l_index"))c"do"(c"send"(a"l_paintableInterface"a"jm_paintThreed"[a"l_graphics"]))])])
//@sel 1xjinit_0_jc_paintable_layer_composite jinit_JcPaintableLayerComposite 1
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@fld f_0paintable_array f_paintableArray
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_paintable_layer_composite jinit_JcPaintableLayerComposite/1
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
primitive Jzjczpaintablezlayerzcomposite is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaintableLayerComposite")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_paintable_layer_composite() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint_threed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_paintable_layer_composite() => i1xjinit_0_jc_paintable_layer_composite(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPaintableLayerComposite/1" => i1xjinit_0_jc_paintable_layer_composite(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintThreed/1" => i1xjm_0paint_threed(c, t, a(0)?)?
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
    var vl_0paintable_array: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0paintable_array; Jzjczpaintablezlayerzcomposite.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczpaintablezlayerzcomposite.jd(c)?, false)?; Jzjczpaintablezlayerzcomposite.i1xjinit_0_jc_paintable_layer_composite(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_paintable_layer_composite(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0paintable_array: JV = a1
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0paintable_array(), vl_0paintable_array)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0index: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    vl_0index = JR.alen(c, JR.getf(c, jt, JFld.ff_0paintable_array())?)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      JSel.z1xjm_0paint(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0paintable_array())?, vl_0index)?, vl_0graphics)?
    end
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0paintable_interface: JV = c.n
    var vl_0index: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0paint_threed(), [as JV: vl_0graphics])? end
    end
    vl_0paintable_interface = c.n
    vl_0index = JR.alen(c, JR.getf(c, jt, JFld.ff_0paintable_array())?)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0paintable_interface = JR.aget(c, JR.getf(c, jt, JFld.ff_0paintable_array())?, vl_0index)?
      JSel.z1xjm_0paint_threed(c, vl_0paintable_interface, vl_0graphics)?
    end
    c.n

