// Generated Code Do Not Modify

//@class JcAllBinaryMidletViewInterface interface Jzjczallzbinaryzmidletzviewzinterface
//@t c"jclass"(a"JcAllBinaryMidletViewInterface"a"JObject"[a"JcMidletCompositeInterface"a"JcEmulatorViewInterface"a"JcDemoGameMidletEventListener"a"JcGameInitializedListenerInterface"][][]a"org.allbinary.view"a"interface")
//@t c"jmethod"(a"JcAllBinaryMidletViewInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAllBinaryMidletViewInterface"a"i"a"jm_onResume"[][c"abstract"(a"JcAllBinaryMidletViewInterface.onResume")])
//@t c"jmethod"(a"JcAllBinaryMidletViewInterface"a"i"a"jm_onPause"[][c"abstract"(a"JcAllBinaryMidletViewInterface.onPause")])
//@t c"jmethod"(a"JcAllBinaryMidletViewInterface"a"i"a"jm_onDestroy"[][c"abstract"(a"JcAllBinaryMidletViewInterface.onDestroy")])
//@sel 0xjm_0on_resume jm_onResume 0
//@sel 0xjm_0on_pause jm_onPause 0
//@sel 0xjm_0on_destroy jm_onDestroy 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0on_resume jm_onResume/0
//@mi i0xjm_0on_pause jm_onPause/0
//@mi i0xjm_0on_destroy jm_onDestroy/0
primitive Jzjczallzbinaryzmidletzviewzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryMidletViewInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0on_resume() => true
    | JSel.n0xjm_0on_pause() => true
    | JSel.n0xjm_0on_destroy() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0on_resume() => i0xjm_0on_resume(c, t)?
    | JSel.n0xjm_0on_pause() => i0xjm_0on_pause(c, t)?
    | JSel.n0xjm_0on_destroy() => i0xjm_0on_destroy(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onResume/0" => i0xjm_0on_resume(c, t)?
    | "jm_onPause/0" => i0xjm_0on_pause(c, t)?
    | "jm_onDestroy/0" => i0xjm_0on_destroy(c, t)?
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
  fun i0xjm_0on_resume(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAllBinaryMidletViewInterface.onResume")? end
    c.n
  fun i0xjm_0on_pause(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAllBinaryMidletViewInterface.onPause")? end
    c.n
  fun i0xjm_0on_destroy(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAllBinaryMidletViewInterface.onDestroy")? end
    c.n

