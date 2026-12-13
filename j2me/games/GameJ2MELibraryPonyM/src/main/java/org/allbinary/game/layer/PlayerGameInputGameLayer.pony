// Generated Code Do Not Modify

//@class JcPlayerGameInputGameLayer class Jzjczplayerzgamezinputzgamezlayer
//@t c"jclass"(a"JcPlayerGameInputGameLayer"a"JcAllBinaryGameLayer"[a"JcPlayerGameInputCompositeInterface"][c"="(a"f_playerGameInput"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcPlayerGameInputGameLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryGameLayer"a"jclinit"[]))])
//@t c"jmethod"(a"JcPlayerGameInputGameLayer"a"s"a"jnew"[a"l_playerInputId"][c"ret"(c"alloc"(a"JcPlayerGameInputGameLayer"a"jinit_JcPlayerGameInputGameLayer"[a"l_playerInputId"]a"false"))])
//@t c"jmethod"(a"JcPlayerGameInputGameLayer"a"i"a"jinit_JcPlayerGameInputGameLayer"[a"l_playerInputId"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryGameLayer"a"jinit_JcAllBinaryGameLayer"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"new"(a"JcRectangle"[c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO")i0i0])c"new"(a"JcStaticViewPosition"[i0i0i0])]))c"set"(c"fld"(a"this"a"f_playerGameInput")c"new"(a"JcPlayerGameInput"[c"send"(a"this"a"jm_getGameKeyEventList"[])c"new"(a"JcBasicArrayListD"[])a"l_playerInputId"]))c"local"(a"l_canvasStrings"c"scall"(a"JcCanvasStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Danger Danger Danger: Should Not Be Called Except For Testing Input"a"this"c"fld"(a"l_canvasStrings"a"f_PAINT")]))])
//@t c"jmethod"(a"JcPlayerGameInputGameLayer"a"i"a"jm_getPlayerGameInput"[][a"nop"c"ret"(c"fld"(a"this"a"f_playerGameInput"))])
//@t c"jmethod"(a"JcPlayerGameInputGameLayer"a"i"a"jm_initInputProcessors"[][a"nop"])
//@t c"jmethod"(a"JcPlayerGameInputGameLayer"a"i"a"jm_processInput"[a"l_myManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_myManager"a"null")c"not"(c"inst"(a"l_myManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcAllBinaryGameLayer"a"jm_processInput"[a"l_myManager"]))][])])
//@t c"jmethod"(a"JcPlayerGameInputGameLayer"a"i"a"jm_paint"[a"l_graphics"][a"nop"])
//@sel 1xjinit_0_jc_player_game_input_game_layer jinit_JcPlayerGameInputGameLayer 1
//@sel 0xjm_0get_player_game_input jm_getPlayerGameInput 0
//@sel 0xjm_0init_input_processors jm_initInputProcessors 0
//@sel 1xjm_0process_input jm_processInput 1
//@sel 1xjm_0paint jm_paint 1
//@fld f_0player_game_input f_playerGameInput
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_player_game_input_game_layer jinit_JcPlayerGameInputGameLayer/1
//@mi i0xjm_0get_player_game_input jm_getPlayerGameInput/0
//@mi i0xjm_0init_input_processors jm_initInputProcessors/0
//@mi i1xjm_0process_input jm_processInput/1
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczplayerzgamezinputzgamezlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPlayerGameInputGameLayer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_player_game_input_game_layer() => true
    | JSel.n0xjm_0get_player_game_input() => true
    | JSel.n0xjm_0init_input_processors() => true
    | JSel.n1xjm_0process_input() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_player_game_input_game_layer() => i1xjinit_0_jc_player_game_input_game_layer(c, t, a(0)?)?
    | JSel.n0xjm_0get_player_game_input() => i0xjm_0get_player_game_input(c, t)?
    | JSel.n0xjm_0init_input_processors() => i0xjm_0init_input_processors(c, t)?
    | JSel.n1xjm_0process_input() => i1xjm_0process_input(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPlayerGameInputGameLayer/1" => i1xjinit_0_jc_player_game_input_game_layer(c, t, a(0)?)?
    | "jm_getPlayerGameInput/0" => i0xjm_0get_player_game_input(c, t)?
    | "jm_initInputProcessors/0" => i0xjm_0init_input_processors(c, t)?
    | "jm_processInput/1" => i1xjm_0process_input(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzgamezlayer.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_input_id: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0player_input_id; Jzjczplayerzgamezinputzgamezlayer.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczplayerzgamezinputzgamezlayer.jd(c)?, false)?; Jzjczplayerzgamezinputzgamezlayer.i1xjinit_0_jc_player_game_input_game_layer(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_player_game_input_game_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_input_id: JV = a1
    var vl_0canvas_strings: JV = c.n
    Jzjczallzbinaryzgamezlayer.i3xjinit_0_jc_all_binary_game_layer(c, jt, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, Jzjczrectangle.s3xjnew(c, JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?, JI(0), JI(0))?, Jzjczstaticzviewzposition.s3xjnew(c, JI(0), JI(0), JI(0))?)?
    JR.setf(c, jt, JFld.ff_0player_game_input(), Jzjczplayerzgamezinput.s3xjnew(c, JSel.z0xjm_0get_game_key_event_list(c, jt)?, Jzjczbasiczarrayzlistzd.s0xjnew(c)?, vl_0player_input_id)?)?
    vl_0canvas_strings = Jzjczcanvaszstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Danger Danger Danger: Should Not Be Called Except For Testing Input"), jt, JR.getf(c, vl_0canvas_strings, JFld.ff_0_p_a_i_n_t())?)?
    c.n
  fun i0xjm_0get_player_game_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0player_game_input())? end
    c.n
  fun i0xjm_0init_input_processors(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0process_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0my_manager: JV = a1
    if ((not JR.jeq(c, vl_0my_manager, c.n)?) and (not JR.inst(c, vl_0my_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczallzbinaryzgamezlayer.jd(c)?, JSel.n1xjm_0process_input(), [as JV: vl_0my_manager])? end
    end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n

