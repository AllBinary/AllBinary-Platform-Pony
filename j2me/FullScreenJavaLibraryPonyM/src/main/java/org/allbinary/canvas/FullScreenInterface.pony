// Generated Code Do Not Modify

//@class JcFullScreenInterface interface Jzjczfullzscreenzinterface
//@t c"jclass"(a"JcFullScreenInterface"a"JObject"[][][]a"org.allbinary.canvas"a"interface")
//@t c"jmethod"(a"JcFullScreenInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcFullScreenInterface"a"i"a"jm_isFullScreenMode"[][c"abstract"(a"JcFullScreenInterface.isFullScreenMode")])
//@t c"jmethod"(a"JcFullScreenInterface"a"i"a"jm_setFullScreenMode"[a"l_mode"][c"abstract"(a"JcFullScreenInterface.setFullScreenMode")])
//@t c"jmethod"(a"JcFullScreenInterface"a"i"a"jm_stopWaiting"[][c"abstract"(a"JcFullScreenInterface.stopWaiting")])
//@t c"jmethod"(a"JcFullScreenInterface"a"i"a"jm_waitOnNotify"[a"l_wait"][c"abstract"(a"JcFullScreenInterface.waitOnNotify")])
//@sel 0xjm_0is_full_screen_mode jm_isFullScreenMode 0
//@sel 1xjm_0set_full_screen_mode jm_setFullScreenMode 1
//@sel 0xjm_0stop_waiting jm_stopWaiting 0
//@sel 1xjm_0wait_on_notify jm_waitOnNotify 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0is_full_screen_mode jm_isFullScreenMode/0
//@mi i1xjm_0set_full_screen_mode jm_setFullScreenMode/1
//@mi i0xjm_0stop_waiting jm_stopWaiting/0
//@mi i1xjm_0wait_on_notify jm_waitOnNotify/1
primitive Jzjczfullzscreenzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFullScreenInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0is_full_screen_mode() => true
    | JSel.n1xjm_0set_full_screen_mode() => true
    | JSel.n0xjm_0stop_waiting() => true
    | JSel.n1xjm_0wait_on_notify() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0is_full_screen_mode() => i0xjm_0is_full_screen_mode(c, t)?
    | JSel.n1xjm_0set_full_screen_mode() => i1xjm_0set_full_screen_mode(c, t, a(0)?)?
    | JSel.n0xjm_0stop_waiting() => i0xjm_0stop_waiting(c, t)?
    | JSel.n1xjm_0wait_on_notify() => i1xjm_0wait_on_notify(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_isFullScreenMode/0" => i0xjm_0is_full_screen_mode(c, t)?
    | "jm_setFullScreenMode/1" => i1xjm_0set_full_screen_mode(c, t, a(0)?)?
    | "jm_stopWaiting/0" => i0xjm_0stop_waiting(c, t)?
    | "jm_waitOnNotify/1" => i1xjm_0wait_on_notify(c, t, a(0)?)?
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
  fun i0xjm_0is_full_screen_mode(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcFullScreenInterface.isFullScreenMode")? end
    c.n
  fun i1xjm_0set_full_screen_mode(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mode: JV = a1
    if true then return JR.abstractm(c, "JcFullScreenInterface.setFullScreenMode")? end
    c.n
  fun i0xjm_0stop_waiting(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcFullScreenInterface.stopWaiting")? end
    c.n
  fun i1xjm_0wait_on_notify(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0wait: JV = a1
    if true then return JR.abstractm(c, "JcFullScreenInterface.waitOnNotify")? end
    c.n

