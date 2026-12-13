// Generated Code Do Not Modify

//@class JcTestingInputSingleton class Jzjcztestingzinputzsingleton
//@t c"jclass"(a"JcTestingInputSingleton"a"JcAllBinaryGameLayer"[a"JcGameInputInterface"][c"="(a"f_inputProcessorArray"a"null")c"="(a"f_testInputPaintable"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcTestingInputSingleton"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryGameLayer"a"jclinit"[]))c"set"(c"sf"(a"JcTestingInputSingleton"a"instance")c"new"(a"JcTestingInputSingleton"[]))])
//@t c"jmethod"(a"JcTestingInputSingleton"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTestingInputSingleton"a"instance"))])
//@t c"jmethod"(a"JcTestingInputSingleton"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTestingInputSingleton"a"jinit_JcTestingInputSingleton"[]a"false"))])
//@t c"jmethod"(a"JcTestingInputSingleton"a"i"a"jinit_JcTestingInputSingleton"[][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryGameLayer"a"jinit_JcAllBinaryGameLayer"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcRectangleFactory"a"SINGLETON")c"scall"(a"JcViewPosition"a"jm_getInstanceD"[])]))c"set"(c"fld"(a"this"a"f_inputProcessorArray")c"newarr"([c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")]a"null"))c"set"(c"fld"(a"this"a"f_testInputPaintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"do"(c"scall"(a"JcGameInputProcessorUtil"a"jm_init"[c"fld"(a"this"a"f_inputProcessorArray")]))])
//@t c"jmethod"(a"JcTestingInputSingleton"a"i"a"jm_initInputProcessors"[][a"nop"])
//@t c"jmethod"(a"JcTestingInputSingleton"a"i"a"jm_initInputProcessorsForTestInput"[a"l_aTestInputInterface"][a"nop"c"local"(a"l_testInputInterface"a"l_aTestInputInterface")c"set"(c"fld"(a"this"a"f_testInputPaintable")a"l_testInputInterface")c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"UP"))c"anon"(i1a"JcAnon_org_allbinary_game_input_TestingInputSingleton_1"a"JcGameInputProcessor"[][c"m"(a"jm_processEvent"[a"l_allbinaryLayerManager"a"l_gameKeyEvent"][a"nop"c"do"(c"send"(a"l_testInputInterface"a"jm_up"[]))])][][a"l_testInputInterface"]))c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"DOWN"))c"anon"(i2a"JcAnon_org_allbinary_game_input_TestingInputSingleton_2"a"JcGameInputProcessor"[][c"m"(a"jm_processEvent"[a"l_allbinaryLayerManager"a"l_gameKeyEvent"][a"nop"c"do"(c"send"(a"l_testInputInterface"a"jm_down"[]))])][][a"l_testInputInterface"]))c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"LEFT"))c"anon"(i3a"JcAnon_org_allbinary_game_input_TestingInputSingleton_3"a"JcGameInputProcessor"[][c"m"(a"jm_processEvent"[a"l_allbinaryLayerManager"a"l_gameKeyEvent"][a"nop"c"do"(c"send"(a"l_testInputInterface"a"jm_left"[]))])][][a"l_testInputInterface"]))c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"RIGHT"))c"anon"(i4a"JcAnon_org_allbinary_game_input_TestingInputSingleton_4"a"JcGameInputProcessor"[][c"m"(a"jm_processEvent"[a"l_allbinaryLayerManager"a"l_gameKeyEvent"][a"nop"c"do"(c"send"(a"l_testInputInterface"a"jm_right"[]))])][][a"l_testInputInterface"]))c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"KEY_NUM7"))c"anon"(i5a"JcAnon_org_allbinary_game_input_TestingInputSingleton_5"a"JcGameInputProcessor"[][c"m"(a"jm_processEvent"[a"l_allbinaryLayerManager"a"l_gameKeyEvent"][a"nop"c"do"(c"send"(a"l_testInputInterface"a"jm_strafeLeft"[]))])][][a"l_testInputInterface"]))c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"KEY_NUM9"))c"anon"(i6a"JcAnon_org_allbinary_game_input_TestingInputSingleton_6"a"JcGameInputProcessor"[][c"m"(a"jm_processEvent"[a"l_allbinaryLayerManager"a"l_gameKeyEvent"][a"nop"c"do"(c"send"(a"l_testInputInterface"a"jm_strafeRight"[]))])][][a"l_testInputInterface"]))c"do"(c"scall"(a"JcGameInputProcessorUtil"a"jm_init"[c"fld"(a"this"a"f_inputProcessorArray")]))])
//@t c"jmethod"(a"JcTestingInputSingleton"a"i"a"jm_processInputList"[a"l_allbinaryLayerManager"a"l_list"][a"nop"c"local"(a"l_key"i0)c"local"(a"l_gameKeyEvent"a"null")c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_gameKeyEvent"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"set"(a"l_key"c"send"(a"l_gameKeyEvent"a"jm_getKey"[]))c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")a"l_key")a"jm_processEvent"[a"l_allbinaryLayerManager"c"sf"(a"JcGameKeyEvent"a"NONE")]))])])
//@t c"jmethod"(a"JcTestingInputSingleton"a"i"a"jm_processInput"[a"l_allbinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allbinaryLayerManager"a"null")c"not"(c"inst"(a"l_allbinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcAllBinaryGameLayer"a"jm_processInput"[a"l_allbinaryLayerManager"]))][])c"do"(c"send"(a"this"a"jm_processInputList"[a"l_allbinaryLayerManager"c"send"(a"this"a"jm_getGameKeyEventList"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getGameKeyEventList"[])a"jm_clear"[]))])
//@t c"jmethod"(a"JcTestingInputSingleton"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_testInputPaintable")a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcTestingInputSingleton"a"i"a"jm_implmentsGameInputInterface"[][a"nop"c"ret"(a"true")])
//@sel 0xjinit_0_jc_testing_input_singleton jinit_JcTestingInputSingleton 0
//@sel 0xjm_0init_input_processors jm_initInputProcessors 0
//@sel 1xjm_0init_input_processors_for_test_input jm_initInputProcessorsForTestInput 1
//@sel 2xjm_0process_input_list jm_processInputList 2
//@sel 1xjm_0process_input jm_processInput 1
//@sel 1xjm_0paint jm_paint 1
//@sel 0xjm_0implments_game_input_interface jm_implmentsGameInputInterface 0
//@fld f_0input_processor_array f_inputProcessorArray
//@fld f_0test_input_paintable f_testInputPaintable
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_testing_input_singleton jinit_JcTestingInputSingleton/0
//@mi i0xjm_0init_input_processors jm_initInputProcessors/0
//@mi i1xjm_0init_input_processors_for_test_input jm_initInputProcessorsForTestInput/1
//@mi i2xjm_0process_input_list jm_processInputList/2
//@mi i1xjm_0process_input jm_processInput/1
//@mi i1xjm_0paint jm_paint/1
//@mi i0xjm_0implments_game_input_interface jm_implmentsGameInputInterface/0
//@sf fxinstance 0
primitive Jzjcztestingzinputzsingleton is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTestingInputSingleton")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_testing_input_singleton() => true
    | JSel.n0xjm_0init_input_processors() => true
    | JSel.n1xjm_0init_input_processors_for_test_input() => true
    | JSel.n2xjm_0process_input_list() => true
    | JSel.n1xjm_0process_input() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n0xjm_0implments_game_input_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_testing_input_singleton() => i0xjinit_0_jc_testing_input_singleton(c, t)?
    | JSel.n0xjm_0init_input_processors() => i0xjm_0init_input_processors(c, t)?
    | JSel.n1xjm_0init_input_processors_for_test_input() => i1xjm_0init_input_processors_for_test_input(c, t, a(0)?)?
    | JSel.n2xjm_0process_input_list() => i2xjm_0process_input_list(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0process_input() => i1xjm_0process_input(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n0xjm_0implments_game_input_interface() => i0xjm_0implments_game_input_interface(c, t)?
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
    | "jinit_JcTestingInputSingleton/0" => i0xjinit_0_jc_testing_input_singleton(c, t)?
    | "jm_initInputProcessors/0" => i0xjm_0init_input_processors(c, t)?
    | "jm_initInputProcessorsForTestInput/1" => i1xjm_0init_input_processors_for_test_input(c, t, a(0)?)?
    | "jm_processInputList/2" => i2xjm_0process_input_list(c, t, a(0)?, a(1)?)?
    | "jm_processInput/1" => i1xjm_0process_input(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_implmentsGameInputInterface/0" => i0xjm_0implments_game_input_interface(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzgamezlayer.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztestingzinputzsingleton.s0xjnew(c)?)?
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
    if true then return (Jzjcztestingzinputzsingleton.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztestingzinputzsingleton.jd(c)?, false)?; Jzjcztestingzinputzsingleton.i0xjinit_0_jc_testing_input_singleton(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_testing_input_singleton(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczallzbinaryzgamezlayer.i3xjinit_0_jc_all_binary_game_layer(c, jt, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczrectanglezfactory.jd(c)?, Jzjczrectanglezfactory.fx_s_i_n_g_l_e_t_o_n(), true)?, Jzjczviewzposition.s0xjm_0get_instance_d(c)?)?
    JR.setf(c, jt, JFld.ff_0input_processor_array(), JR.newarr(c, [as JV: JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?], c.n)?)?
    JR.setf(c, jt, JFld.ff_0test_input_paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    Jzjczgamezinputzprocessorzutil.s1xjm_0init(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?)?
    c.n
  fun i0xjm_0init_input_processors(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0init_input_processors_for_test_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_test_input_interface: JV = a1
    var vl_0test_input_interface: JV = c.n
    vl_0test_input_interface = vl_0a_test_input_interface
    JR.setf(c, jt, JFld.ff_0test_input_paintable(), vl_0test_input_interface)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_u_p(), true)?, (Jzjczgamezinputzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1gamez1inputz1ztestingzinputzsingletonz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: vl_0test_input_interface])?)?; Jzjczgamezinputzprocessor.i0xjinit_0_jc_game_input_processor(c, jo1)?; jo1))?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_d_o_w_n(), true)?, (Jzjczgamezinputzprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1gamez1inputz1ztestingzinputzsingletonz12.jd(c)?, false)?; JR.setf(c, jo2, JFld.fjcap(), JR.caps(c, [as JV: vl_0test_input_interface])?)?; Jzjczgamezinputzprocessor.i0xjinit_0_jc_game_input_processor(c, jo2)?; jo2))?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?, (Jzjczgamezinputzprocessor.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1gamez1inputz1ztestingzinputzsingletonz13.jd(c)?, false)?; JR.setf(c, jo3, JFld.fjcap(), JR.caps(c, [as JV: vl_0test_input_interface])?)?; Jzjczgamezinputzprocessor.i0xjinit_0_jc_game_input_processor(c, jo3)?; jo3))?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?, (Jzjczgamezinputzprocessor.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1gamez1inputz1ztestingzinputzsingletonz14.jd(c)?, false)?; JR.setf(c, jo4, JFld.fjcap(), JR.caps(c, [as JV: vl_0test_input_interface])?)?; Jzjczgamezinputzprocessor.i0xjinit_0_jc_game_input_processor(c, jo4)?; jo4))?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m7(), true)?, (Jzjczgamezinputzprocessor.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1gamez1inputz1ztestingzinputzsingletonz15.jd(c)?, false)?; JR.setf(c, jo5, JFld.fjcap(), JR.caps(c, [as JV: vl_0test_input_interface])?)?; Jzjczgamezinputzprocessor.i0xjinit_0_jc_game_input_processor(c, jo5)?; jo5))?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m9(), true)?, (Jzjczgamezinputzprocessor.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1gamez1inputz1ztestingzinputzsingletonz16.jd(c)?, false)?; JR.setf(c, jo6, JFld.fjcap(), JR.caps(c, [as JV: vl_0test_input_interface])?)?; Jzjczgamezinputzprocessor.i0xjinit_0_jc_game_input_processor(c, jo6)?; jo6))?
    Jzjczgamezinputzprocessorzutil.s1xjm_0init(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?)?
    c.n
  fun i2xjm_0process_input_list(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0list: JV = a2
    var vl_0key: JV = c.n
    var vl_0game_key_event: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0key = JI(0)
    vl_0game_key_event = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0game_key_event = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      vl_0key = JSel.z0xjm_0get_key(c, vl_0game_key_event)?
      JSel.z2xjm_0process_event(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, vl_0key)?, vl_0allbinary_layer_manager, JR.sget(c, Jzjczgamezkeyzevent.jd(c)?, Jzjczgamezkeyzevent.fx_n_o_n_e(), true)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0process_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_manager: JV = a1
    if ((not JR.jeq(c, vl_0allbinary_layer_manager, c.n)?) and (not JR.inst(c, vl_0allbinary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczallzbinaryzgamezlayer.jd(c)?, JSel.n1xjm_0process_input(), [as JV: vl_0allbinary_layer_manager])? end
    end
    JSel.z2xjm_0process_input_list(c, jt, vl_0allbinary_layer_manager, JSel.z0xjm_0get_game_key_event_list(c, jt)?)?
    JSel.z0xjm_0clear(c, JSel.z0xjm_0get_game_key_event_list(c, jt)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0test_input_paintable())?, vl_0graphics)?
    c.n
  fun i0xjm_0implments_game_input_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_1 anonymous Jzjczanonz1orgz1allbinaryz1gamez1inputz1ztestingzinputzsingletonz11
//@t c"jclass"(a"JcAnon_org_allbinary_game_input_TestingInputSingleton_1"a"JcGameInputProcessor"[][c"="(a"jcap"[])][]a"org.allbinary.game.input"a"anonymous")
//@sel 2xjm_0process_event jm_processEvent 2
//@fld jcap jcap
//@mi i2xjm_0process_event jm_processEvent/2
primitive Jzjczanonz1orgz1allbinaryz1gamez1inputz1ztestingzinputzsingletonz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_game_input_TestingInputSingleton_1")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0process_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0process_event() => i2xjm_0process_event(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_processEvent/2" => i2xjm_0process_event(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i2xjm_0process_event(c: JC, jself: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vl_0test_input_interface: JV = JR.cap(c, jcp, 0)?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    JSel.z0xjm_0up(c, vl_0test_input_interface)?
    c.n

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_2 anonymous Jzjczanonz1orgz1allbinaryz1gamez1inputz1ztestingzinputzsingletonz12
//@t c"jclass"(a"JcAnon_org_allbinary_game_input_TestingInputSingleton_2"a"JcGameInputProcessor"[][c"="(a"jcap"[])][]a"org.allbinary.game.input"a"anonymous")
//@sel 2xjm_0process_event jm_processEvent 2
//@fld jcap jcap
//@mi i2xjm_0process_event jm_processEvent/2
primitive Jzjczanonz1orgz1allbinaryz1gamez1inputz1ztestingzinputzsingletonz12 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_game_input_TestingInputSingleton_2")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0process_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0process_event() => i2xjm_0process_event(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_processEvent/2" => i2xjm_0process_event(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i2xjm_0process_event(c: JC, jself: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vl_0test_input_interface: JV = JR.cap(c, jcp, 0)?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    JSel.z0xjm_0down(c, vl_0test_input_interface)?
    c.n

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_3 anonymous Jzjczanonz1orgz1allbinaryz1gamez1inputz1ztestingzinputzsingletonz13
//@t c"jclass"(a"JcAnon_org_allbinary_game_input_TestingInputSingleton_3"a"JcGameInputProcessor"[][c"="(a"jcap"[])][]a"org.allbinary.game.input"a"anonymous")
//@sel 2xjm_0process_event jm_processEvent 2
//@fld jcap jcap
//@mi i2xjm_0process_event jm_processEvent/2
primitive Jzjczanonz1orgz1allbinaryz1gamez1inputz1ztestingzinputzsingletonz13 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_game_input_TestingInputSingleton_3")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0process_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0process_event() => i2xjm_0process_event(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_processEvent/2" => i2xjm_0process_event(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i2xjm_0process_event(c: JC, jself: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vl_0test_input_interface: JV = JR.cap(c, jcp, 0)?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    JSel.z0xjm_0left(c, vl_0test_input_interface)?
    c.n

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_4 anonymous Jzjczanonz1orgz1allbinaryz1gamez1inputz1ztestingzinputzsingletonz14
//@t c"jclass"(a"JcAnon_org_allbinary_game_input_TestingInputSingleton_4"a"JcGameInputProcessor"[][c"="(a"jcap"[])][]a"org.allbinary.game.input"a"anonymous")
//@sel 2xjm_0process_event jm_processEvent 2
//@fld jcap jcap
//@mi i2xjm_0process_event jm_processEvent/2
primitive Jzjczanonz1orgz1allbinaryz1gamez1inputz1ztestingzinputzsingletonz14 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_game_input_TestingInputSingleton_4")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0process_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0process_event() => i2xjm_0process_event(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_processEvent/2" => i2xjm_0process_event(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i2xjm_0process_event(c: JC, jself: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vl_0test_input_interface: JV = JR.cap(c, jcp, 0)?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    JSel.z0xjm_0right(c, vl_0test_input_interface)?
    c.n

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_5 anonymous Jzjczanonz1orgz1allbinaryz1gamez1inputz1ztestingzinputzsingletonz15
//@t c"jclass"(a"JcAnon_org_allbinary_game_input_TestingInputSingleton_5"a"JcGameInputProcessor"[][c"="(a"jcap"[])][]a"org.allbinary.game.input"a"anonymous")
//@sel 2xjm_0process_event jm_processEvent 2
//@fld jcap jcap
//@mi i2xjm_0process_event jm_processEvent/2
primitive Jzjczanonz1orgz1allbinaryz1gamez1inputz1ztestingzinputzsingletonz15 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_game_input_TestingInputSingleton_5")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0process_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0process_event() => i2xjm_0process_event(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_processEvent/2" => i2xjm_0process_event(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i2xjm_0process_event(c: JC, jself: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vl_0test_input_interface: JV = JR.cap(c, jcp, 0)?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    JSel.z0xjm_0strafe_left(c, vl_0test_input_interface)?
    c.n

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_6 anonymous Jzjczanonz1orgz1allbinaryz1gamez1inputz1ztestingzinputzsingletonz16
//@t c"jclass"(a"JcAnon_org_allbinary_game_input_TestingInputSingleton_6"a"JcGameInputProcessor"[][c"="(a"jcap"[])][]a"org.allbinary.game.input"a"anonymous")
//@sel 2xjm_0process_event jm_processEvent 2
//@fld jcap jcap
//@mi i2xjm_0process_event jm_processEvent/2
primitive Jzjczanonz1orgz1allbinaryz1gamez1inputz1ztestingzinputzsingletonz16 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_game_input_TestingInputSingleton_6")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0process_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0process_event() => i2xjm_0process_event(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_processEvent/2" => i2xjm_0process_event(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i2xjm_0process_event(c: JC, jself: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vl_0test_input_interface: JV = JR.cap(c, jcp, 0)?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    JSel.z0xjm_0strafe_right(c, vl_0test_input_interface)?
    c.n

