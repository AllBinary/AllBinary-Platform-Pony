// Generated Code Do Not Modify

//@class JcGameInputProcessor class Jzjczgamezinputzprocessor
//@t c"jclass"(a"JcGameInputProcessor"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcGameInputProcessor"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameInputProcessor"a"instance")c"new"(a"JcGameInputProcessor"[]))])
//@t c"jmethod"(a"JcGameInputProcessor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameInputProcessor"a"instance"))])
//@t c"jmethod"(a"JcGameInputProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameInputProcessor"a"jinit_JcGameInputProcessor"[]a"false"))])
//@t c"jmethod"(a"JcGameInputProcessor"a"i"a"jinit_JcGameInputProcessor"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcGameInputProcessor"a"i"a"jm_processEvent"[a"l_allbinaryLayerManager"a"l_gameKeyEvent"][a"nop"])
//@t c"jmethod"(a"JcGameInputProcessor"a"i"a"jm_processReleasedEvent"[a"l_allbinaryLayerManager"a"l_gameKeyEvent"][a"nop"])
//@t c"jmethod"(a"JcGameInputProcessor"a"i"a"jm_processAnalog"[a"l_allbinaryLayerManager"a"l_gameKeyEvent"a"l_analogValue"][a"nop"])
//@t c"jmethod"(a"JcGameInputProcessor"a"i"a"jm_process"[a"l_allbinaryLayerManager"a"l_keyAsInteger"][a"nop"])
//@t c"jmethod"(a"JcGameInputProcessor"a"i"a"jm_processReleased"[a"l_allbinaryLayerManager"a"l_keyAsInteger"][a"nop"])
//@sel 0xjinit_0_jc_game_input_processor jinit_JcGameInputProcessor 0
//@sel 2xjm_0process_event jm_processEvent 2
//@sel 2xjm_0process_released_event jm_processReleasedEvent 2
//@sel 3xjm_0process_analog jm_processAnalog 3
//@sel 2xjm_0process jm_process 2
//@sel 2xjm_0process_released jm_processReleased 2
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_game_input_processor jinit_JcGameInputProcessor/0
//@mi i2xjm_0process_event jm_processEvent/2
//@mi i2xjm_0process_released_event jm_processReleasedEvent/2
//@mi i3xjm_0process_analog jm_processAnalog/3
//@mi i2xjm_0process jm_process/2
//@mi i2xjm_0process_released jm_processReleased/2
//@sf fxinstance 0
primitive Jzjczgamezinputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameInputProcessor")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_input_processor() => true
    | JSel.n2xjm_0process_event() => true
    | JSel.n2xjm_0process_released_event() => true
    | JSel.n3xjm_0process_analog() => true
    | JSel.n2xjm_0process() => true
    | JSel.n2xjm_0process_released() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_input_processor() => i0xjinit_0_jc_game_input_processor(c, t)?
    | JSel.n2xjm_0process_event() => i2xjm_0process_event(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0process_released_event() => i2xjm_0process_released_event(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0process_analog() => i3xjm_0process_analog(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0process() => i2xjm_0process(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0process_released() => i2xjm_0process_released(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcGameInputProcessor/0" => i0xjinit_0_jc_game_input_processor(c, t)?
    | "jm_processEvent/2" => i2xjm_0process_event(c, t, a(0)?, a(1)?)?
    | "jm_processReleasedEvent/2" => i2xjm_0process_released_event(c, t, a(0)?, a(1)?)?
    | "jm_processAnalog/3" => i3xjm_0process_analog(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_process/2" => i2xjm_0process(c, t, a(0)?, a(1)?)?
    | "jm_processReleased/2" => i2xjm_0process_released(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezinputzprocessor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezinputzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezinputzprocessor.jd(c)?, false)?; Jzjczgamezinputzprocessor.i0xjinit_0_jc_game_input_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_input_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0process_event(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    c.n
  fun i2xjm_0process_released_event(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    c.n
  fun i3xjm_0process_analog(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    var vl_0analog_value: JV = a3
    c.n
  fun i2xjm_0process(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0key_as_integer: JV = a2
    c.n
  fun i2xjm_0process_released(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0key_as_integer: JV = a2
    c.n

