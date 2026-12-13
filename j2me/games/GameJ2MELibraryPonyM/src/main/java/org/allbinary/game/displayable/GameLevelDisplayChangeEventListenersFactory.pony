// Generated Code Do Not Modify

//@class JcGameLevelDisplayChangeEventListenersFactory class Jzjczgamezlevelzdisplayzchangezeventzlistenerszfactory
//@t c"jclass"(a"JcGameLevelDisplayChangeEventListenersFactory"a"JObject"[][c"="(a"f_list"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.displayable"a"class")
//@t c"jmethod"(a"JcGameLevelDisplayChangeEventListenersFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameLevelDisplayChangeEventListenersFactory"a"instance")c"new"(a"JcGameLevelDisplayChangeEventListenersFactory"[]))])
//@t c"jmethod"(a"JcGameLevelDisplayChangeEventListenersFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameLevelDisplayChangeEventListenersFactory"a"jinit_JcGameLevelDisplayChangeEventListenersFactory"[]a"false"))])
//@t c"jmethod"(a"JcGameLevelDisplayChangeEventListenersFactory"a"i"a"jinit_JcGameLevelDisplayChangeEventListenersFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcGameLevelDisplayChangeEventListenersFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameLevelDisplayChangeEventListenersFactory"a"instance"))])
//@t c"jmethod"(a"JcGameLevelDisplayChangeEventListenersFactory"a"i"a"jm_add"[a"l_displayChangeEventListener"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_displayChangeEventListener"]))c"do"(c"send"(c"scall"(a"JcDisplayChangeEventHandler"a"jm_getInstance"[])a"jm_addListenerInterface"[a"l_displayChangeEventListener"]))])
//@t c"jmethod"(a"JcGameLevelDisplayChangeEventListenersFactory"a"i"a"jm_clear"[][a"nop"c"local"(a"l_displayChangeEventHandler"c"scall"(a"JcDisplayChangeEventHandler"a"jm_getInstance"[]))c"local"(a"l_displayChangeEventListener"a"null")c"for"([c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_displayChangeEventListener"c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_displayChangeEventHandler"a"jm_removeListener"[a"l_displayChangeEventListener"]))])c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_clear"[]))])
//@sel 0xjinit_0_jc_game_level_display_change_event_listeners_factory jinit_JcGameLevelDisplayChangeEventListenersFactory 0
//@sel 1xjm_0add jm_add 1
//@sel 0xjm_0clear jm_clear 0
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_game_level_display_change_event_listeners_factory jinit_JcGameLevelDisplayChangeEventListenersFactory/0
//@mi i1xjm_0add jm_add/1
//@mi i0xjm_0clear jm_clear/0
//@sf fxinstance 0
primitive Jzjczgamezlevelzdisplayzchangezeventzlistenerszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameLevelDisplayChangeEventListenersFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_level_display_change_event_listeners_factory() => true
    | JSel.n1xjm_0add() => true
    | JSel.n0xjm_0clear() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_level_display_change_event_listeners_factory() => i0xjinit_0_jc_game_level_display_change_event_listeners_factory(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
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
    | "jinit_JcGameLevelDisplayChangeEventListenersFactory/0" => i0xjinit_0_jc_game_level_display_change_event_listeners_factory(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezlevelzdisplayzchangezeventzlistenerszfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezlevelzdisplayzchangezeventzlistenerszfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezlevelzdisplayzchangezeventzlistenerszfactory.jd(c)?, false)?; Jzjczgamezlevelzdisplayzchangezeventzlistenerszfactory.i0xjinit_0_jc_game_level_display_change_event_listeners_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_level_display_change_event_listeners_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0display_change_event_listener: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0display_change_event_listener)?
    JSel.z1xjm_0add_listener_interface(c, Jzjczdisplayzchangezeventzhandler.s0xjm_0get_instance(c)?, vl_0display_change_event_listener)?
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0display_change_event_handler: JV = c.n
    var vl_0display_change_event_listener: JV = c.n
    var vl_0index: JV = c.n
    vl_0display_change_event_handler = Jzjczdisplayzchangezeventzhandler.s0xjm_0get_instance(c)?
    vl_0display_change_event_listener = c.n
    vl_0index = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0display_change_event_listener = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0index)?
      JSel.z1xjm_0remove_listener(c, vl_0display_change_event_handler, vl_0display_change_event_listener)?
    end
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0list())?)?
    c.n

