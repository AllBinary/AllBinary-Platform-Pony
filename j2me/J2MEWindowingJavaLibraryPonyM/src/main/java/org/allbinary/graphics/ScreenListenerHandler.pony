// Generated Code Do Not Modify

//@class JcScreenListenerHandler class Jzjczscreenzlistenerzhandler
//@t c"jclass"(a"JcScreenListenerHandler"a"JObject"[][c"="(a"f_screenListenerInterface"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcScreenListenerHandler"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcScreenListenerHandler"a"instance")c"new"(a"JcScreenListenerHandler"[]))])
//@t c"jmethod"(a"JcScreenListenerHandler"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcScreenListenerHandler"a"jinit_JcScreenListenerHandler"[]a"false"))])
//@t c"jmethod"(a"JcScreenListenerHandler"a"i"a"jinit_JcScreenListenerHandler"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_screenListenerInterface")c"new"(a"JcScreenEmptyListener"[]))])
//@t c"jmethod"(a"JcScreenListenerHandler"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcScreenListenerHandler"a"instance"))])
//@t c"jmethod"(a"JcScreenListenerHandler"a"i"a"jm_setListener"[a"l_screenListenerInterface"][a"nop"c"set"(c"fld"(a"this"a"f_screenListenerInterface")a"l_screenListenerInterface")])
//@t c"jmethod"(a"JcScreenListenerHandler"a"i"a"jm_fireWithState"[a"l_isFullScreen"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_screenListenerInterface")a"jm_onFullScreen"[a"l_isFullScreen"]))])
//@t c"jmethod"(a"JcScreenListenerHandler"a"i"a"jm_fire"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_screenListenerInterface")a"jm_onFullScreenDisplay"[]))])
//@sel 0xjinit_0_jc_screen_listener_handler jinit_JcScreenListenerHandler 0
//@sel 1xjm_0set_listener jm_setListener 1
//@sel 1xjm_0fire_with_state jm_fireWithState 1
//@sel 0xjm_0fire jm_fire 0
//@fld f_0screen_listener_interface f_screenListenerInterface
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_screen_listener_handler jinit_JcScreenListenerHandler/0
//@mi i1xjm_0set_listener jm_setListener/1
//@mi i1xjm_0fire_with_state jm_fireWithState/1
//@mi i0xjm_0fire jm_fire/0
//@sf fxinstance 0
primitive Jzjczscreenzlistenerzhandler is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScreenListenerHandler")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_screen_listener_handler() => true
    | JSel.n1xjm_0set_listener() => true
    | JSel.n1xjm_0fire_with_state() => true
    | JSel.n0xjm_0fire() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_screen_listener_handler() => i0xjinit_0_jc_screen_listener_handler(c, t)?
    | JSel.n1xjm_0set_listener() => i1xjm_0set_listener(c, t, a(0)?)?
    | JSel.n1xjm_0fire_with_state() => i1xjm_0fire_with_state(c, t, a(0)?)?
    | JSel.n0xjm_0fire() => i0xjm_0fire(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcScreenListenerHandler/0" => i0xjinit_0_jc_screen_listener_handler(c, t)?
    | "jm_setListener/1" => i1xjm_0set_listener(c, t, a(0)?)?
    | "jm_fireWithState/1" => i1xjm_0fire_with_state(c, t, a(0)?)?
    | "jm_fire/0" => i0xjm_0fire(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczscreenzlistenerzhandler.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczscreenzlistenerzhandler.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczscreenzlistenerzhandler.jd(c)?, false)?; Jzjczscreenzlistenerzhandler.i0xjinit_0_jc_screen_listener_handler(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_screen_listener_handler(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0screen_listener_interface(), Jzjczscreenzemptyzlistener.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0set_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0screen_listener_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0screen_listener_interface(), vl_0screen_listener_interface)?
    c.n
  fun i1xjm_0fire_with_state(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_full_screen: JV = a1
    JSel.z1xjm_0on_full_screen(c, JR.getf(c, jt, JFld.ff_0screen_listener_interface())?, vl_0is_full_screen)?
    c.n
  fun i0xjm_0fire(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0on_full_screen_display(c, JR.getf(c, jt, JFld.ff_0screen_listener_interface())?)?
    c.n

