// Generated Code Do Not Modify

//@class JcCheatGameInputProcessor class Jzjczcheatzgamezinputzprocessor
//@t c"jclass"(a"JcCheatGameInputProcessor"a"JcPlayerGameInput"[][c"="(a"f_PROCESS_GAME"a"null")c"="(a"f_gameCanvas"a"null")c"="(a"f_gameKeyFactory"a"null")][c"="(a"inputProcessor"a"null")]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcCheatGameInputProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPlayerGameInput"a"jclinit"[]))c"set"(c"sf"(a"JcCheatGameInputProcessor"a"inputProcessor")c"sf"(a"JcSpecialGameInputFactory"a"NO_SPECIAL_GAME_INPUT"))])
//@t c"jmethod"(a"JcCheatGameInputProcessor"a"s"a"jnew"[a"l_gameCanvas"][c"ret"(c"alloc"(a"JcCheatGameInputProcessor"a"jinit_JcCheatGameInputProcessor"[a"l_gameCanvas"]a"false"))])
//@t c"jmethod"(a"JcCheatGameInputProcessor"a"i"a"jinit_JcCheatGameInputProcessor"[a"l_gameCanvas"][a"nop"c"do"(c"nv"(a"this"a"JcPlayerGameInput"a"jinit_JcPlayerGameInput"[c"new"(a"JcBasicArrayListD"[])c"new"(a"JcBasicArrayListD"[])c"neg"(a"i"i1)]))c"set"(c"fld"(a"this"a"f_PROCESS_GAME")s"processGame")c"set"(c"fld"(a"this"a"f_gameKeyFactory")c"scall"(a"JcGameKeyFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameCanvas")a"l_gameCanvas")])
//@t c"jmethod"(a"JcCheatGameInputProcessor"a"i"a"jm_update"[][a"nop"c"try"([c"local"(a"l_gameLayerManager"c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_getLayerManager"[]))c"local"(a"l_list"c"send"(a"this"a"jm_getGameKeyEventList"[]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_anyType"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"local"(a"l_key"c"scall"(a"JcGameKeyEventUtil"a"jm_getKey"[a"l_anyType"]))c"if"(c"eq"(a"l_key"c"send"(c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_LEVEL_DOWN")a"jm_getId"[]))[c"do"(c"send"(c"sf"(a"JcCheatGameInputProcessor"a"inputProcessor")a"jm_strafeLeft"[]))a"break"][c"if"(c"eq"(a"l_key"c"send"(c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_LEVEL_UP")a"jm_getId"[]))[c"do"(c"send"(c"sf"(a"JcCheatGameInputProcessor"a"inputProcessor")a"jm_strafeRight"[]))a"break"][])])c"if"(c"eq"(a"l_key"c"send"(c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_LEFT")a"jm_getId"[]))[c"do"(c"send"(c"sf"(a"JcCheatGameInputProcessor"a"inputProcessor")a"jm_left"[]))a"break"][c"if"(c"eq"(a"l_key"c"send"(c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_RIGHT")a"jm_getId"[]))[c"do"(c"send"(c"sf"(a"JcCheatGameInputProcessor"a"inputProcessor")a"jm_right"[]))a"break"][c"if"(c"eq"(a"l_key"c"send"(c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_UP")a"jm_getId"[]))[c"do"(c"send"(c"sf"(a"JcCheatGameInputProcessor"a"inputProcessor")a"jm_up"[]))a"break"][c"if"(c"eq"(a"l_key"c"send"(c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_DOWN")a"jm_getId"[]))[c"do"(c"send"(c"sf"(a"JcCheatGameInputProcessor"a"inputProcessor")a"jm_down"[]))a"break"][c"if"(c"eq"(a"l_key"c"send"(c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_KEY_NUM1")a"jm_getId"[]))[c"do"(c"send"(c"sf"(a"JcCheatGameInputProcessor"a"inputProcessor")a"jm_special1"[a"l_gameLayerManager"c"sf"(a"JcGameKeyEvent"a"NONE")]))a"break"][c"if"(c"eq"(a"l_key"c"send"(c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_KEY_NUM3")a"jm_getId"[]))[c"do"(c"send"(c"sf"(a"JcCheatGameInputProcessor"a"inputProcessor")a"jm_special2"[a"l_gameLayerManager"c"sf"(a"JcGameKeyEvent"a"NONE")]))a"break"][])])])])])])])c"do"(c"send"(a"l_list"a"jm_clear"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_cheat_game_input_processor jinit_JcCheatGameInputProcessor 1
//@sel 0xjm_0update jm_update 0
//@fld f_0_p_r_o_c_e_s_s_0_g_a_m_e f_PROCESS_GAME
//@fld f_0game_canvas f_gameCanvas
//@fld f_0game_key_factory f_gameKeyFactory
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_cheat_game_input_processor jinit_JcCheatGameInputProcessor/1
//@mi i0xjm_0update jm_update/0
//@sf fxinput_processor 0
primitive Jzjczcheatzgamezinputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCheatGameInputProcessor")?
  fun fxinput_processor(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_cheat_game_input_processor() => true
    | JSel.n0xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_cheat_game_input_processor() => i1xjinit_0_jc_cheat_game_input_processor(c, t, a(0)?)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCheatGameInputProcessor/1" => i1xjinit_0_jc_cheat_game_input_processor(c, t, a(0)?)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczplayerzgamezinput.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinput_processor(), false, JR.sget(c, Jzjczspecialzgamezinputzfactory.jd(c)?, Jzjczspecialzgamezinputzfactory.fx_n_o_0_s_p_e_c_i_a_l_0_g_a_m_e_0_i_n_p_u_t(), true)?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_canvas; Jzjczcheatzgamezinputzprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcheatzgamezinputzprocessor.jd(c)?, false)?; Jzjczcheatzgamezinputzprocessor.i1xjinit_0_jc_cheat_game_input_processor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_cheat_game_input_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    Jzjczplayerzgamezinput.i3xjinit_0_jc_player_game_input(c, jt, Jzjczbasiczarrayzlistzd.s0xjnew(c)?, Jzjczbasiczarrayzlistzd.s0xjnew(c)?, JR.neg(c, JI(1), 'i')?)?
    JR.setf(c, jt, JFld.ff_0_p_r_o_c_e_s_s_0_g_a_m_e(), JS.s("processGame"))?
    JR.setf(c, jt, JFld.ff_0game_key_factory(), Jzjczgamezkeyzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_canvas(), vl_0game_canvas)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_layer_manager: JV = c.n
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0key: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0game_layer_manager = JSel.z0xjm_0get_layer_manager(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?
      vl_0list = JSel.z0xjm_0get_game_key_event_list(c, jt)?
      vl_0size = JSel.z0xjm_0size(c, vl_0list)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0any_type = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
        vl_0key = Jzjczgamezkeyzeventzutil.s1xjm_0get_key(c, vl_0any_type)?
        if JR.jeq(c, vl_0key, JSel.z0xjm_0get_id(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_l_e_v_e_l_0_d_o_w_n())?)?)? then
          JSel.z0xjm_0strafe_left(c, JR.sget(c, jd(c)?, fxinput_processor(), false)?)?
          if true then break end
        else
          if JR.jeq(c, vl_0key, JSel.z0xjm_0get_id(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_l_e_v_e_l_0_u_p())?)?)? then
            JSel.z0xjm_0strafe_right(c, JR.sget(c, jd(c)?, fxinput_processor(), false)?)?
            if true then break end
          end
        end
        if JR.jeq(c, vl_0key, JSel.z0xjm_0get_id(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_l_e_f_t())?)?)? then
          JSel.z0xjm_0left(c, JR.sget(c, jd(c)?, fxinput_processor(), false)?)?
          if true then break end
        else
          if JR.jeq(c, vl_0key, JSel.z0xjm_0get_id(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_r_i_g_h_t())?)?)? then
            JSel.z0xjm_0right(c, JR.sget(c, jd(c)?, fxinput_processor(), false)?)?
            if true then break end
          else
            if JR.jeq(c, vl_0key, JSel.z0xjm_0get_id(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_u_p())?)?)? then
              JSel.z0xjm_0up(c, JR.sget(c, jd(c)?, fxinput_processor(), false)?)?
              if true then break end
            else
              if JR.jeq(c, vl_0key, JSel.z0xjm_0get_id(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_d_o_w_n())?)?)? then
                JSel.z0xjm_0down(c, JR.sget(c, jd(c)?, fxinput_processor(), false)?)?
                if true then break end
              else
                if JR.jeq(c, vl_0key, JSel.z0xjm_0get_id(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_k_e_y_0_n_u_m1())?)?)? then
                  JSel.z2xjm_0special1(c, JR.sget(c, jd(c)?, fxinput_processor(), false)?, vl_0game_layer_manager, JR.sget(c, Jzjczgamezkeyzevent.jd(c)?, Jzjczgamezkeyzevent.fx_n_o_n_e(), true)?)?
                  if true then break end
                else
                  if JR.jeq(c, vl_0key, JSel.z0xjm_0get_id(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_k_e_y_0_n_u_m3())?)?)? then
                    JSel.z2xjm_0special2(c, JR.sget(c, jd(c)?, fxinput_processor(), false)?, vl_0game_layer_manager, JR.sget(c, Jzjczgamezkeyzevent.jd(c)?, Jzjczgamezkeyzevent.fx_n_o_n_e(), true)?)?
                    if true then break end
                  end
                end
              end
            end
          end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z0xjm_0clear(c, vl_0list)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

