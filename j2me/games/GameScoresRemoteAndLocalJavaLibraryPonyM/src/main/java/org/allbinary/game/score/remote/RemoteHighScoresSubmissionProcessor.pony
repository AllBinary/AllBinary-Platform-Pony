// Generated Code Do Not Modify

//@class JcRemoteHighScoresSubmissionProcessor class Jzjczremotezhighzscoreszsubmissionzprocessor
//@t c"jclass"(a"JcRemoteHighScoresSubmissionProcessor"a"JObject"[a"JcRemoteHighScoresSubmissionProcessorInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_noCrypt"a"null")][]a"org.allbinary.game.score.remote"a"class")
//@t c"jmethod"(a"JcRemoteHighScoresSubmissionProcessor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRemoteHighScoresSubmissionProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRemoteHighScoresSubmissionProcessor"a"jinit_JcRemoteHighScoresSubmissionProcessor"[]a"false"))])
//@t c"jmethod"(a"JcRemoteHighScoresSubmissionProcessor"a"i"a"jinit_JcRemoteHighScoresSubmissionProcessor"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_noCrypt")c"new"(a"JcNoCrypt"[]))])
//@t c"jmethod"(a"JcRemoteHighScoresSubmissionProcessor"a"i"a"jm_process"[a"l_remoteHighScores"a"l_abeClientInformation"a"l_highScore"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Begin Remote HighScores Submission"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"local"(a"l_gameInfoData"c"scall"(a"JcGameInfoData"a"jm_getInstance"[]))c"local"(a"l_hashtable"c"send"(a"l_abeClientInformation"a"jm_toHashtable"[]))c"do"(c"send"(c"scall"(a"JcHashtableUtil"a"jm_getInstance"[])a"jm_putAll"[c"send"(c"send"(a"l_highScore"a"jm_getGameInfo"[])a"jm_toHashtable"[])a"l_hashtable"]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"fld"(c"scall"(a"JcRemoteHighScoresData"a"jm_getInstance"[])a"f_CUSTOMER_USER_NAME")s"None"]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"fld"(c"scall"(a"JcRemoteHighScoresData"a"jm_getInstance"[])a"f_DISPLAY_NAME")c"send"(a"l_highScore"a"jm_getName"[])]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"fld"(a"l_gameInfoData"a"f_SOFTWARE_INFORMATION")c"send"(c"send"(a"l_remoteHighScores"a"jm_getSoftwareInformation"[])a"jm_toString"[])]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"fld"(a"l_remoteHighScores"a"f_ASCENDING")c"send"(c"send"(a"l_remoteHighScores"a"jm_getAscending"[])a"jm_toString"[])]))c"local"(a"l_displayInfoSingleton"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"fld"(a"l_displayInfoSingleton"a"f_ORIENTATION")c"send"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"jm_toStringb"[c"send"(a"l_displayInfoSingleton"a"jm_isPortrait"[])])]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"fld"(c"scall"(a"JcRemoteHighScoresData"a"jm_getInstance"[])a"f_GAME_CONFIGURATION")c"send"(c"scall"(a"JcGameConfigurationCentral"a"jm_getInstance"[])a"jm_toString"[])]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"fld"(c"scall"(a"JcRemoteHighScoresData"a"jm_getInstance"[])a"f_SCORE")c"str"(c"send"(a"l_highScore"a"jm_getScore"[]))]))c"if"(c"sf"(a"JcXmlRpcAbeClient"a"isOnline")[c"local"(a"l_resultHashtable"c"send"(c"new"(a"JcXmlRpcRemoteHighScoresClient"[a"l_abeClientInformation"s"highscoresubmissionservicessl.php"s"HighScoreSubmissionService.process"])a"jm_get"[a"l_hashtable"c"fld"(a"this"a"f_noCrypt")]))c"do"(c"send"(a"l_remoteHighScores"a"jm_update"[a"l_resultHashtable"]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")a"l_e"]))])]a"none")])
//@sel 0xjinit_0_jc_remote_high_scores_submission_processor jinit_JcRemoteHighScoresSubmissionProcessor 0
//@sel 3xjm_0process jm_process 3
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0no_crypt f_noCrypt
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_remote_high_scores_submission_processor jinit_JcRemoteHighScoresSubmissionProcessor/0
//@mi i3xjm_0process jm_process/3
primitive Jzjczremotezhighzscoreszsubmissionzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRemoteHighScoresSubmissionProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_remote_high_scores_submission_processor() => true
    | JSel.n3xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_remote_high_scores_submission_processor() => i0xjinit_0_jc_remote_high_scores_submission_processor(c, t)?
    | JSel.n3xjm_0process() => i3xjm_0process(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRemoteHighScoresSubmissionProcessor/0" => i0xjinit_0_jc_remote_high_scores_submission_processor(c, t)?
    | "jm_process/3" => i3xjm_0process(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczremotezhighzscoreszsubmissionzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczremotezhighzscoreszsubmissionzprocessor.jd(c)?, false)?; Jzjczremotezhighzscoreszsubmissionzprocessor.i0xjinit_0_jc_remote_high_scores_submission_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_remote_high_scores_submission_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0no_crypt(), Jzjcznozcrypt.s0xjnew(c)?)?
    c.n
  fun i3xjm_0process(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0remote_high_scores: JV = a1
    var vl_0abe_client_information: JV = a2
    var vl_0high_score: JV = a3
    var vl_0game_info_data: JV = c.n
    var vl_0hashtable: JV = c.n
    var vl_0display_info_singleton: JV = c.n
    var vl_0result_hashtable: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Begin Remote HighScores Submission"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
      vl_0game_info_data = Jzjczgamezinfozdata.s0xjm_0get_instance(c)?
      vl_0hashtable = JSel.z0xjm_0to_hashtable(c, vl_0abe_client_information)?
      JSel.z2xjm_0put_all(c, Jzjczhashtablezutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0to_hashtable(c, JSel.z0xjm_0get_game_info(c, vl_0high_score)?)?, vl_0hashtable)?
      JSel.z2xjm_0put(c, vl_0hashtable, JR.getf(c, Jzjczremotezhighzscoreszdata.s0xjm_0get_instance(c)?, JFld.ff_0_c_u_s_t_o_m_e_r_0_u_s_e_r_0_n_a_m_e())?, JS.s("None"))?
      JSel.z2xjm_0put(c, vl_0hashtable, JR.getf(c, Jzjczremotezhighzscoreszdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_i_s_p_l_a_y_0_n_a_m_e())?, JSel.z0xjm_0get_name(c, vl_0high_score)?)?
      JSel.z2xjm_0put(c, vl_0hashtable, JR.getf(c, vl_0game_info_data, JFld.ff_0_s_o_f_t_w_a_r_e_0_i_n_f_o_r_m_a_t_i_o_n())?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_software_information(c, vl_0remote_high_scores)?)?)?
      JSel.z2xjm_0put(c, vl_0hashtable, JR.getf(c, vl_0remote_high_scores, JFld.ff_0_a_s_c_e_n_d_i_n_g())?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_ascending(c, vl_0remote_high_scores)?)?)?
      vl_0display_info_singleton = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
      JSel.z2xjm_0put(c, vl_0hashtable, JR.getf(c, vl_0display_info_singleton, JFld.ff_0_o_r_i_e_n_t_a_t_i_o_n())?, JSel.z1xjm_0to_stringb(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0is_portrait(c, vl_0display_info_singleton)?)?)?
      JSel.z2xjm_0put(c, vl_0hashtable, JR.getf(c, Jzjczremotezhighzscoreszdata.s0xjm_0get_instance(c)?, JFld.ff_0_g_a_m_e_0_c_o_n_f_i_g_u_r_a_t_i_o_n())?, JSel.z0xjm_0to_string(c, Jzjczgamezconfigurationzcentral.s0xjm_0get_instance(c)?)?)?
      JSel.z2xjm_0put(c, vl_0hashtable, JR.getf(c, Jzjczremotezhighzscoreszdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_c_o_r_e())?, JR.str(c, JSel.z0xjm_0get_score(c, vl_0high_score)?)?)?
      if JR.tb(c, JR.sget(c, Jzjczxmlzrpczabezclient.jd(c)?, Jzjczxmlzrpczabezclient.fxis_online(), true)?)? then
        vl_0result_hashtable = JSel.z2xjm_0get(c, Jzjczxmlzrpczremotezhighzscoreszclient.s3xjnew(c, vl_0abe_client_information, JS.s("highscoresubmissionservicessl.php"), JS.s("HighScoreSubmissionService.process"))?, vl_0hashtable, JR.getf(c, jt, JFld.ff_0no_crypt())?)?
        JSel.z1xjm_0update(c, vl_0remote_high_scores, vl_0result_hashtable)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

