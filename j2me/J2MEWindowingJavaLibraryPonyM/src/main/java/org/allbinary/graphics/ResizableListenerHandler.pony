// Generated Code Do Not Modify

//@class JcResizableListenerHandler class Jzjczresiz0ablezlistenerzhandler
//@t c"jclass"(a"JcResizableListenerHandler"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcResizableListenerHandler"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcResizableListenerHandler"a"instance")c"new"(a"JcResizableListenerHandler"[]))])
//@t c"jmethod"(a"JcResizableListenerHandler"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcResizableListenerHandler"a"jinit_JcResizableListenerHandler"[]a"false"))])
//@t c"jmethod"(a"JcResizableListenerHandler"a"i"a"jinit_JcResizableListenerHandler"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcResizableListenerHandler"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcResizableListenerHandler"a"instance"))])
//@t c"jmethod"(a"JcResizableListenerHandler"a"i"a"jm_setListener"[a"l_resizableListenerInterface"][a"nop"])
//@t c"jmethod"(a"JcResizableListenerHandler"a"i"a"jm_fire"[a"l_isFullScreen"][a"nop"])
//@t c"jmethod"(a"JcResizableListenerHandler"a"i"a"jm_fireEvent"[a"l_value"][a"nop"])
//@sel 0xjinit_0_jc_resizable_listener_handler jinit_JcResizableListenerHandler 0
//@sel 1xjm_0set_listener jm_setListener 1
//@sel 1xjm_0fire jm_fire 1
//@sel 1xjm_0fire_event jm_fireEvent 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_resizable_listener_handler jinit_JcResizableListenerHandler/0
//@mi i1xjm_0set_listener jm_setListener/1
//@mi i1xjm_0fire jm_fire/1
//@mi i1xjm_0fire_event jm_fireEvent/1
//@sf fxinstance 0
primitive Jzjczresiz0ablezlistenerzhandler is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcResizableListenerHandler")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_resizable_listener_handler() => true
    | JSel.n1xjm_0set_listener() => true
    | JSel.n1xjm_0fire() => true
    | JSel.n1xjm_0fire_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_resizable_listener_handler() => i0xjinit_0_jc_resizable_listener_handler(c, t)?
    | JSel.n1xjm_0set_listener() => i1xjm_0set_listener(c, t, a(0)?)?
    | JSel.n1xjm_0fire() => i1xjm_0fire(c, t, a(0)?)?
    | JSel.n1xjm_0fire_event() => i1xjm_0fire_event(c, t, a(0)?)?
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
    | "jinit_JcResizableListenerHandler/0" => i0xjinit_0_jc_resizable_listener_handler(c, t)?
    | "jm_setListener/1" => i1xjm_0set_listener(c, t, a(0)?)?
    | "jm_fire/1" => i1xjm_0fire(c, t, a(0)?)?
    | "jm_fireEvent/1" => i1xjm_0fire_event(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczresiz0ablezlistenerzhandler.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczresiz0ablezlistenerzhandler.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczresiz0ablezlistenerzhandler.jd(c)?, false)?; Jzjczresiz0ablezlistenerzhandler.i0xjinit_0_jc_resizable_listener_handler(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_resizable_listener_handler(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0set_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resizable_listener_interface: JV = a1
    c.n
  fun i1xjm_0fire(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_full_screen: JV = a1
    c.n
  fun i1xjm_0fire_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    c.n

