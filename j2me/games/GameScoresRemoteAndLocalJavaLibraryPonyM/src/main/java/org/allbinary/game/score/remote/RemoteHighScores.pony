// Generated Code Do Not Modify

//@class JcRemoteHighScores class Jzjczremotezhighzscores
//@t c"jclass"(a"JcRemoteHighScores"a"JcHighScores"[][c"="(a"f_logUtil"a"null")c"="(a"f_enumerationUtil"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_softwareInformation"a"null")c"="(a"f_ascending"a"null")c"="(a"f_ASCENDING"a"null")][c"="(a"hashTable"a"null")]a"org.allbinary.game.score.remote"a"class")
//@t c"jmethod"(a"JcRemoteHighScores"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHighScores"a"jclinit"[]))c"set"(c"sf"(a"JcRemoteHighScores"a"hashTable")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))])
//@t c"jmethod"(a"JcRemoteHighScores"a"s"a"jnew"[a"l_abeClientInformation"a"l_softwareInformation"a"l_gameInfo"a"l_heading"a"l_columnTwoHeading"a"l_ascending"a"l_preload"][c"ret"(c"alloc"(a"JcRemoteHighScores"a"jinit_JcRemoteHighScores"[a"l_abeClientInformation"a"l_softwareInformation"a"l_gameInfo"a"l_heading"a"l_columnTwoHeading"a"l_ascending"a"l_preload"]a"false"))])
//@t c"jmethod"(a"JcRemoteHighScores"a"i"a"jinit_JcRemoteHighScores"[a"l_abeClientInformation"a"l_softwareInformation"a"l_gameInfo"a"l_heading"a"l_columnTwoHeading"a"l_ascending"a"l_preload"][a"nop"c"do"(c"nv"(a"this"a"JcHighScores"a"jinit_JcHighScores"[c"send"(a"l_gameInfo"a"jm_toString"[])a"l_heading"a"l_columnTwoHeading"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_enumerationUtil")c"scall"(a"JcEnumerationUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_ASCENDING")s"ASCENDING")c"set"(c"fld"(a"this"a"f_abeClientInformation")a"l_abeClientInformation")c"set"(c"fld"(a"this"a"f_softwareInformation")a"l_softwareInformation")c"do"(c"send"(a"this"a"jm_setAscending"[a"l_ascending"]))c"if"(a"l_preload"[c"do"(c"send"(c"scall"(a"JcRemoteHighScoresProcessorFactory"a"jm_getInstance"[])a"jm_process"[a"this"c"fld"(a"this"a"f_abeClientInformation")a"l_gameInfo"]))][])])
//@t c"jmethod"(a"JcRemoteHighScores"a"s"a"jm_getInstance"[a"l_abeClientInformation"a"l_softwareInformation"a"l_gameInfo"a"l_heading"a"l_columnTwoHeading"a"l_isAscending"][a"nop"c"ret"(c"scall"(a"JcRemoteHighScores"a"jm_getInstancePreload"[a"l_abeClientInformation"a"l_softwareInformation"a"l_gameInfo"a"l_heading"a"l_columnTwoHeading"a"l_isAscending"a"true"]))])
//@t c"jmethod"(a"JcRemoteHighScores"a"s"a"jm_getInstancePreload"[a"l_abeClientInformation"a"l_softwareInformation"a"l_gameInfo"a"l_heading"a"l_columnTwoHeading"a"l_isAscending"a"l_preload"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"local"(a"l_highScores"c"send"(c"sf"(a"JcRemoteHighScores"a"hashTable")a"jm_get"[a"l_gameInfo"]))c"if"(c"eq"(a"l_highScores"a"null")[c"set"(a"l_highScores"c"new"(a"JcRemoteHighScores"[a"l_abeClientInformation"a"l_softwareInformation"a"l_gameInfo"a"l_heading"a"l_columnTwoHeading"a"l_isAscending"a"l_preload"]))c"do"(c"send"(c"sf"(a"JcRemoteHighScores"a"hashTable")a"jm_put"[a"l_gameInfo"a"l_highScores"]))][])c"ret"(a"l_highScores")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")c"scall"(a"JcRemoteErrorHighScoresSingletonFactory"a"jm_getInstance"[])c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))c"ret"(c"scall"(a"JcRemoteErrorHighScoresSingletonFactory"a"jm_getInstance"[]))])]a"none")])
//@t c"jmethod"(a"JcRemoteHighScores"a"i"a"jm_addHighScore"[a"l_newHighScore"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_newHighScore"a"null")c"not"(c"inst"(a"l_newHighScore"a"JcHighScore")))])[c"ret"(c"sup"(a"this"a"JcHighScores"a"jm_addHighScore"[a"l_newHighScore"]))][])c"do"(c"send"(c"scall"(a"JcRemoteHighScoresSubmissionProcessorFactory"a"jm_getInstance"[])a"jm_process"[a"this"c"fld"(a"this"a"f_abeClientInformation")a"l_newHighScore"]))])
//@t c"jmethod"(a"JcRemoteHighScores"a"i"a"jm_update"[a"l_hashtable"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getList"[])a"jm_clear"[]))c"local"(a"l_vector"c"send"(a"l_hashtable"a"jm_get"[c"fld"(c"scall"(a"JcRemoteHighScoresData"a"jm_getInstance"[])a"f_HIGH_SCORES")]))c"if"(c"ne"(a"l_vector"a"null")[c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_highScoreVector"c"send"(a"l_vector"a"jm_get"[a"l_index"]))c"local"(a"l_displayName"c"send"(a"l_highScoreVector"a"jm_get"[i0]))c"local"(a"l_score"c"send"(a"l_highScoreVector"a"jm_get"[i1]))c"local"(a"l_longScore"c"scall"(a"JcLong"a"jm_parseLong"[a"l_score"]))c"local"(a"l_highScore"c"new"(a"JcHighScore"[c"neg"(a"i"i1)a"l_displayName"a"null"a"l_longScore"]))c"do"(c"send"(c"send"(a"this"a"jm_getList"[])a"jm_add"[a"l_highScore"]))])][c"local"(a"l_NEXT_ELEMENT"c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_NEXT")])a"jm_append"[s"Element: "])a"jm_toString"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_enumeration"c"send"(a"l_hashtable"a"jm_elements"[]))c"local"(a"l_nextElement"a"null")c"while"(c"send"(c"fld"(a"this"a"f_enumerationUtil")a"jm_hasMoreElements"[a"l_enumeration"])[c"set"(a"l_nextElement"c"send"(c"fld"(a"this"a"f_enumerationUtil")a"jm_nextElement"[a"l_enumeration"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(a"l_NEXT_ELEMENT")c"str"(a"l_nextElement"))a"this"c"fld"(a"l_commonStrings"a"f_PROCESS")]))])])])
//@t c"jmethod"(a"JcRemoteHighScores"a"i"a"jm_setAscending"[a"l_ascending"][a"nop"c"set"(c"fld"(a"this"a"f_ascending")a"l_ascending")])
//@t c"jmethod"(a"JcRemoteHighScores"a"i"a"jm_getAscending"[][a"nop"c"ret"(c"fld"(a"this"a"f_ascending"))])
//@t c"jmethod"(a"JcRemoteHighScores"a"i"a"jm_getSoftwareInformation"[][a"nop"c"ret"(c"fld"(a"this"a"f_softwareInformation"))])
//@sel 7xjinit_0_jc_remote_high_scores jinit_JcRemoteHighScores 7
//@sel 1xjm_0add_high_score jm_addHighScore 1
//@sel 1xjm_0update jm_update 1
//@sel 1xjm_0set_ascending jm_setAscending 1
//@sel 0xjm_0get_ascending jm_getAscending 0
//@sel 0xjm_0get_software_information jm_getSoftwareInformation 0
//@fld f_0log_util f_logUtil
//@fld f_0enumeration_util f_enumerationUtil
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0software_information f_softwareInformation
//@fld f_0ascending f_ascending
//@fld f_0_a_s_c_e_n_d_i_n_g f_ASCENDING
//@ms s0xjclinit jclinit/0
//@ms s7xjnew jnew/7
//@ms s6xjm_0get_instance jm_getInstance/6
//@ms s7xjm_0get_instance_preload jm_getInstancePreload/7
//@mi i7xjinit_0_jc_remote_high_scores jinit_JcRemoteHighScores/7
//@mi i1xjm_0add_high_score jm_addHighScore/1
//@mi i1xjm_0update jm_update/1
//@mi i1xjm_0set_ascending jm_setAscending/1
//@mi i0xjm_0get_ascending jm_getAscending/0
//@mi i0xjm_0get_software_information jm_getSoftwareInformation/0
//@sf fxhash_table 0
primitive Jzjczremotezhighzscores is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRemoteHighScores")?
  fun fxhash_table(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_remote_high_scores() => true
    | JSel.n1xjm_0add_high_score() => true
    | JSel.n1xjm_0update() => true
    | JSel.n1xjm_0set_ascending() => true
    | JSel.n0xjm_0get_ascending() => true
    | JSel.n0xjm_0get_software_information() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_remote_high_scores() => i7xjinit_0_jc_remote_high_scores(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n1xjm_0add_high_score() => i1xjm_0add_high_score(c, t, a(0)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n1xjm_0set_ascending() => i1xjm_0set_ascending(c, t, a(0)?)?
    | JSel.n0xjm_0get_ascending() => i0xjm_0get_ascending(c, t)?
    | JSel.n0xjm_0get_software_information() => i0xjm_0get_software_information(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_getInstance/6" => s6xjm_0get_instance(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_getInstancePreload/7" => s7xjm_0get_instance_preload(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRemoteHighScores/7" => i7xjinit_0_jc_remote_high_scores(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_addHighScore/1" => i1xjm_0add_high_score(c, t, a(0)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_setAscending/1" => i1xjm_0set_ascending(c, t, a(0)?)?
    | "jm_getAscending/0" => i0xjm_0get_ascending(c, t)?
    | "jm_getSoftwareInformation/0" => i0xjm_0get_software_information(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhighzscores.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxhash_table(), false, JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
      None
    end
    c.n
  fun s7xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0software_information: JV = a2
    var vl_0game_info: JV = a3
    var vl_0heading: JV = a4
    var vl_0column_two_heading: JV = a5
    var vl_0ascending: JV = a6
    var vl_0preload: JV = a7
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0software_information; let jo3 = vl_0game_info; let jo4 = vl_0heading; let jo5 = vl_0column_two_heading; let jo6 = vl_0ascending; let jo7 = vl_0preload; Jzjczremotezhighzscores.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczremotezhighzscores.jd(c)?, false)?; Jzjczremotezhighzscores.i7xjinit_0_jc_remote_high_scores(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_remote_high_scores(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0software_information: JV = a2
    var vl_0game_info: JV = a3
    var vl_0heading: JV = a4
    var vl_0column_two_heading: JV = a5
    var vl_0ascending: JV = a6
    var vl_0preload: JV = a7
    Jzjczhighzscores.i3xjinit_0_jc_high_scores(c, jt, JSel.z0xjm_0to_string(c, vl_0game_info)?, vl_0heading, vl_0column_two_heading)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0enumeration_util(), Jzjczenumerationzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_a_s_c_e_n_d_i_n_g(), JS.s("ASCENDING"))?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), vl_0abe_client_information)?
    JR.setf(c, jt, JFld.ff_0software_information(), vl_0software_information)?
    JSel.z1xjm_0set_ascending(c, jt, vl_0ascending)?
    if JR.tb(c, vl_0preload)? then
      JSel.z3xjm_0process(c, Jzjczremotezhighzscoreszprocessorzfactory.s0xjm_0get_instance(c)?, jt, JR.getf(c, jt, JFld.ff_0abe_client_information())?, vl_0game_info)?
    end
    c.n
  fun s6xjm_0get_instance(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0software_information: JV = a2
    var vl_0game_info: JV = a3
    var vl_0heading: JV = a4
    var vl_0column_two_heading: JV = a5
    var vl_0is_ascending: JV = a6
    s0xjclinit(c)?
    if true then return Jzjczremotezhighzscores.s7xjm_0get_instance_preload(c, vl_0abe_client_information, vl_0software_information, vl_0game_info, vl_0heading, vl_0column_two_heading, vl_0is_ascending, JB(true))? end
    c.n
  fun s7xjm_0get_instance_preload(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0software_information: JV = a2
    var vl_0game_info: JV = a3
    var vl_0heading: JV = a4
    var vl_0column_two_heading: JV = a5
    var vl_0is_ascending: JV = a6
    var vl_0preload: JV = a7
    var vl_0log_util: JV = c.n
    var vl_0high_scores: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0high_scores = JSel.z1xjm_0get(c, JR.sget(c, jd(c)?, fxhash_table(), false)?, vl_0game_info)?
      if JR.jeq(c, vl_0high_scores, c.n)? then
        vl_0high_scores = Jzjczremotezhighzscores.s7xjnew(c, vl_0abe_client_information, vl_0software_information, vl_0game_info, vl_0heading, vl_0column_two_heading, vl_0is_ascending, vl_0preload)?
        JSel.z2xjm_0put(c, JR.sget(c, jd(c)?, fxhash_table(), false)?, vl_0game_info, vl_0high_scores)?
      end
      if true then return vl_0high_scores end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, Jzjczremotezerrorzhighzscoreszsingletonzfactory.s0xjm_0get_instance(c)?, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        if true then return Jzjczremotezerrorzhighzscoreszsingletonzfactory.s0xjm_0get_instance(c)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0add_high_score(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0new_high_score: JV = a1
    if ((not JR.jeq(c, vl_0new_high_score, c.n)?) and (not JR.inst(c, vl_0new_high_score, "JcHighScore")?)) then
      if true then return JR.supsend(c, jt, Jzjczhighzscores.jd(c)?, JSel.n1xjm_0add_high_score(), [as JV: vl_0new_high_score])? end
    end
    JSel.z3xjm_0process(c, Jzjczremotezhighzscoreszsubmissionzprocessorzfactory.s0xjm_0get_instance(c)?, jt, JR.getf(c, jt, JFld.ff_0abe_client_information())?, vl_0new_high_score)?
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0high_score_vector: JV = c.n
    var vl_0display_name: JV = c.n
    var vl_0score: JV = c.n
    var vl_0long_score: JV = c.n
    var vl_0high_score: JV = c.n
    var vl_0_n_e_x_t_0_e_l_e_m_e_n_t: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0enumeration: JV = c.n
    var vl_0next_element: JV = c.n
    JSel.z0xjm_0clear(c, JSel.z0xjm_0get_list(c, jt)?)?
    vl_0vector = JSel.z1xjm_0get(c, vl_0hashtable, JR.getf(c, Jzjczremotezhighzscoreszdata.s0xjm_0get_instance(c)?, JFld.ff_0_h_i_g_h_0_s_c_o_r_e_s())?)?
    if (not JR.jeq(c, vl_0vector, c.n)?) then
      vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0high_score_vector = JSel.z1xjm_0get(c, vl_0vector, vl_0index)?
        vl_0display_name = JSel.z1xjm_0get(c, vl_0high_score_vector, JI(0))?
        vl_0score = JSel.z1xjm_0get(c, vl_0high_score_vector, JI(1))?
        vl_0long_score = Jzjczlong.s1xjm_0parse_long(c, vl_0score)?
        vl_0high_score = Jzjczhighzscore.s4xjnew(c, JR.neg(c, JI(1), 'i')?, vl_0display_name, c.n, vl_0long_score)?
        JSel.z1xjm_0add(c, JSel.z0xjm_0get_list(c, jt)?, vl_0high_score)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      vl_0_n_e_x_t_0_e_l_e_m_e_n_t = JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_x_t())?)?, JS.s("Element: "))?)?
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      vl_0enumeration = JSel.z0xjm_0elements(c, vl_0hashtable)?
      vl_0next_element = c.n
      while JR.tb(c, JSel.z1xjm_0has_more_elements(c, JR.getf(c, jt, JFld.ff_0enumeration_util())?, vl_0enumeration)?)? do
        vl_0next_element = JSel.z1xjm_0next_element(c, JR.getf(c, jt, JFld.ff_0enumeration_util())?, vl_0enumeration)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, vl_0_n_e_x_t_0_e_l_e_m_e_n_t)?, JR.str(c, vl_0next_element)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_p_r_o_c_e_s_s())?)?
      end
    end
    c.n
  fun i1xjm_0set_ascending(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ascending: JV = a1
    JR.setf(c, jt, JFld.ff_0ascending(), vl_0ascending)?
    c.n
  fun i0xjm_0get_ascending(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0ascending())? end
    c.n
  fun i0xjm_0get_software_information(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0software_information())? end
    c.n

