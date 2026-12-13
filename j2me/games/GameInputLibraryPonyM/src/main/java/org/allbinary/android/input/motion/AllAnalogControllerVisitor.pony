// Generated Code Do Not Modify

//@class JcAllAnalogControllerVisitor class Jzjczallzanalogzcontrollerzvisitor
//@t c"jclass"(a"JcAllAnalogControllerVisitor"a"JcAnalogControllerVisitor"[][][]a"org.allbinary.android.input.motion"a"class")
//@t c"jmethod"(a"JcAllAnalogControllerVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAnalogControllerVisitor"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllAnalogControllerVisitor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllAnalogControllerVisitor"a"jinit_JcAllAnalogControllerVisitor"[]a"false"))])
//@t c"jmethod"(a"JcAllAnalogControllerVisitor"a"i"a"jinit_JcAllAnalogControllerVisitor"[][c"do"(c"nv"(a"this"a"JcAnalogControllerVisitor"a"jinit_JcAnalogControllerVisitor"[]))])
//@t c"jmethod"(a"JcAllAnalogControllerVisitor"a"i"a"jm_process"[a"l_allbinaryLayerManager"a"l_analogLocationInputProcessor"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allbinaryLayerManager"a"null")c"not"(c"inst"(a"l_allbinaryLayerManager"a"JcAllBinaryLayerManager")))c"and"(c"ne"(a"l_analogLocationInputProcessor"a"null")c"not"(c"inst"(a"l_analogLocationInputProcessor"a"JcAnalogLocationInputProcessor")))])[c"ret"(c"sup"(a"this"a"JcAnalogControllerVisitor"a"jm_process"[a"l_allbinaryLayerManager"a"l_analogLocationInputProcessor"]))][])c"local"(a"l_analogLocationInputList"c"send"(c"scall"(a"JcAnalogLocationInputFactory"a"jm_getInstance"[])a"jm_getList"[]))c"local"(a"l_analogLocationInput"a"null")c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_analogLocationInputList"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_analogLocationInput"c"send"(a"l_analogLocationInputList"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_analogLocationInputProcessor"a"jm_process"[a"l_allbinaryLayerManager"a"l_analogLocationInput"]))])])
//@sel 0xjinit_0_jc_all_analog_controller_visitor jinit_JcAllAnalogControllerVisitor 0
//@sel 2xjm_0process jm_process 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_all_analog_controller_visitor jinit_JcAllAnalogControllerVisitor/0
//@mi i2xjm_0process jm_process/2
primitive Jzjczallzanalogzcontrollerzvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllAnalogControllerVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_analog_controller_visitor() => true
    | JSel.n2xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_analog_controller_visitor() => i0xjinit_0_jc_all_analog_controller_visitor(c, t)?
    | JSel.n2xjm_0process() => i2xjm_0process(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllAnalogControllerVisitor/0" => i0xjinit_0_jc_all_analog_controller_visitor(c, t)?
    | "jm_process/2" => i2xjm_0process(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczanalogzcontrollerzvisitor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczallzanalogzcontrollerzvisitor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzanalogzcontrollerzvisitor.jd(c)?, false)?; Jzjczallzanalogzcontrollerzvisitor.i0xjinit_0_jc_all_analog_controller_visitor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_analog_controller_visitor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczanalogzcontrollerzvisitor.i0xjinit_0_jc_analog_controller_visitor(c, jt)?
    c.n
  fun i2xjm_0process(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0analog_location_input_processor: JV = a2
    var vl_0analog_location_input_list: JV = c.n
    var vl_0analog_location_input: JV = c.n
    var vl_0index: JV = c.n
    if (((not JR.jeq(c, vl_0allbinary_layer_manager, c.n)?) and (not JR.inst(c, vl_0allbinary_layer_manager, "JcAllBinaryLayerManager")?)) or ((not JR.jeq(c, vl_0analog_location_input_processor, c.n)?) and (not JR.inst(c, vl_0analog_location_input_processor, "JcAnalogLocationInputProcessor")?))) then
      if true then return JR.supsend(c, jt, Jzjczanalogzcontrollerzvisitor.jd(c)?, JSel.n2xjm_0process(), [as JV: vl_0allbinary_layer_manager; vl_0analog_location_input_processor])? end
    end
    vl_0analog_location_input_list = JSel.z0xjm_0get_list(c, Jzjczanalogzlocationzinputzfactory.s0xjm_0get_instance(c)?)?
    vl_0analog_location_input = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0analog_location_input_list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0analog_location_input = JSel.z1xjm_0get(c, vl_0analog_location_input_list, vl_0index)?
      JSel.z2xjm_0process(c, vl_0analog_location_input_processor, vl_0allbinary_layer_manager, vl_0analog_location_input)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n

