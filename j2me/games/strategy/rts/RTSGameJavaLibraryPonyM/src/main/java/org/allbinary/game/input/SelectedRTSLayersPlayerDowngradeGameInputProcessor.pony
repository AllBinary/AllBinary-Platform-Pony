// Generated Code Do Not Modify

//@class JcSelectedRTSLayersPlayerDowngradeGameInputProcessor class Jzjczselectedzrztzszlayerszplayerzdowngradezgamezinputzprocessor
//@t c"jclass"(a"JcSelectedRTSLayersPlayerDowngradeGameInputProcessor"a"JcSelectedRTSLayersPlayerGameInputProcessor"[][][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerDowngradeGameInputProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSelectedRTSLayersPlayerGameInputProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerDowngradeGameInputProcessor"a"s"a"jnew"[a"l_selectedRTSLayersPlayerGameInput"][c"ret"(c"alloc"(a"JcSelectedRTSLayersPlayerDowngradeGameInputProcessor"a"jinit_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor"[a"l_selectedRTSLayersPlayerGameInput"]a"false"))])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerDowngradeGameInputProcessor"a"i"a"jinit_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor"[a"l_selectedRTSLayersPlayerGameInput"][a"nop"c"do"(c"nv"(a"this"a"JcSelectedRTSLayersPlayerGameInputProcessor"a"jinit_JcSelectedRTSLayersPlayerGameInputProcessor"[a"l_selectedRTSLayersPlayerGameInput"]))])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerDowngradeGameInputProcessor"a"i"a"jm_processEvent"[a"l_allbinaryLayerManager"a"l_gameKeyEvent"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_selectedRTSLayersPlayerGameInput")a"jm_downgrade"[]))])
//@sel 1xjinit_0_jc_selected_r_t_s_layers_player_downgrade_game_input_processor jinit_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor 1
//@sel 2xjm_0process_event jm_processEvent 2
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_selected_r_t_s_layers_player_downgrade_game_input_processor jinit_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor/1
//@mi i2xjm_0process_event jm_processEvent/2
primitive Jzjczselectedzrztzszlayerszplayerzdowngradezgamezinputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSelectedRTSLayersPlayerDowngradeGameInputProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_selected_r_t_s_layers_player_downgrade_game_input_processor() => true
    | JSel.n2xjm_0process_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_selected_r_t_s_layers_player_downgrade_game_input_processor() => i1xjinit_0_jc_selected_r_t_s_layers_player_downgrade_game_input_processor(c, t, a(0)?)?
    | JSel.n2xjm_0process_event() => i2xjm_0process_event(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor/1" => i1xjinit_0_jc_selected_r_t_s_layers_player_downgrade_game_input_processor(c, t, a(0)?)?
    | "jm_processEvent/2" => i2xjm_0process_event(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczselectedzrztzszlayerszplayerzgamezinputzprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_r_t_s_layers_player_game_input: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0selected_r_t_s_layers_player_game_input; Jzjczselectedzrztzszlayerszplayerzdowngradezgamezinputzprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczselectedzrztzszlayerszplayerzdowngradezgamezinputzprocessor.jd(c)?, false)?; Jzjczselectedzrztzszlayerszplayerzdowngradezgamezinputzprocessor.i1xjinit_0_jc_selected_r_t_s_layers_player_downgrade_game_input_processor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_selected_r_t_s_layers_player_downgrade_game_input_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_r_t_s_layers_player_game_input: JV = a1
    Jzjczselectedzrztzszlayerszplayerzgamezinputzprocessor.i1xjinit_0_jc_selected_r_t_s_layers_player_game_input_processor(c, jt, vl_0selected_r_t_s_layers_player_game_input)?
    c.n
  fun i2xjm_0process_event(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    JSel.z0xjm_0downgrade(c, JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_player_game_input())?)?
    c.n

