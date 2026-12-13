// Generated Code Do Not Modify

//@class JcEndGameProcessor class Jzjczendzgamezprocessor
//@t c"jclass"(a"JcEndGameProcessor"a"JcProcessor"[][c"="(a"f_gameStateFactory"a"null")c"="(a"f_gameCanvas"a"null")c"="(a"f_WAIT"i0)][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcEndGameProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcEndGameProcessor"a"s"a"jnew"[a"l_gameCanvas"][c"ret"(c"alloc"(a"JcEndGameProcessor"a"jinit_JcEndGameProcessor"[a"l_gameCanvas"]a"false"))])
//@t c"jmethod"(a"JcEndGameProcessor"a"i"a"jinit_JcEndGameProcessor"[a"l_gameCanvas"][a"nop"c"do"(c"nv"(a"this"a"JcProcessor"a"jinit_JcProcessor"[]))c"set"(c"fld"(a"this"a"f_gameStateFactory")c"scall"(a"JcGameStateFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_WAIT")i5000)c"set"(c"fld"(a"this"a"f_gameCanvas")a"l_gameCanvas")])
//@t c"jmethod"(a"JcEndGameProcessor"a"i"a"jm_process"[][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_isHighScoreSubmitted"[])[c"if"(c"send"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_getGameStateTimeHelper"[])a"jm_isElapsedTNT"[c"fld"(a"this"a"f_WAIT")])[c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_getGameState"[])c"fld"(c"fld"(a"this"a"f_gameStateFactory")a"f_SHOW_END_RESULT_GAME_STATE"))[c"local"(a"l_highScoresBase"c"fld"(c"fld"(a"this"a"f_gameCanvas")a"f_highScoresHelper"))c"local"(a"l_highScores"c"send"(a"l_highScoresBase"a"jm_getSelectedHighScores"[]))c"if"(c"ne"(a"l_highScores"c"scall"(a"JcNullHighScoresSingletonFactory"a"jm_getInstance"[]))[c"do"(c"send"(a"l_highScoresBase"a"jm_selectHighScores"[]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_getRealHighScoresPaintable"[])a"jm_setHighScores"[a"l_highScores"]))c"do"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_setGameState"[c"fld"(c"fld"(a"this"a"f_gameStateFactory")a"f_SHOW_HIGH_SCORE_GAME_STATE")]))c"do"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_setHighScoresPaintable"[c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_getRealHighScoresPaintable"[])]))][])][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_getGameState"[])c"fld"(c"fld"(a"this"a"f_gameStateFactory")a"f_SHOW_HIGH_SCORE_GAME_STATE"))[c"do"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_setGameState"[c"fld"(c"fld"(a"this"a"f_gameStateFactory")a"f_SHOW_END_RESULT_GAME_STATE")]))c"do"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_setHighScoresPaintable"[c"scall"(a"JcNullPaintable"a"jm_getInstance"[])]))][])])][])][])])
//@sel 1xjinit_0_jc_end_game_processor jinit_JcEndGameProcessor 1
//@sel 0xjm_0process jm_process 0
//@fld f_0game_state_factory f_gameStateFactory
//@fld f_0game_canvas f_gameCanvas
//@fld f_0_w_a_i_t f_WAIT
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_end_game_processor jinit_JcEndGameProcessor/1
//@mi i0xjm_0process jm_process/0
primitive Jzjczendzgamezprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEndGameProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_end_game_processor() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_end_game_processor() => i1xjinit_0_jc_end_game_processor(c, t, a(0)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcEndGameProcessor/1" => i1xjinit_0_jc_end_game_processor(c, t, a(0)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_canvas; Jzjczendzgamezprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczendzgamezprocessor.jd(c)?, false)?; Jzjczendzgamezprocessor.i1xjinit_0_jc_end_game_processor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_end_game_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    Jzjczprocessor.i0xjinit_0_jc_processor(c, jt)?
    JR.setf(c, jt, JFld.ff_0game_state_factory(), Jzjczgamezstatezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_w_a_i_t(), JI(5000))?
    JR.setf(c, jt, JFld.ff_0game_canvas(), vl_0game_canvas)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0high_scores_base: JV = c.n
    var vl_0high_scores: JV = c.n
    if JR.tb(c, JSel.z0xjm_0is_high_score_submitted(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?)? then
      if JR.tb(c, JSel.z1xjm_0is_elapsed_t_n_t(c, JSel.z0xjm_0get_game_state_time_helper(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?, JR.getf(c, jt, JFld.ff_0_w_a_i_t())?)?)? then
        if JR.jeq(c, JSel.z0xjm_0get_game_state(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_state_factory())?, JFld.ff_0_s_h_o_w_0_e_n_d_0_r_e_s_u_l_t_0_g_a_m_e_0_s_t_a_t_e())?)? then
          vl_0high_scores_base = JR.getf(c, JR.getf(c, jt, JFld.ff_0game_canvas())?, JFld.ff_0high_scores_helper())?
          vl_0high_scores = JSel.z0xjm_0get_selected_high_scores(c, vl_0high_scores_base)?
          if (not JR.jeq(c, vl_0high_scores, Jzjcznullzhighzscoreszsingletonzfactory.s0xjm_0get_instance(c)?)?) then
            JSel.z0xjm_0select_high_scores(c, vl_0high_scores_base)?
            JSel.z1xjm_0set_high_scores(c, JSel.z0xjm_0get_real_high_scores_paintable(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?, vl_0high_scores)?
            JSel.z1xjm_0set_game_state(c, JR.getf(c, jt, JFld.ff_0game_canvas())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_state_factory())?, JFld.ff_0_s_h_o_w_0_h_i_g_h_0_s_c_o_r_e_0_g_a_m_e_0_s_t_a_t_e())?)?
            JSel.z1xjm_0set_high_scores_paintable(c, JR.getf(c, jt, JFld.ff_0game_canvas())?, JSel.z0xjm_0get_real_high_scores_paintable(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?)?
          end
        else
          if JR.jeq(c, JSel.z0xjm_0get_game_state(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_state_factory())?, JFld.ff_0_s_h_o_w_0_h_i_g_h_0_s_c_o_r_e_0_g_a_m_e_0_s_t_a_t_e())?)? then
            JSel.z1xjm_0set_game_state(c, JR.getf(c, jt, JFld.ff_0game_canvas())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_state_factory())?, JFld.ff_0_s_h_o_w_0_e_n_d_0_r_e_s_u_l_t_0_g_a_m_e_0_s_t_a_t_e())?)?
            JSel.z1xjm_0set_high_scores_paintable(c, JR.getf(c, jt, JFld.ff_0game_canvas())?, Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
          end
        end
      end
    end
    c.n

