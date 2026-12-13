// Generated Code Do Not Modify

//@class JcMyCanvasEventListener interface Jzjczmyzcanvaszeventzlistener
//@t c"jclass"(a"JcMyCanvasEventListener"a"JObject"[][][]a"org.allbinary.graphics.j2me.workarea.canvas.event"a"interface")
//@t c"jmethod"(a"JcMyCanvasEventListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMyCanvasEventListener"a"i"a"jm_delete"[a"l_evt"][c"abstract"(a"JcMyCanvasEventListener.delete")])
//@t c"jmethod"(a"JcMyCanvasEventListener"a"i"a"jm_duplicate"[a"l_evt"][c"abstract"(a"JcMyCanvasEventListener.duplicate")])
//@t c"jmethod"(a"JcMyCanvasEventListener"a"i"a"jm_select"[a"l_evt"][c"abstract"(a"JcMyCanvasEventListener.select")])
//@t c"jmethod"(a"JcMyCanvasEventListener"a"i"a"jm_rotate"[a"l_evt"][c"abstract"(a"JcMyCanvasEventListener.rotate")])
//@t c"jmethod"(a"JcMyCanvasEventListener"a"i"a"jm_explode"[a"l_evt"][c"abstract"(a"JcMyCanvasEventListener.explode")])
//@t c"jmethod"(a"JcMyCanvasEventListener"a"i"a"jm_autoExplode"[a"l_evt"][c"abstract"(a"JcMyCanvasEventListener.autoExplode")])
//@t c"jmethod"(a"JcMyCanvasEventListener"a"i"a"jm_center"[a"l_evt"][c"abstract"(a"JcMyCanvasEventListener.center")])
//@sel 1xjm_0delete jm_delete 1
//@sel 1xjm_0duplicate jm_duplicate 1
//@sel 1xjm_0select jm_select 1
//@sel 1xjm_0rotate jm_rotate 1
//@sel 1xjm_0explode jm_explode 1
//@sel 1xjm_0auto_explode jm_autoExplode 1
//@sel 1xjm_0center jm_center 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0delete jm_delete/1
//@mi i1xjm_0duplicate jm_duplicate/1
//@mi i1xjm_0select jm_select/1
//@mi i1xjm_0rotate jm_rotate/1
//@mi i1xjm_0explode jm_explode/1
//@mi i1xjm_0auto_explode jm_autoExplode/1
//@mi i1xjm_0center jm_center/1
primitive Jzjczmyzcanvaszeventzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMyCanvasEventListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0delete() => true
    | JSel.n1xjm_0duplicate() => true
    | JSel.n1xjm_0select() => true
    | JSel.n1xjm_0rotate() => true
    | JSel.n1xjm_0explode() => true
    | JSel.n1xjm_0auto_explode() => true
    | JSel.n1xjm_0center() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0delete() => i1xjm_0delete(c, t, a(0)?)?
    | JSel.n1xjm_0duplicate() => i1xjm_0duplicate(c, t, a(0)?)?
    | JSel.n1xjm_0select() => i1xjm_0select(c, t, a(0)?)?
    | JSel.n1xjm_0rotate() => i1xjm_0rotate(c, t, a(0)?)?
    | JSel.n1xjm_0explode() => i1xjm_0explode(c, t, a(0)?)?
    | JSel.n1xjm_0auto_explode() => i1xjm_0auto_explode(c, t, a(0)?)?
    | JSel.n1xjm_0center() => i1xjm_0center(c, t, a(0)?)?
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
    | "jm_select/1" => i1xjm_0select(c, t, a(0)?)?
    | "jm_rotate/1" => i1xjm_0rotate(c, t, a(0)?)?
    | "jm_explode/1" => i1xjm_0explode(c, t, a(0)?)?
    | "jm_autoExplode/1" => i1xjm_0auto_explode(c, t, a(0)?)?
    | "jm_center/1" => i1xjm_0center(c, t, a(0)?)?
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
    if true then return JR.abstractm(c, "JcMyCanvasEventListener.delete")? end
    c.n
  fun i1xjm_0duplicate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    if true then return JR.abstractm(c, "JcMyCanvasEventListener.duplicate")? end
    c.n
  fun i1xjm_0select(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    if true then return JR.abstractm(c, "JcMyCanvasEventListener.select")? end
    c.n
  fun i1xjm_0rotate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    if true then return JR.abstractm(c, "JcMyCanvasEventListener.rotate")? end
    c.n
  fun i1xjm_0explode(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    if true then return JR.abstractm(c, "JcMyCanvasEventListener.explode")? end
    c.n
  fun i1xjm_0auto_explode(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    if true then return JR.abstractm(c, "JcMyCanvasEventListener.autoExplode")? end
    c.n
  fun i1xjm_0center(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    if true then return JR.abstractm(c, "JcMyCanvasEventListener.center")? end
    c.n

