// Generated Code Do Not Modify

//@class JcMyGraphicItemEventListener interface Jzjczmyzgraphiczitemzeventzlistener
//@t c"jclass"(a"JcMyGraphicItemEventListener"a"JObject"[][][]a"org.allbinary.graphics.j2me.workarea.tools.event"a"interface")
//@t c"jmethod"(a"JcMyGraphicItemEventListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMyGraphicItemEventListener"a"i"a"jm_delete"[a"l_evt"][c"abstract"(a"JcMyGraphicItemEventListener.delete")])
//@t c"jmethod"(a"JcMyGraphicItemEventListener"a"i"a"jm_duplicate"[a"l_evt"][c"abstract"(a"JcMyGraphicItemEventListener.duplicate")])
//@t c"jmethod"(a"JcMyGraphicItemEventListener"a"i"a"jm_rotate"[a"l_evt"][c"abstract"(a"JcMyGraphicItemEventListener.rotate")])
//@t c"jmethod"(a"JcMyGraphicItemEventListener"a"i"a"jm_highlight"[a"l_evt"][c"abstract"(a"JcMyGraphicItemEventListener.highlight")])
//@t c"jmethod"(a"JcMyGraphicItemEventListener"a"i"a"jm_deselect"[a"l_evt"][c"abstract"(a"JcMyGraphicItemEventListener.deselect")])
//@sel 1xjm_0delete jm_delete 1
//@sel 1xjm_0duplicate jm_duplicate 1
//@sel 1xjm_0rotate jm_rotate 1
//@sel 1xjm_0highlight jm_highlight 1
//@sel 1xjm_0deselect jm_deselect 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0delete jm_delete/1
//@mi i1xjm_0duplicate jm_duplicate/1
//@mi i1xjm_0rotate jm_rotate/1
//@mi i1xjm_0highlight jm_highlight/1
//@mi i1xjm_0deselect jm_deselect/1
primitive Jzjczmyzgraphiczitemzeventzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMyGraphicItemEventListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0delete() => true
    | JSel.n1xjm_0duplicate() => true
    | JSel.n1xjm_0rotate() => true
    | JSel.n1xjm_0highlight() => true
    | JSel.n1xjm_0deselect() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0delete() => i1xjm_0delete(c, t, a(0)?)?
    | JSel.n1xjm_0duplicate() => i1xjm_0duplicate(c, t, a(0)?)?
    | JSel.n1xjm_0rotate() => i1xjm_0rotate(c, t, a(0)?)?
    | JSel.n1xjm_0highlight() => i1xjm_0highlight(c, t, a(0)?)?
    | JSel.n1xjm_0deselect() => i1xjm_0deselect(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_delete/1" => i1xjm_0delete(c, t, a(0)?)?
    | "jm_duplicate/1" => i1xjm_0duplicate(c, t, a(0)?)?
    | "jm_rotate/1" => i1xjm_0rotate(c, t, a(0)?)?
    | "jm_highlight/1" => i1xjm_0highlight(c, t, a(0)?)?
    | "jm_deselect/1" => i1xjm_0deselect(c, t, a(0)?)?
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
  fun i1xjm_0delete(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    if true then return JR.abstractm(c, "JcMyGraphicItemEventListener.delete")? end
    c.n
  fun i1xjm_0duplicate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    if true then return JR.abstractm(c, "JcMyGraphicItemEventListener.duplicate")? end
    c.n
  fun i1xjm_0rotate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    if true then return JR.abstractm(c, "JcMyGraphicItemEventListener.rotate")? end
    c.n
  fun i1xjm_0highlight(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    if true then return JR.abstractm(c, "JcMyGraphicItemEventListener.highlight")? end
    c.n
  fun i1xjm_0deselect(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    if true then return JR.abstractm(c, "JcMyGraphicItemEventListener.deselect")? end
    c.n

