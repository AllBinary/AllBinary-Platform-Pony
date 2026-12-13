// Generated Code Do Not Modify

//@class JcColorChangeEventHandler class Jzjczcolorzchangezeventzhandler
//@t c"jclass"(a"JcColorChangeEventHandler"a"JcBasicEventHandler"[][][c"="(a"eventHandler"a"null")]a"org.allbinary.graphics.color"a"class")
//@t c"jmethod"(a"JcColorChangeEventHandler"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicEventHandler"a"jclinit"[]))c"set"(c"sf"(a"JcColorChangeEventHandler"a"eventHandler")c"new"(a"JcColorChangeEventHandler"[]))])
//@t c"jmethod"(a"JcColorChangeEventHandler"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcColorChangeEventHandler"a"jinit_JcColorChangeEventHandler"[]a"false"))])
//@t c"jmethod"(a"JcColorChangeEventHandler"a"i"a"jinit_JcColorChangeEventHandler"[][a"nop"c"do"(c"nv"(a"this"a"JcBasicEventHandler"a"jinit_JcBasicEventHandler"[]))])
//@t c"jmethod"(a"JcColorChangeEventHandler"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcColorChangeEventHandler"a"eventHandler"))])
//@sel 0xjinit_0_jc_color_change_event_handler jinit_JcColorChangeEventHandler 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_color_change_event_handler jinit_JcColorChangeEventHandler/0
//@sf fxevent_handler 0
primitive Jzjczcolorzchangezeventzhandler is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorChangeEventHandler")?
  fun fxevent_handler(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_color_change_event_handler() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_color_change_event_handler() => i0xjinit_0_jc_color_change_event_handler(c, t)?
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
    | "jinit_JcColorChangeEventHandler/0" => i0xjinit_0_jc_color_change_event_handler(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczeventzhandler.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxevent_handler(), false, Jzjczcolorzchangezeventzhandler.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcolorzchangezeventzhandler.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcolorzchangezeventzhandler.jd(c)?, false)?; Jzjczcolorzchangezeventzhandler.i0xjinit_0_jc_color_change_event_handler(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_color_change_event_handler(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasiczeventzhandler.i0xjinit_0_jc_basic_event_handler(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxevent_handler(), false)? end
    c.n

