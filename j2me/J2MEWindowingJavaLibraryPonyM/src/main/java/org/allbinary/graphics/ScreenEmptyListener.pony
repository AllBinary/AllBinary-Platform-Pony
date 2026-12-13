// Generated Code Do Not Modify

//@class JcScreenEmptyListener class Jzjczscreenzemptyzlistener
//@t c"jclass"(a"JcScreenEmptyListener"a"JObject"[a"JcScreenListenerInterface"][][]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcScreenEmptyListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcScreenEmptyListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcScreenEmptyListener"a"jinit_JcScreenEmptyListener"[]a"false"))])
//@t c"jmethod"(a"JcScreenEmptyListener"a"i"a"jinit_JcScreenEmptyListener"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcScreenEmptyListener"a"i"a"jm_onFullScreen"[a"l_isFullScreen"][a"nop"])
//@t c"jmethod"(a"JcScreenEmptyListener"a"i"a"jm_onFullScreenDisplay"[][a"nop"])
//@sel 0xjinit_0_jc_screen_empty_listener jinit_JcScreenEmptyListener 0
//@sel 1xjm_0on_full_screen jm_onFullScreen 1
//@sel 0xjm_0on_full_screen_display jm_onFullScreenDisplay 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_screen_empty_listener jinit_JcScreenEmptyListener/0
//@mi i1xjm_0on_full_screen jm_onFullScreen/1
//@mi i0xjm_0on_full_screen_display jm_onFullScreenDisplay/0
primitive Jzjczscreenzemptyzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScreenEmptyListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_screen_empty_listener() => true
    | JSel.n1xjm_0on_full_screen() => true
    | JSel.n0xjm_0on_full_screen_display() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_screen_empty_listener() => i0xjinit_0_jc_screen_empty_listener(c, t)?
    | JSel.n1xjm_0on_full_screen() => i1xjm_0on_full_screen(c, t, a(0)?)?
    | JSel.n0xjm_0on_full_screen_display() => i0xjm_0on_full_screen_display(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcScreenEmptyListener/0" => i0xjinit_0_jc_screen_empty_listener(c, t)?
    | "jm_onFullScreen/1" => i1xjm_0on_full_screen(c, t, a(0)?)?
    | "jm_onFullScreenDisplay/0" => i0xjm_0on_full_screen_display(c, t)?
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
    if true then return (Jzjczscreenzemptyzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczscreenzemptyzlistener.jd(c)?, false)?; Jzjczscreenzemptyzlistener.i0xjinit_0_jc_screen_empty_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_screen_empty_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0on_full_screen(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_full_screen: JV = a1
    c.n
  fun i0xjm_0on_full_screen_display(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

