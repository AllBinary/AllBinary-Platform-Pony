// Generated Code Do Not Modify

//@class JcDownGameKeyEventHandler class Jzjczdownzgamezkeyzeventzhandler
//@t c"jclass"(a"JcDownGameKeyEventHandler"a"JcDownGameKeyEventHandlerBase"[][c"="(a"f_playerInputIdFactory"a"null")][c"="(a"instance"a"null")c"="(a"instanceArray"a"null")]a"org.allbinary.game.input.event"a"class")
//@t c"jmethod"(a"JcDownGameKeyEventHandler"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcDownGameKeyEventHandlerBase"a"jclinit"[]))c"set"(c"sf"(a"JcDownGameKeyEventHandler"a"instance")c"new"(a"JcDownGameKeyEventHandler"[]))c"set"(c"sf"(a"JcDownGameKeyEventHandler"a"instanceArray")c"arr"([c"new"(a"JcDownGameKeyEventHandlerBase"[])c"new"(a"JcDownGameKeyEventHandlerBase"[])c"new"(a"JcDownGameKeyEventHandlerBase"[])c"new"(a"JcDownGameKeyEventHandlerBase"[])c"new"(a"JcDownGameKeyEventHandlerBase"[])c"new"(a"JcDownGameKeyEventHandlerBase"[])]))])
//@t c"jmethod"(a"JcDownGameKeyEventHandler"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDownGameKeyEventHandler"a"instance"))])
//@t c"jmethod"(a"JcDownGameKeyEventHandler"a"i"a"jm_getInstanceForDevice"[a"l_deviceId"][a"nop"c"local"(a"l_playerInputId"c"send"(c"fld"(a"this"a"f_playerInputIdFactory")a"jm_getPlayerForDevice"[a"l_deviceId"]))c"ret"(c"idx"(c"sf"(a"JcDownGameKeyEventHandler"a"instanceArray")a"l_playerInputId"))])
//@t c"jmethod"(a"JcDownGameKeyEventHandler"a"i"a"jm_getInstanceForPlayer"[a"l_playerInputId"][a"nop"c"ret"(c"idx"(c"sf"(a"JcDownGameKeyEventHandler"a"instanceArray")a"l_playerInputId"))])
//@t c"jmethod"(a"JcDownGameKeyEventHandler"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDownGameKeyEventHandler"a"jinit_JcDownGameKeyEventHandler"[]a"false"))])
//@t c"jmethod"(a"JcDownGameKeyEventHandler"a"i"a"jinit_JcDownGameKeyEventHandler"[][a"nop"c"do"(c"nv"(a"this"a"JcDownGameKeyEventHandlerBase"a"jinit_JcDownGameKeyEventHandlerBase"[]))c"set"(c"fld"(a"this"a"f_playerInputIdFactory")c"scall"(a"JcLocalPlayerInputIdFactory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcDownGameKeyEventHandler"a"i"a"jm_removeAllListeners"[][a"nop"c"do"(c"sup"(a"this"a"JcDownGameKeyEventHandlerBase"a"jm_removeAllListeners"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"sf"(a"JcDownGameKeyEventHandler"a"instanceArray"))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"do"(c"send"(c"idx"(c"sf"(a"JcDownGameKeyEventHandler"a"instanceArray")a"l_index")a"jm_removeAllListeners"[]))])])
//@t c"jmethod"(a"JcDownGameKeyEventHandler"a"i"a"jm_removeListenerSingleThreaded"[a"l_eventListenerInterface"][a"nop"c"do"(c"sup"(a"this"a"JcDownGameKeyEventHandlerBase"a"jm_removeListenerSingleThreaded"[a"l_eventListenerInterface"]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"sf"(a"JcDownGameKeyEventHandler"a"instanceArray"))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"do"(c"send"(c"idx"(c"sf"(a"JcDownGameKeyEventHandler"a"instanceArray")a"l_index")a"jm_removeListenerSingleThreaded"[a"l_eventListenerInterface"]))])])
//@t c"jmethod"(a"JcDownGameKeyEventHandler"a"i"a"jm_removeListener"[a"l_eventListenerInterface"][a"nop"c"do"(c"sup"(a"this"a"JcDownGameKeyEventHandlerBase"a"jm_removeListener"[a"l_eventListenerInterface"]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"sf"(a"JcDownGameKeyEventHandler"a"instanceArray"))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"do"(c"send"(c"idx"(c"sf"(a"JcDownGameKeyEventHandler"a"instanceArray")a"l_index")a"jm_removeListener"[a"l_eventListenerInterface"]))])])
//@sel 1xjm_0get_instance_for_device jm_getInstanceForDevice 1
//@sel 1xjm_0get_instance_for_player jm_getInstanceForPlayer 1
//@sel 0xjinit_0_jc_down_game_key_event_handler jinit_JcDownGameKeyEventHandler 0
//@sel 0xjm_0remove_all_listeners jm_removeAllListeners 0
//@sel 1xjm_0remove_listener_single_threaded jm_removeListenerSingleThreaded 1
//@sel 1xjm_0remove_listener jm_removeListener 1
//@fld f_0player_input_id_factory f_playerInputIdFactory
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i1xjm_0get_instance_for_device jm_getInstanceForDevice/1
//@mi i1xjm_0get_instance_for_player jm_getInstanceForPlayer/1
//@mi i0xjinit_0_jc_down_game_key_event_handler jinit_JcDownGameKeyEventHandler/0
//@mi i0xjm_0remove_all_listeners jm_removeAllListeners/0
//@mi i1xjm_0remove_listener_single_threaded jm_removeListenerSingleThreaded/1
//@mi i1xjm_0remove_listener jm_removeListener/1
//@sf fxinstance 0
//@sf fxinstance_array 1
primitive Jzjczdownzgamezkeyzeventzhandler is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDownGameKeyEventHandler")?
  fun fxinstance(): USize => 0
  fun fxinstance_array(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0get_instance_for_device() => true
    | JSel.n1xjm_0get_instance_for_player() => true
    | JSel.n0xjinit_0_jc_down_game_key_event_handler() => true
    | JSel.n0xjm_0remove_all_listeners() => true
    | JSel.n1xjm_0remove_listener_single_threaded() => true
    | JSel.n1xjm_0remove_listener() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0get_instance_for_device() => i1xjm_0get_instance_for_device(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance_for_player() => i1xjm_0get_instance_for_player(c, t, a(0)?)?
    | JSel.n0xjinit_0_jc_down_game_key_event_handler() => i0xjinit_0_jc_down_game_key_event_handler(c, t)?
    | JSel.n0xjm_0remove_all_listeners() => i0xjm_0remove_all_listeners(c, t)?
    | JSel.n1xjm_0remove_listener_single_threaded() => i1xjm_0remove_listener_single_threaded(c, t, a(0)?)?
    | JSel.n1xjm_0remove_listener() => i1xjm_0remove_listener(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getInstanceForDevice/1" => i1xjm_0get_instance_for_device(c, t, a(0)?)?
    | "jm_getInstanceForPlayer/1" => i1xjm_0get_instance_for_player(c, t, a(0)?)?
    | "jinit_JcDownGameKeyEventHandler/0" => i0xjinit_0_jc_down_game_key_event_handler(c, t)?
    | "jm_removeAllListeners/0" => i0xjm_0remove_all_listeners(c, t)?
    | "jm_removeListenerSingleThreaded/1" => i1xjm_0remove_listener_single_threaded(c, t, a(0)?)?
    | "jm_removeListener/1" => i1xjm_0remove_listener(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczdownzgamezkeyzeventzhandlerzbase.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdownzgamezkeyzeventzhandler.s0xjnew(c)?)?
      JR.sput(c, jd(c)?, fxinstance_array(), false, JR.arr(c, [as JV: Jzjczdownzgamezkeyzeventzhandlerzbase.s0xjnew(c)?; Jzjczdownzgamezkeyzeventzhandlerzbase.s0xjnew(c)?; Jzjczdownzgamezkeyzeventzhandlerzbase.s0xjnew(c)?; Jzjczdownzgamezkeyzeventzhandlerzbase.s0xjnew(c)?; Jzjczdownzgamezkeyzeventzhandlerzbase.s0xjnew(c)?; Jzjczdownzgamezkeyzeventzhandlerzbase.s0xjnew(c)?])?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_instance_for_device(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0device_id: JV = a1
    var vl_0player_input_id: JV = c.n
    vl_0player_input_id = JSel.z1xjm_0get_player_for_device(c, JR.getf(c, jt, JFld.ff_0player_input_id_factory())?, vl_0device_id)?
    if true then return JR.aget(c, JR.sget(c, jd(c)?, fxinstance_array(), false)?, vl_0player_input_id)? end
    c.n
  fun i1xjm_0get_instance_for_player(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_input_id: JV = a1
    if true then return JR.aget(c, JR.sget(c, jd(c)?, fxinstance_array(), false)?, vl_0player_input_id)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdownzgamezkeyzeventzhandler.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdownzgamezkeyzeventzhandler.jd(c)?, false)?; Jzjczdownzgamezkeyzeventzhandler.i0xjinit_0_jc_down_game_key_event_handler(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_down_game_key_event_handler(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczdownzgamezkeyzeventzhandlerzbase.i0xjinit_0_jc_down_game_key_event_handler_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0player_input_id_factory(), Jzjczlocalzplayerzinputzidzfactory.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0remove_all_listeners(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    JR.supsend(c, jt, Jzjczdownzgamezkeyzeventzhandlerzbase.jd(c)?, JSel.n0xjm_0remove_all_listeners(), Array[JV])?
    vl_0index = JR.subi(c, JR.alen(c, JR.sget(c, jd(c)?, fxinstance_array(), false)?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      JSel.z0xjm_0remove_all_listeners(c, JR.aget(c, JR.sget(c, jd(c)?, fxinstance_array(), false)?, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i1xjm_0remove_listener_single_threaded(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_listener_interface: JV = a1
    var vl_0index: JV = c.n
    JR.supsend(c, jt, Jzjczdownzgamezkeyzeventzhandlerzbase.jd(c)?, JSel.n1xjm_0remove_listener_single_threaded(), [as JV: vl_0event_listener_interface])?
    vl_0index = JR.subi(c, JR.alen(c, JR.sget(c, jd(c)?, fxinstance_array(), false)?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      JSel.z1xjm_0remove_listener_single_threaded(c, JR.aget(c, JR.sget(c, jd(c)?, fxinstance_array(), false)?, vl_0index)?, vl_0event_listener_interface)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i1xjm_0remove_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_listener_interface: JV = a1
    var vl_0index: JV = c.n
    JR.supsend(c, jt, Jzjczdownzgamezkeyzeventzhandlerzbase.jd(c)?, JSel.n1xjm_0remove_listener(), [as JV: vl_0event_listener_interface])?
    vl_0index = JR.subi(c, JR.alen(c, JR.sget(c, jd(c)?, fxinstance_array(), false)?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      JSel.z1xjm_0remove_listener(c, JR.aget(c, JR.sget(c, jd(c)?, fxinstance_array(), false)?, vl_0index)?, vl_0event_listener_interface)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n

