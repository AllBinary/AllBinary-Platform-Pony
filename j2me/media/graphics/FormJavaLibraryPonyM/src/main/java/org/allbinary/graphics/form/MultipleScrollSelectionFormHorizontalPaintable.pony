// Generated Code Do Not Modify

//@class JcMultipleScrollSelectionFormHorizontalPaintable class Jzjczmultiplezscrollzselectionzformzhoriz0ontalzpaintable
//@t c"jclass"(a"JcMultipleScrollSelectionFormHorizontalPaintable"a"JcItemIndexPaintable"[][c"="(a"f_multipleScrollSelectionForm"a"null")][]a"org.allbinary.graphics.form"a"class")
//@t c"jmethod"(a"JcMultipleScrollSelectionFormHorizontalPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcItemIndexPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcMultipleScrollSelectionFormHorizontalPaintable"a"s"a"jnew"[a"l_multipleScrollSelectionForm"][c"ret"(c"alloc"(a"JcMultipleScrollSelectionFormHorizontalPaintable"a"jinit_JcMultipleScrollSelectionFormHorizontalPaintable"[a"l_multipleScrollSelectionForm"]a"false"))])
//@t c"jmethod"(a"JcMultipleScrollSelectionFormHorizontalPaintable"a"i"a"jinit_JcMultipleScrollSelectionFormHorizontalPaintable"[a"l_multipleScrollSelectionForm"][a"nop"c"do"(c"nv"(a"this"a"JcItemIndexPaintable"a"jinit_JcItemIndexPaintable"[]))c"set"(c"fld"(a"this"a"f_multipleScrollSelectionForm")a"l_multipleScrollSelectionForm")])
//@t c"jmethod"(a"JcMultipleScrollSelectionFormHorizontalPaintable"a"i"a"jm_paint"[a"l_graphics"a"l_index"a"l_item"a"l_dx"a"l_dy"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))c"and"(c"ne"(a"l_item"a"null")c"not"(c"inst"(a"l_item"a"JcABCustomItem")))])[c"ret"(c"sup"(a"this"a"JcItemIndexPaintable"a"jm_paint"[a"l_graphics"a"l_index"a"l_item"a"l_dx"a"l_dy"]))][])c"ret"(c"send"(c"fld"(a"this"a"f_multipleScrollSelectionForm")a"jm_paintHorizontal"[a"l_graphics"a"l_index"a"l_item"a"l_dx"a"l_dy"]))])
//@sel 1xjinit_0_jc_multiple_scroll_selection_form_horizontal_paintable jinit_JcMultipleScrollSelectionFormHorizontalPaintable 1
//@sel 5xjm_0paint jm_paint 5
//@fld f_0multiple_scroll_selection_form f_multipleScrollSelectionForm
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_multiple_scroll_selection_form_horizontal_paintable jinit_JcMultipleScrollSelectionFormHorizontalPaintable/1
//@mi i5xjm_0paint jm_paint/5
primitive Jzjczmultiplezscrollzselectionzformzhoriz0ontalzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMultipleScrollSelectionFormHorizontalPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_multiple_scroll_selection_form_horizontal_paintable() => true
    | JSel.n5xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_multiple_scroll_selection_form_horizontal_paintable() => i1xjinit_0_jc_multiple_scroll_selection_form_horizontal_paintable(c, t, a(0)?)?
    | JSel.n5xjm_0paint() => i5xjm_0paint(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMultipleScrollSelectionFormHorizontalPaintable/1" => i1xjinit_0_jc_multiple_scroll_selection_form_horizontal_paintable(c, t, a(0)?)?
    | "jm_paint/5" => i5xjm_0paint(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczitemzindexzpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0multiple_scroll_selection_form: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0multiple_scroll_selection_form; Jzjczmultiplezscrollzselectionzformzhoriz0ontalzpaintable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmultiplezscrollzselectionzformzhoriz0ontalzpaintable.jd(c)?, false)?; Jzjczmultiplezscrollzselectionzformzhoriz0ontalzpaintable.i1xjinit_0_jc_multiple_scroll_selection_form_horizontal_paintable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_multiple_scroll_selection_form_horizontal_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0multiple_scroll_selection_form: JV = a1
    Jzjczitemzindexzpaintable.i0xjinit_0_jc_item_index_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0multiple_scroll_selection_form(), vl_0multiple_scroll_selection_form)?
    c.n
  fun i5xjm_0paint(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0index: JV = a2
    var vl_0item: JV = a3
    var vl_0dx: JV = a4
    var vl_0dy: JV = a5
    if (((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) or ((not JR.jeq(c, vl_0item, c.n)?) and (not JR.inst(c, vl_0item, "JcABCustomItem")?))) then
      if true then return JR.supsend(c, jt, Jzjczitemzindexzpaintable.jd(c)?, JSel.n5xjm_0paint(), [as JV: vl_0graphics; vl_0index; vl_0item; vl_0dx; vl_0dy])? end
    end
    if true then return JSel.z5xjm_0paint_horizontal(c, JR.getf(c, jt, JFld.ff_0multiple_scroll_selection_form())?, vl_0graphics, vl_0index, vl_0item, vl_0dx, vl_0dy)? end
    c.n

