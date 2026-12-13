// Generated Code Do Not Modify

//@class JcHighScoreUtil class Jzjczhighzscorezutil
//@t c"jclass"(a"JcHighScoreUtil"a"JObject"[a"JcHighScoresResultsListener"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_highScoresFactoryInterface"a"null")c"="(a"f_highScoresArray"a"null")c"="(a"f_highScore"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_gameInfo"a"null")c"="(a"f_highScoresHelper"a"null")c"="(a"f_firstTime"a"false")][c"="(a"SUBMIT_TEXTBOX_COMMAND"a"null")]a"org.allbinary.game.score.displayable"a"class")
//@t c"jmethod"(a"JcHighScoreUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHighScoreUtil"a"SUBMIT_TEXTBOX_COMMAND")c"new"(a"JcCommand"[s"Submit"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))])
//@t c"jmethod"(a"JcHighScoreUtil"a"s"a"jnew"[a"l_highScoresFactoryInterface"a"l_highScoresHelper"a"l_abeClientInformation"a"l_gameInfo"a"l_cmdListener"a"l_name"a"l_highScore"][c"ret"(c"alloc"(a"JcHighScoreUtil"a"jinit_JcHighScoreUtil"[a"l_highScoresFactoryInterface"a"l_highScoresHelper"a"l_abeClientInformation"a"l_gameInfo"a"l_cmdListener"a"l_name"a"l_highScore"]a"false"))])
//@t c"jmethod"(a"JcHighScoreUtil"a"i"a"jinit_JcHighScoreUtil"[a"l_highScoresFactoryInterface"a"l_highScoresHelper"a"l_abeClientInformation"a"l_gameInfo"a"l_cmdListener"a"l_name"a"l_highScore"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_firstTime")a"true")c"set"(c"fld"(a"this"a"f_highScoresFactoryInterface")a"l_highScoresFactoryInterface")c"set"(c"fld"(a"this"a"f_highScoresHelper")a"l_highScoresHelper")c"set"(c"fld"(a"this"a"f_highScoresArray")c"send"(c"fld"(a"this"a"f_highScoresHelper")a"jm_getHighScoresArray"[]))c"set"(c"fld"(a"this"a"f_highScore")a"l_highScore")c"set"(c"fld"(a"this"a"f_abeClientInformation")a"l_abeClientInformation")c"set"(c"fld"(a"this"a"f_gameInfo")a"l_gameInfo")])
//@t c"jmethod"(a"JcHighScoreUtil"a"i"a"jm_setHighScoresArray"[a"l_highScoresArray"][a"nop"c"set"(c"fld"(a"this"a"f_highScoresArray")a"l_highScoresArray")c"set"(c"fld"(a"this"a"f_firstTime")a"false")c"do"(c"send"(a"this"a"jm_saveHighScore"[]))])
//@t c"jmethod"(a"JcHighScoreUtil"a"i"a"jm_update"[a"l_name"][a"nop"c"do"(c"send"(c"scall"(a"JcHighScoreNamePersistanceSingleton"a"jm_getInstance"[])a"jm_save"[c"fld"(a"this"a"f_abeClientInformation")c"fld"(a"this"a"f_gameInfo")a"l_name"]))c"do"(c"send"(c"fld"(a"this"a"f_highScore")a"jm_setName"[a"l_name"]))])
//@t c"jmethod"(a"JcHighScoreUtil"a"i"a"jm_saveHighScore"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[c"fld"(a"this"a"f_highScore")])])a"jm_toString"[])a"this"s"saveHighScore"]))c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_highScoresArray")))c"if"(c"and"(c"fld"(a"this"a"f_firstTime")c"eq"(a"l_size"i0))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Games canvas did not give us any HighScores"a"this"s"saveHighScore"]))c"do"(c"send"(c"fld"(a"this"a"f_highScoresFactoryInterface")a"jm_fetchHighScores"[c"fld"(a"this"a"f_gameInfo")a"this"]))a"ret"][])c"local"(a"l_highScores"a"null")c"local"(a"l_highScoresAsString"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_highScores"c"idx"(c"fld"(a"this"a"f_highScoresArray")a"l_index"))c"do"(c"send"(a"l_highScores"a"jm_addHighScore"[c"fld"(a"this"a"f_highScore")]))c"set"(a"l_highScoresAsString"c"send"(a"l_highScores"a"jm_toString"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Added/Adding Score: "])a"jm_append"[a"l_highScoresAsString"])a"jm_toString"[])a"this"s"saveHighScore"]))])c"do"(c"send"(c"fld"(a"this"a"f_highScoresHelper")a"jm_setHighScoresArray"[c"fld"(a"this"a"f_highScoresArray")]))])
//@t c"jmethod"(a"JcHighScoreUtil"a"i"a"jm_submit"[a"l_myCanvas"][a"nop"c"local"(a"l_commandListener"c"send"(a"l_myCanvas"a"jm_getCustomCommandListener"[]))c"do"(c"send"(a"l_commandListener"a"jm_commandAction"[c"sf"(a"JcHighScoreUtil"a"SUBMIT_TEXTBOX_COMMAND")a"l_myCanvas"]))])
//@sel 7xjinit_0_jc_high_score_util jinit_JcHighScoreUtil 7
//@sel 1xjm_0set_high_scores_array jm_setHighScoresArray 1
//@sel 1xjm_0update jm_update 1
//@sel 0xjm_0save_high_score jm_saveHighScore 0
//@sel 1xjm_0submit jm_submit 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0high_scores_factory_interface f_highScoresFactoryInterface
//@fld f_0high_scores_array f_highScoresArray
//@fld f_0high_score f_highScore
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0game_info f_gameInfo
//@fld f_0high_scores_helper f_highScoresHelper
//@fld f_0first_time f_firstTime
//@ms s0xjclinit jclinit/0
//@ms s7xjnew jnew/7
//@mi i7xjinit_0_jc_high_score_util jinit_JcHighScoreUtil/7
//@mi i1xjm_0set_high_scores_array jm_setHighScoresArray/1
//@mi i1xjm_0update jm_update/1
//@mi i0xjm_0save_high_score jm_saveHighScore/0
//@mi i1xjm_0submit jm_submit/1
//@sf fx_s_u_b_m_i_t_0_t_e_x_t_b_o_x_0_c_o_m_m_a_n_d 0
primitive Jzjczhighzscorezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHighScoreUtil")?
  fun fx_s_u_b_m_i_t_0_t_e_x_t_b_o_x_0_c_o_m_m_a_n_d(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_high_score_util() => true
    | JSel.n1xjm_0set_high_scores_array() => true
    | JSel.n1xjm_0update() => true
    | JSel.n0xjm_0save_high_score() => true
    | JSel.n1xjm_0submit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_high_score_util() => i7xjinit_0_jc_high_score_util(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n1xjm_0set_high_scores_array() => i1xjm_0set_high_scores_array(c, t, a(0)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n0xjm_0save_high_score() => i0xjm_0save_high_score(c, t)?
    | JSel.n1xjm_0submit() => i1xjm_0submit(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHighScoreUtil/7" => i7xjinit_0_jc_high_score_util(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_setHighScoresArray/1" => i1xjm_0set_high_scores_array(c, t, a(0)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_saveHighScore/0" => i0xjm_0save_high_score(c, t)?
    | "jm_submit/1" => i1xjm_0submit(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_u_b_m_i_t_0_t_e_x_t_b_o_x_0_c_o_m_m_a_n_d(), false, Jzjczcommand.s4xjnew(c, JS.s("Submit"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
      None
    end
    c.n
  fun s7xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0high_scores_factory_interface: JV = a1
    var vl_0high_scores_helper: JV = a2
    var vl_0abe_client_information: JV = a3
    var vl_0game_info: JV = a4
    var vl_0cmd_listener: JV = a5
    var vl_0name: JV = a6
    var vl_0high_score: JV = a7
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0high_scores_factory_interface; let jo2 = vl_0high_scores_helper; let jo3 = vl_0abe_client_information; let jo4 = vl_0game_info; let jo5 = vl_0cmd_listener; let jo6 = vl_0name; let jo7 = vl_0high_score; Jzjczhighzscorezutil.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczhighzscorezutil.jd(c)?, false)?; Jzjczhighzscorezutil.i7xjinit_0_jc_high_score_util(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_high_score_util(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0high_scores_factory_interface: JV = a1
    var vl_0high_scores_helper: JV = a2
    var vl_0abe_client_information: JV = a3
    var vl_0game_info: JV = a4
    var vl_0cmd_listener: JV = a5
    var vl_0name: JV = a6
    var vl_0high_score: JV = a7
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0first_time(), JB(true))?
    JR.setf(c, jt, JFld.ff_0high_scores_factory_interface(), vl_0high_scores_factory_interface)?
    JR.setf(c, jt, JFld.ff_0high_scores_helper(), vl_0high_scores_helper)?
    JR.setf(c, jt, JFld.ff_0high_scores_array(), JSel.z0xjm_0get_high_scores_array(c, JR.getf(c, jt, JFld.ff_0high_scores_helper())?)?)?
    JR.setf(c, jt, JFld.ff_0high_score(), vl_0high_score)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), vl_0abe_client_information)?
    JR.setf(c, jt, JFld.ff_0game_info(), vl_0game_info)?
    c.n
  fun i1xjm_0set_high_scores_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0high_scores_array: JV = a1
    JR.setf(c, jt, JFld.ff_0high_scores_array(), vl_0high_scores_array)?
    JR.setf(c, jt, JFld.ff_0first_time(), JB(false))?
    JSel.z0xjm_0save_high_score(c, jt)?
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JSel.z3xjm_0save(c, Jzjczhighzscoreznamezpersistancezsingleton.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JR.getf(c, jt, JFld.ff_0game_info())?, vl_0name)?
    JSel.z1xjm_0set_name(c, JR.getf(c, jt, JFld.ff_0high_score())?, vl_0name)?
    c.n
  fun i0xjm_0save_high_score(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0high_scores: JV = c.n
    var vl_0high_scores_as_string: JV = c.n
    var vl_0index: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0high_score())?)?)?)?, jt, JS.s("saveHighScore"))?
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0high_scores_array())?)?
    if (JR.tb(c, JR.getf(c, jt, JFld.ff_0first_time())?)? and JR.jeq(c, vl_0size, JI(0))?) then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Games canvas did not give us any HighScores"), jt, JS.s("saveHighScore"))?
      JSel.z2xjm_0fetch_high_scores(c, JR.getf(c, jt, JFld.ff_0high_scores_factory_interface())?, JR.getf(c, jt, JFld.ff_0game_info())?, jt)?
      if true then return c.n end
    end
    vl_0high_scores = c.n
    vl_0high_scores_as_string = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0high_scores = JR.aget(c, JR.getf(c, jt, JFld.ff_0high_scores_array())?, vl_0index)?
      JSel.z1xjm_0add_high_score(c, vl_0high_scores, JR.getf(c, jt, JFld.ff_0high_score())?)?
      vl_0high_scores_as_string = JSel.z0xjm_0to_string(c, vl_0high_scores)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Added/Adding Score: "))?, vl_0high_scores_as_string)?)?, jt, JS.s("saveHighScore"))?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0set_high_scores_array(c, JR.getf(c, jt, JFld.ff_0high_scores_helper())?, JR.getf(c, jt, JFld.ff_0high_scores_array())?)?
    c.n
  fun i1xjm_0submit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0my_canvas: JV = a1
    var vl_0command_listener: JV = c.n
    vl_0command_listener = JSel.z0xjm_0get_custom_command_listener(c, vl_0my_canvas)?
    JSel.z2xjm_0command_action(c, vl_0command_listener, JR.sget(c, jd(c)?, fx_s_u_b_m_i_t_0_t_e_x_t_b_o_x_0_c_o_m_m_a_n_d(), false)?, vl_0my_canvas)?
    c.n

