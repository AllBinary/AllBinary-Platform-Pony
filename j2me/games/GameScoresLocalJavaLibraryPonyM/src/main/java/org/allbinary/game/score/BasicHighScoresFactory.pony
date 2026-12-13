// Generated Code Do Not Modify

//@class JcBasicHighScoresFactory class Jzjczbasiczhighzscoreszfactory
//@t c"jclass"(a"JcBasicHighScoresFactory"a"JcHighScoresBase"[][c"="(a"f_logUtil"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_highScoresArray"a"null")c"="(a"f_TOP"a"null")c"="(a"f_SCORES"a"null")c"="(a"f_PERSONAL_HIGH_SCORES"a"null")c"="(a"f_FETCH"a"null")][]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcBasicHighScoresFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHighScoresBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicHighScoresFactory"a"s"a"jnew"[a"l_abeClientInformation"a"l_softwareInformation"][c"ret"(c"alloc"(a"JcBasicHighScoresFactory"a"jinit_JcBasicHighScoresFactory"[a"l_abeClientInformation"a"l_softwareInformation"]a"false"))])
//@t c"jmethod"(a"JcBasicHighScoresFactory"a"i"a"jinit_JcBasicHighScoresFactory"[a"l_abeClientInformation"a"l_softwareInformation"][a"nop"c"do"(c"nv"(a"this"a"JcHighScoresBase"a"jinit_JcHighScoresBase"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_highScoresArray")c"newarr"([i1]a"null"))c"set"(c"fld"(a"this"a"f_TOP")s"Top")c"set"(c"fld"(a"this"a"f_SCORES")s"Scores")c"set"(c"fld"(a"this"a"f_PERSONAL_HIGH_SCORES")s"Personal Top Scores")c"set"(c"fld"(a"this"a"f_FETCH")s"fetchHighScores")c"set"(c"fld"(a"this"a"f_abeClientInformation")a"l_abeClientInformation")])
//@t c"jmethod"(a"JcBasicHighScoresFactory"a"i"a"jm_fetchHighScores"[a"l_gameInfo"a"l_highScoresResultsListener"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_gameInfo"a"null")c"not"(c"inst"(a"l_gameInfo"a"JcGameInfo")))])[c"ret"(c"sup"(a"this"a"JcHighScoresBase"a"jm_fetchHighScores"[a"l_gameInfo"a"l_highScoresResultsListener"]))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Getting Local HighScores"a"this"c"fld"(a"this"a"f_FETCH")]))c"do"(c"send"(a"this"a"jm_fetchHighScoresPreload"[a"l_gameInfo"a"l_highScoresResultsListener"a"true"]))])
//@t c"jmethod"(a"JcBasicHighScoresFactory"a"i"a"jm_fetchHighScoresPreload"[a"l_gameInfo"a"l_highScoresResultsListener"a"l_preload"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_gameInfo"a"null")c"not"(c"inst"(a"l_gameInfo"a"JcGameInfo")))])[c"ret"(c"sup"(a"this"a"JcHighScoresBase"a"jm_fetchHighScoresPreload"[a"l_gameInfo"a"l_highScoresResultsListener"a"l_preload"]))][])c"try"([c"set"(c"idx"(c"fld"(a"this"a"f_highScoresArray")i0)c"scall"(a"JcRecordStoreHighScores"a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")a"l_gameInfo"c"fld"(a"this"a"f_TOP")c"fld"(a"this"a"f_PERSONAL_HIGH_SCORES")c"fld"(a"this"a"f_SCORES")c"new"(a"JcScoreComparator"[a"true"])]))c"do"(c"send"(a"l_highScoresResultsListener"a"jm_setHighScoresArray"[c"fld"(a"this"a"f_highScoresArray")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(a"this"a"f_FETCH")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcBasicHighScoresFactory"a"i"a"jm_createHighScoresHelper"[][a"nop"c"ret"(c"new"(a"JcHighScoresHelper2"[]))])
//@t c"jmethod"(a"JcBasicHighScoresFactory"a"s"a"jm_loaded"[a"l_index2"][a"nop"c"if"(c"cmp"(a"ge"a"l_index2"i0)[c"ret"(a"true")][])c"ret"(a"false")])
//@sel 2xjinit_0_jc_basic_high_scores_factory jinit_JcBasicHighScoresFactory 2
//@sel 2xjm_0fetch_high_scores jm_fetchHighScores 2
//@sel 3xjm_0fetch_high_scores_preload jm_fetchHighScoresPreload 3
//@sel 0xjm_0create_high_scores_helper jm_createHighScoresHelper 0
//@fld f_0log_util f_logUtil
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0high_scores_array f_highScoresArray
//@fld f_0_t_o_p f_TOP
//@fld f_0_s_c_o_r_e_s f_SCORES
//@fld f_0_p_e_r_s_o_n_a_l_0_h_i_g_h_0_s_c_o_r_e_s f_PERSONAL_HIGH_SCORES
//@fld f_0_f_e_t_c_h f_FETCH
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s1xjm_0loaded jm_loaded/1
//@mi i2xjinit_0_jc_basic_high_scores_factory jinit_JcBasicHighScoresFactory/2
//@mi i2xjm_0fetch_high_scores jm_fetchHighScores/2
//@mi i3xjm_0fetch_high_scores_preload jm_fetchHighScoresPreload/3
//@mi i0xjm_0create_high_scores_helper jm_createHighScoresHelper/0
primitive Jzjczbasiczhighzscoreszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicHighScoresFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_high_scores_factory() => true
    | JSel.n2xjm_0fetch_high_scores() => true
    | JSel.n3xjm_0fetch_high_scores_preload() => true
    | JSel.n0xjm_0create_high_scores_helper() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_high_scores_factory() => i2xjinit_0_jc_basic_high_scores_factory(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0fetch_high_scores() => i2xjm_0fetch_high_scores(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0fetch_high_scores_preload() => i3xjm_0fetch_high_scores_preload(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0create_high_scores_helper() => i0xjm_0create_high_scores_helper(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jm_loaded/1" => s1xjm_0loaded(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicHighScoresFactory/2" => i2xjinit_0_jc_basic_high_scores_factory(c, t, a(0)?, a(1)?)?
    | "jm_fetchHighScores/2" => i2xjm_0fetch_high_scores(c, t, a(0)?, a(1)?)?
    | "jm_fetchHighScoresPreload/3" => i3xjm_0fetch_high_scores_preload(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_createHighScoresHelper/0" => i0xjm_0create_high_scores_helper(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhighzscoreszbase.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0software_information: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0software_information; Jzjczbasiczhighzscoreszfactory.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasiczhighzscoreszfactory.jd(c)?, false)?; Jzjczbasiczhighzscoreszfactory.i2xjinit_0_jc_basic_high_scores_factory(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_high_scores_factory(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0software_information: JV = a2
    Jzjczhighzscoreszbase.i0xjinit_0_jc_high_scores_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0high_scores_array(), JR.newarr(c, [as JV: JI(1)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0_t_o_p(), JS.s("Top"))?
    JR.setf(c, jt, JFld.ff_0_s_c_o_r_e_s(), JS.s("Scores"))?
    JR.setf(c, jt, JFld.ff_0_p_e_r_s_o_n_a_l_0_h_i_g_h_0_s_c_o_r_e_s(), JS.s("Personal Top Scores"))?
    JR.setf(c, jt, JFld.ff_0_f_e_t_c_h(), JS.s("fetchHighScores"))?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), vl_0abe_client_information)?
    c.n
  fun i2xjm_0fetch_high_scores(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_info: JV = a1
    var vl_0high_scores_results_listener: JV = a2
    if ((not JR.jeq(c, vl_0game_info, c.n)?) and (not JR.inst(c, vl_0game_info, "JcGameInfo")?)) then
      if true then return JR.supsend(c, jt, Jzjczhighzscoreszbase.jd(c)?, JSel.n2xjm_0fetch_high_scores(), [as JV: vl_0game_info; vl_0high_scores_results_listener])? end
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Getting Local HighScores"), jt, JR.getf(c, jt, JFld.ff_0_f_e_t_c_h())?)?
    JSel.z3xjm_0fetch_high_scores_preload(c, jt, vl_0game_info, vl_0high_scores_results_listener, JB(true))?
    c.n
  fun i3xjm_0fetch_high_scores_preload(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0game_info: JV = a1
    var vl_0high_scores_results_listener: JV = a2
    var vl_0preload: JV = a3
    var vl_0e: JV = c.n
    if ((not JR.jeq(c, vl_0game_info, c.n)?) and (not JR.inst(c, vl_0game_info, "JcGameInfo")?)) then
      if true then return JR.supsend(c, jt, Jzjczhighzscoreszbase.jd(c)?, JSel.n3xjm_0fetch_high_scores_preload(), [as JV: vl_0game_info; vl_0high_scores_results_listener; vl_0preload])? end
    end
    try
      c.chk()?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0high_scores_array())?, JI(0), Jzjczrecordzstorezhighzscores.s6xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0abe_client_information())?, vl_0game_info, JR.getf(c, jt, JFld.ff_0_t_o_p())?, JR.getf(c, jt, JFld.ff_0_p_e_r_s_o_n_a_l_0_h_i_g_h_0_s_c_o_r_e_s())?, JR.getf(c, jt, JFld.ff_0_s_c_o_r_e_s())?, Jzjczscorezcomparator.s1xjnew(c, JB(true))?)?)?
      JSel.z1xjm_0set_high_scores_array(c, vl_0high_scores_results_listener, JR.getf(c, jt, JFld.ff_0high_scores_array())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, jt, JFld.ff_0_f_e_t_c_h())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0create_high_scores_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczhighzscoreszhelper2.s0xjnew(c)? end
    c.n
  fun s1xjm_0loaded(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0index2: JV = a1
    s0xjclinit(c)?
    if JR.ge(c, vl_0index2, JI(0))? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n

