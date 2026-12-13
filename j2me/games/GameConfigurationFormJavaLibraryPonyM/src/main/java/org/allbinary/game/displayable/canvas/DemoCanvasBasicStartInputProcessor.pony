// Generated Code Do Not Modify

//@class JcDemoCanvasBasicStartInputProcessor class Jzjczdemozcanvaszbasiczstartzinputzprocessor
//@t c"jclass"(a"JcDemoCanvasBasicStartInputProcessor"a"JcBasicMenuInputProcessor"[][][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcDemoCanvasBasicStartInputProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicMenuInputProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcDemoCanvasBasicStartInputProcessor"a"s"a"jnew"[a"l_gameKeyEventList"a"l_gameCanvas"][c"ret"(c"alloc"(a"JcDemoCanvasBasicStartInputProcessor"a"jinit_JcDemoCanvasBasicStartInputProcessor"[a"l_gameKeyEventList"a"l_gameCanvas"]a"false"))])
//@t c"jmethod"(a"JcDemoCanvasBasicStartInputProcessor"a"i"a"jinit_JcDemoCanvasBasicStartInputProcessor"[a"l_gameKeyEventList"a"l_gameCanvas"][a"nop"c"do"(c"nv"(a"this"a"JcBasicMenuInputProcessor"a"jinit_JcBasicMenuInputProcessor"[a"l_gameKeyEventList"c"neg"(a"i"i1)a"l_gameCanvas"]))])
//@t c"jmethod"(a"JcDemoCanvasBasicStartInputProcessor"a"i"a"jm_processInputList"[][a"nop"c"local"(a"l_list"c"send"(a"this"a"jm_getGameKeyEventList"[]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"local"(a"l_gameKeyEvent"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_gameKeyEvent"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Start GameKey: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_gameKeyEvent"])])a"jm_toString"[])a"this"c"fld"(c"scall"(a"JcGameInputStrings"a"jm_getInstance"[])a"f_PROCESS_INPUT")]))])c"do"(c"send"(c"send"(c"send"(a"this"a"jm_getCanvas"[])a"jm_getCustomCommandListener"[])a"jm_commandAction"[c"fld"(c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[])a"f_START_COMMAND")c"sf"(a"JcNullCanvas"a"NULL_CANVAS")]))c"ret"(a"l_size")])
//@sel 2xjinit_0_jc_demo_canvas_basic_start_input_processor jinit_JcDemoCanvasBasicStartInputProcessor 2
//@sel 0xjm_0process_input_list jm_processInputList 0
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_demo_canvas_basic_start_input_processor jinit_JcDemoCanvasBasicStartInputProcessor/2
//@mi i0xjm_0process_input_list jm_processInputList/0
primitive Jzjczdemozcanvaszbasiczstartzinputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDemoCanvasBasicStartInputProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_demo_canvas_basic_start_input_processor() => true
    | JSel.n0xjm_0process_input_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_demo_canvas_basic_start_input_processor() => i2xjinit_0_jc_demo_canvas_basic_start_input_processor(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0process_input_list() => i0xjm_0process_input_list(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDemoCanvasBasicStartInputProcessor/2" => i2xjinit_0_jc_demo_canvas_basic_start_input_processor(c, t, a(0)?, a(1)?)?
    | "jm_processInputList/0" => i0xjm_0process_input_list(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczmenuzinputzprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event_list: JV = a1
    var vl_0game_canvas: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_key_event_list; let jo2 = vl_0game_canvas; Jzjczdemozcanvaszbasiczstartzinputzprocessor.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczdemozcanvaszbasiczstartzinputzprocessor.jd(c)?, false)?; Jzjczdemozcanvaszbasiczstartzinputzprocessor.i2xjinit_0_jc_demo_canvas_basic_start_input_processor(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_demo_canvas_basic_start_input_processor(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event_list: JV = a1
    var vl_0game_canvas: JV = a2
    Jzjczbasiczmenuzinputzprocessor.i3xjinit_0_jc_basic_menu_input_processor(c, jt, vl_0game_key_event_list, JR.neg(c, JI(1), 'i')?, vl_0game_canvas)?
    c.n
  fun i0xjm_0process_input_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0game_key_event: JV = c.n
    var vl_0index: JV = c.n
    vl_0list = JSel.z0xjm_0get_game_key_event_list(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0game_key_event = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0game_key_event = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Start GameKey: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0game_key_event)?)?)?, jt, JR.getf(c, Jzjczgamezinputzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_o_c_e_s_s_0_i_n_p_u_t())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z2xjm_0command_action(c, JSel.z0xjm_0get_custom_command_listener(c, JSel.z0xjm_0get_canvas(c, jt)?)?, JR.getf(c, Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t_0_c_o_m_m_a_n_d())?, JR.sget(c, Jzjcznullzcanvas.jd(c)?, Jzjcznullzcanvas.fx_n_u_l_l_0_c_a_n_v_a_s(), true)?)?
    if true then return vl_0size end
    c.n

