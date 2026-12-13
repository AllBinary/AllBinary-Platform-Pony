// Generated Code Do Not Modify

//@class JcScreenListenerInterface interface Jzjczscreenzlistenerzinterface
//@t c"jclass"(a"JcScreenListenerInterface"a"JObject"[][][]a"org.allbinary.graphics"a"interface")
//@t c"jmethod"(a"JcScreenListenerInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcScreenListenerInterface"a"i"a"jm_onFullScreen"[a"l_isFullScreen"][c"abstract"(a"JcScreenListenerInterface.onFullScreen")])
//@t c"jmethod"(a"JcScreenListenerInterface"a"i"a"jm_onFullScreenDisplay"[][c"abstract"(a"JcScreenListenerInterface.onFullScreenDisplay")])
//@sel 1xjm_0on_full_screen jm_onFullScreen 1
//@sel 0xjm_0on_full_screen_display jm_onFullScreenDisplay 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0on_full_screen jm_onFullScreen/1
//@mi i0xjm_0on_full_screen_display jm_onFullScreenDisplay/0
primitive Jzjczscreenzlistenerzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScreenListenerInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0on_full_screen() => true
    | JSel.n0xjm_0on_full_screen_display() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0on_full_screen() => i1xjm_0on_full_screen(c, t, a(0)?)?
    | JSel.n0xjm_0on_full_screen_display() => i0xjm_0on_full_screen_display(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onFullScreen/1" => i1xjm_0on_full_screen(c, t, a(0)?)?
    | "jm_onFullScreenDisplay/0" => i0xjm_0on_full_screen_display(c, t)?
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
  fun i1xjm_0on_full_screen(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_full_screen: JV = a1
    if true then return JR.abstractm(c, "JcScreenListenerInterface.onFullScreen")? end
    c.n
  fun i0xjm_0on_full_screen_display(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcScreenListenerInterface.onFullScreenDisplay")? end
    c.n

