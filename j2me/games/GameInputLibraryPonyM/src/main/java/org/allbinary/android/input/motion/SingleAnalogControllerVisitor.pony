// Generated Code Do Not Modify

//@class JcSingleAnalogControllerVisitor class Jzjczsinglezanalogzcontrollerzvisitor
//@t c"jclass"(a"JcSingleAnalogControllerVisitor"a"JcAnalogControllerVisitor"[][c"="(a"f_playerInputId"i0)][]a"org.allbinary.android.input.motion"a"class")
//@t c"jmethod"(a"JcSingleAnalogControllerVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAnalogControllerVisitor"a"jclinit"[]))])
//@t c"jmethod"(a"JcSingleAnalogControllerVisitor"a"s"a"jnew"[a"l_playerInputId"][c"ret"(c"alloc"(a"JcSingleAnalogControllerVisitor"a"jinit_JcSingleAnalogControllerVisitor"[a"l_playerInputId"]a"false"))])
//@t c"jmethod"(a"JcSingleAnalogControllerVisitor"a"i"a"jinit_JcSingleAnalogControllerVisitor"[a"l_playerInputId"][a"nop"c"do"(c"nv"(a"this"a"JcAnalogControllerVisitor"a"jinit_JcAnalogControllerVisitor"[]))c"set"(c"fld"(a"this"a"f_playerInputId")a"l_playerInputId")])
//@t c"jmethod"(a"JcSingleAnalogControllerVisitor"a"i"a"jm_process"[a"l_allbinaryLayerManager"a"l_analogLocationInputProcessor"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allbinaryLayerManager"a"null")c"not"(c"inst"(a"l_allbinaryLayerManager"a"JcAllBinaryLayerManager")))c"and"(c"ne"(a"l_analogLocationInputProcessor"a"null")c"not"(c"inst"(a"l_analogLocationInputProcessor"a"JcAnalogLocationInputProcessor")))])[c"ret"(c"sup"(a"this"a"JcAnalogControllerVisitor"a"jm_process"[a"l_allbinaryLayerManager"a"l_analogLocationInputProcessor"]))][])c"local"(a"l_analogLocationInput"c"send"(c"scall"(a"JcAnalogLocationInputFactory"a"jm_getInstance"[])a"jm_getInstanceForPlayer"[c"fld"(a"this"a"f_playerInputId")]))c"do"(c"send"(a"l_analogLocationInputProcessor"a"jm_process"[a"l_allbinaryLayerManager"a"l_analogLocationInput"]))])
//@sel 1xjinit_0_jc_single_analog_controller_visitor jinit_JcSingleAnalogControllerVisitor 1
//@sel 2xjm_0process jm_process 2
//@fld f_0player_input_id f_playerInputId
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_single_analog_controller_visitor jinit_JcSingleAnalogControllerVisitor/1
//@mi i2xjm_0process jm_process/2
primitive Jzjczsinglezanalogzcontrollerzvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSingleAnalogControllerVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_single_analog_controller_visitor() => true
    | JSel.n2xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_single_analog_controller_visitor() => i1xjinit_0_jc_single_analog_controller_visitor(c, t, a(0)?)?
    | JSel.n2xjm_0process() => i2xjm_0process(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSingleAnalogControllerVisitor/1" => i1xjinit_0_jc_single_analog_controller_visitor(c, t, a(0)?)?
    | "jm_process/2" => i2xjm_0process(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczanalogzcontrollerzvisitor.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_input_id: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0player_input_id; Jzjczsinglezanalogzcontrollerzvisitor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczsinglezanalogzcontrollerzvisitor.jd(c)?, false)?; Jzjczsinglezanalogzcontrollerzvisitor.i1xjinit_0_jc_single_analog_controller_visitor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_single_analog_controller_visitor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_input_id: JV = a1
    Jzjczanalogzcontrollerzvisitor.i0xjinit_0_jc_analog_controller_visitor(c, jt)?
    JR.setf(c, jt, JFld.ff_0player_input_id(), vl_0player_input_id)?
    c.n
  fun i2xjm_0process(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0analog_location_input_processor: JV = a2
    var vl_0analog_location_input: JV = c.n
    if (((not JR.jeq(c, vl_0allbinary_layer_manager, c.n)?) and (not JR.inst(c, vl_0allbinary_layer_manager, "JcAllBinaryLayerManager")?)) or ((not JR.jeq(c, vl_0analog_location_input_processor, c.n)?) and (not JR.inst(c, vl_0analog_location_input_processor, "JcAnalogLocationInputProcessor")?))) then
      if true then return JR.supsend(c, jt, Jzjczanalogzcontrollerzvisitor.jd(c)?, JSel.n2xjm_0process(), [as JV: vl_0allbinary_layer_manager; vl_0analog_location_input_processor])? end
    end
    vl_0analog_location_input = JSel.z1xjm_0get_instance_for_player(c, Jzjczanalogzlocationzinputzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0player_input_id())?)?
    JSel.z2xjm_0process(c, vl_0analog_location_input_processor, vl_0allbinary_layer_manager, vl_0analog_location_input)?
    c.n

