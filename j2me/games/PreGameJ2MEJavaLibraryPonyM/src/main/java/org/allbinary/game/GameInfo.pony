// Generated Code Do Not Modify

//@class JcGameInfo class Jzjczgamezinfo
//@t c"jclass"(a"JcGameInfo"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_gameInfoData"a"null")c"="(a"f_gameType"a"null")c"="(a"f_gameMode"a"null")c"="(a"f_playerType"a"null")c"="(a"f_highestLevel"i0)c"="(a"f_currentLevel"i0)c"="(a"f_NEW_LEVEL"a"null")c"="(a"f_SET_CURRENT_LEVEL"a"null")c"="(a"f_NEXT_GAME_LEVEL"a"null")][c"="(a"NONE"a"null")c"="(a"LEVEL_NAME"a"null")]a"org.allbinary.game"a"class")
//@t c"jmethod"(a"JcGameInfo"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameInfo"a"NONE")c"new"(a"JcGameInfo"[c"fld"(c"scall"(a"JcGameTypeFactory"a"jm_getInstance"[])a"f_NONE")c"sf"(a"JcGameMode"a"NONE")c"fld"(c"scall"(a"JcPlayerTypesFactory"a"jm_getInstance"[])a"f_PLAYER_TYPE_ONE")c"neg"(a"i"i1)c"neg"(a"i"i1)]))c"set"(c"sf"(a"JcGameInfo"a"LEVEL_NAME")s"LEVEL")])
//@t c"jmethod"(a"JcGameInfo"a"s"a"jnew"[a"l_gameType"a"l_gameMode"a"l_playerType"a"l_highestLevel"a"l_currentLevel"][c"ret"(c"alloc"(a"JcGameInfo"a"jinit_JcGameInfo"[a"l_gameType"a"l_gameMode"a"l_playerType"a"l_highestLevel"a"l_currentLevel"]a"false"))])
//@t c"jmethod"(a"JcGameInfo"a"i"a"jinit_JcGameInfo"[a"l_gameType"a"l_gameMode"a"l_playerType"a"l_highestLevel"a"l_currentLevel"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameInfoData")c"scall"(a"JcGameInfoData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_NEW_LEVEL")s"New Level: ")c"set"(c"fld"(a"this"a"f_SET_CURRENT_LEVEL")s"setCurrentLevel")c"set"(c"fld"(a"this"a"f_NEXT_GAME_LEVEL")s"nextGameLevel")c"set"(c"fld"(a"this"a"f_gameType")a"l_gameType")c"set"(c"fld"(a"this"a"f_gameMode")a"l_gameMode")c"do"(c"send"(a"this"a"jm_setHighestLevel"[a"l_highestLevel"]))c"set"(c"fld"(a"this"a"f_currentLevel")a"l_currentLevel")c"set"(c"fld"(a"this"a"f_playerType")a"l_playerType")])
//@t c"jmethod"(a"JcGameInfo"a"i"a"jm_getGameType"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameType"))])
//@t c"jmethod"(a"JcGameInfo"a"i"a"jm_getGameMode"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameMode"))])
//@t c"jmethod"(a"JcGameInfo"a"i"a"jm_getPlayerType"[][a"nop"c"ret"(c"fld"(a"this"a"f_playerType"))])
//@t c"jmethod"(a"JcGameInfo"a"i"a"jm_getHighestLevel"[][a"nop"c"ret"(c"fld"(a"this"a"f_highestLevel"))])
//@t c"jmethod"(a"JcGameInfo"a"i"a"jm_setHighestLevel"[a"l_highestLevel"][a"nop"c"set"(c"fld"(a"this"a"f_highestLevel")a"l_highestLevel")])
//@t c"jmethod"(a"JcGameInfo"a"i"a"jm_getCurrentLevel"[][a"nop"c"ret"(c"fld"(a"this"a"f_currentLevel"))])
//@t c"jmethod"(a"JcGameInfo"a"i"a"jm_setCurrentLevel"[a"l_currentLevel"][a"nop"c"set"(c"fld"(a"this"a"f_currentLevel")a"l_currentLevel")c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_NEW_LEVEL")])a"jm_appendint"[c"send"(a"this"a"jm_getCurrentLevel"[])])a"jm_toString"[])a"this"c"fld"(a"this"a"f_SET_CURRENT_LEVEL")]))])
//@t c"jmethod"(a"JcGameInfo"a"i"a"jm_nextGameLevel"[][a"nop"c"if"(c"cmp"(a"lt"c"send"(a"this"a"jm_getCurrentLevel"[])c"send"(a"this"a"jm_getHighestLevel"[]))[c"do"(c"pre"(c"fld"(a"this"a"f_currentLevel")a"i"i1))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_NEXT")])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")])a"jm_append"[c"fld"(a"this"a"f_NEW_LEVEL")])a"jm_appendint"[c"send"(a"this"a"jm_getCurrentLevel"[])])a"jm_toString"[])a"this"c"fld"(a"this"a"f_NEXT_GAME_LEVEL")]))])
//@t c"jmethod"(a"JcGameInfo"a"i"a"jm_previousGameLevel"[][a"nop"c"if"(c"cmp"(a"gt"c"send"(a"this"a"jm_getCurrentLevel"[])i1)[c"do"(c"pre"(c"fld"(a"this"a"f_currentLevel")a"i"i-1))][])])
//@t c"jmethod"(a"JcGameInfo"a"i"a"jm_isLastLevel"[][a"nop"c"if"(c"cmp"(a"ge"c"send"(a"this"a"jm_getCurrentLevel"[])c"send"(a"this"a"jm_getHighestLevel"[]))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcGameInfo"a"i"a"jm_toHashtable"[][a"nop"c"local"(a"l_hashtable"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"fld"(c"fld"(a"this"a"f_gameInfoData")a"f_GAME_TYPE")c"send"(c"send"(a"this"a"jm_getGameType"[])a"jm_toString"[])]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"fld"(c"fld"(a"this"a"f_gameInfoData")a"f_GAME_MODE")c"send"(c"fld"(a"this"a"f_gameMode")a"jm_toString"[])]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"fld"(c"fld"(a"this"a"f_gameInfoData")a"f_PLAYER_TYPE")c"send"(c"fld"(a"this"a"f_playerType")a"jm_toString"[])]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"fld"(c"fld"(a"this"a"f_gameInfoData")a"f_HIGHEST_LEVEL")c"str"(c"send"(a"this"a"jm_getHighestLevel"[]))]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"fld"(c"fld"(a"this"a"f_gameInfoData")a"f_CURRENT_LEVEL")c"str"(c"fld"(a"this"a"f_currentLevel"))]))c"ret"(a"l_hashtable")])
//@t c"jmethod"(a"JcGameInfo"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_gameInfoData")a"f_GAME_TYPE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_EQUALS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getGameType"[])a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_COMMA_SEP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_gameInfoData")a"f_GAME_MODE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_EQUALS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_gameMode")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_COMMA_SEP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_gameInfoData")a"f_PLAYER_TYPE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_EQUALS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[c"fld"(a"this"a"f_playerType")])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_COMMA_SEP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_gameInfoData")a"f_HIGHEST_LEVEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_EQUALS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getHighestLevel"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_COMMA_SEP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_gameInfoData")a"f_CURRENT_LEVEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_EQUALS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_currentLevel")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 5xjinit_0_jc_game_info jinit_JcGameInfo 5
//@sel 0xjm_0get_game_type jm_getGameType 0
//@sel 0xjm_0get_game_mode jm_getGameMode 0
//@sel 0xjm_0get_player_type jm_getPlayerType 0
//@sel 0xjm_0get_highest_level jm_getHighestLevel 0
//@sel 1xjm_0set_highest_level jm_setHighestLevel 1
//@sel 0xjm_0get_current_level jm_getCurrentLevel 0
//@sel 1xjm_0set_current_level jm_setCurrentLevel 1
//@sel 0xjm_0next_game_level jm_nextGameLevel 0
//@sel 0xjm_0previous_game_level jm_previousGameLevel 0
//@sel 0xjm_0is_last_level jm_isLastLevel 0
//@sel 0xjm_0to_hashtable jm_toHashtable 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0log_util f_logUtil
//@fld f_0game_info_data f_gameInfoData
//@fld f_0game_type f_gameType
//@fld f_0game_mode f_gameMode
//@fld f_0player_type f_playerType
//@fld f_0highest_level f_highestLevel
//@fld f_0current_level f_currentLevel
//@fld f_0_n_e_w_0_l_e_v_e_l f_NEW_LEVEL
//@fld f_0_s_e_t_0_c_u_r_r_e_n_t_0_l_e_v_e_l f_SET_CURRENT_LEVEL
//@fld f_0_n_e_x_t_0_g_a_m_e_0_l_e_v_e_l f_NEXT_GAME_LEVEL
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_game_info jinit_JcGameInfo/5
//@mi i0xjm_0get_game_type jm_getGameType/0
//@mi i0xjm_0get_game_mode jm_getGameMode/0
//@mi i0xjm_0get_player_type jm_getPlayerType/0
//@mi i0xjm_0get_highest_level jm_getHighestLevel/0
//@mi i1xjm_0set_highest_level jm_setHighestLevel/1
//@mi i0xjm_0get_current_level jm_getCurrentLevel/0
//@mi i1xjm_0set_current_level jm_setCurrentLevel/1
//@mi i0xjm_0next_game_level jm_nextGameLevel/0
//@mi i0xjm_0previous_game_level jm_previousGameLevel/0
//@mi i0xjm_0is_last_level jm_isLastLevel/0
//@mi i0xjm_0to_hashtable jm_toHashtable/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_n_o_n_e 0
//@sf fx_l_e_v_e_l_0_n_a_m_e 1
primitive Jzjczgamezinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameInfo")?
  fun fx_n_o_n_e(): USize => 0
  fun fx_l_e_v_e_l_0_n_a_m_e(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_game_info() => true
    | JSel.n0xjm_0get_game_type() => true
    | JSel.n0xjm_0get_game_mode() => true
    | JSel.n0xjm_0get_player_type() => true
    | JSel.n0xjm_0get_highest_level() => true
    | JSel.n1xjm_0set_highest_level() => true
    | JSel.n0xjm_0get_current_level() => true
    | JSel.n1xjm_0set_current_level() => true
    | JSel.n0xjm_0next_game_level() => true
    | JSel.n0xjm_0previous_game_level() => true
    | JSel.n0xjm_0is_last_level() => true
    | JSel.n0xjm_0to_hashtable() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_game_info() => i5xjinit_0_jc_game_info(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0get_game_type() => i0xjm_0get_game_type(c, t)?
    | JSel.n0xjm_0get_game_mode() => i0xjm_0get_game_mode(c, t)?
    | JSel.n0xjm_0get_player_type() => i0xjm_0get_player_type(c, t)?
    | JSel.n0xjm_0get_highest_level() => i0xjm_0get_highest_level(c, t)?
    | JSel.n1xjm_0set_highest_level() => i1xjm_0set_highest_level(c, t, a(0)?)?
    | JSel.n0xjm_0get_current_level() => i0xjm_0get_current_level(c, t)?
    | JSel.n1xjm_0set_current_level() => i1xjm_0set_current_level(c, t, a(0)?)?
    | JSel.n0xjm_0next_game_level() => i0xjm_0next_game_level(c, t)?
    | JSel.n0xjm_0previous_game_level() => i0xjm_0previous_game_level(c, t)?
    | JSel.n0xjm_0is_last_level() => i0xjm_0is_last_level(c, t)?
    | JSel.n0xjm_0to_hashtable() => i0xjm_0to_hashtable(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameInfo/5" => i5xjinit_0_jc_game_info(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getGameType/0" => i0xjm_0get_game_type(c, t)?
    | "jm_getGameMode/0" => i0xjm_0get_game_mode(c, t)?
    | "jm_getPlayerType/0" => i0xjm_0get_player_type(c, t)?
    | "jm_getHighestLevel/0" => i0xjm_0get_highest_level(c, t)?
    | "jm_setHighestLevel/1" => i1xjm_0set_highest_level(c, t, a(0)?)?
    | "jm_getCurrentLevel/0" => i0xjm_0get_current_level(c, t)?
    | "jm_setCurrentLevel/1" => i1xjm_0set_current_level(c, t, a(0)?)?
    | "jm_nextGameLevel/0" => i0xjm_0next_game_level(c, t)?
    | "jm_previousGameLevel/0" => i0xjm_0previous_game_level(c, t)?
    | "jm_isLastLevel/0" => i0xjm_0is_last_level(c, t)?
    | "jm_toHashtable/0" => i0xjm_0to_hashtable(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_o_n_e(), false, Jzjczgamezinfo.s5xjnew(c, JR.getf(c, Jzjczgameztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e())?, JR.sget(c, Jzjczgamezmode.jd(c)?, Jzjczgamezmode.fx_n_o_n_e(), true)?, JR.getf(c, Jzjczplayerztypeszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_l_a_y_e_r_0_t_y_p_e_0_o_n_e())?, JR.neg(c, JI(1), 'i')?, JR.neg(c, JI(1), 'i')?)?)?
      JR.sput(c, jd(c)?, fx_l_e_v_e_l_0_n_a_m_e(), false, JS.s("LEVEL"))?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0game_type: JV = a1
    var vl_0game_mode: JV = a2
    var vl_0player_type: JV = a3
    var vl_0highest_level: JV = a4
    var vl_0current_level: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_type; let jo2 = vl_0game_mode; let jo3 = vl_0player_type; let jo4 = vl_0highest_level; let jo5 = vl_0current_level; Jzjczgamezinfo.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczgamezinfo.jd(c)?, false)?; Jzjczgamezinfo.i5xjinit_0_jc_game_info(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_game_info(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0game_type: JV = a1
    var vl_0game_mode: JV = a2
    var vl_0player_type: JV = a3
    var vl_0highest_level: JV = a4
    var vl_0current_level: JV = a5
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_info_data(), Jzjczgamezinfozdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_e_w_0_l_e_v_e_l(), JS.s("New Level: "))?
    JR.setf(c, jt, JFld.ff_0_s_e_t_0_c_u_r_r_e_n_t_0_l_e_v_e_l(), JS.s("setCurrentLevel"))?
    JR.setf(c, jt, JFld.ff_0_n_e_x_t_0_g_a_m_e_0_l_e_v_e_l(), JS.s("nextGameLevel"))?
    JR.setf(c, jt, JFld.ff_0game_type(), vl_0game_type)?
    JR.setf(c, jt, JFld.ff_0game_mode(), vl_0game_mode)?
    JSel.z1xjm_0set_highest_level(c, jt, vl_0highest_level)?
    JR.setf(c, jt, JFld.ff_0current_level(), vl_0current_level)?
    JR.setf(c, jt, JFld.ff_0player_type(), vl_0player_type)?
    c.n
  fun i0xjm_0get_game_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_type())? end
    c.n
  fun i0xjm_0get_game_mode(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_mode())? end
    c.n
  fun i0xjm_0get_player_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0player_type())? end
    c.n
  fun i0xjm_0get_highest_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0highest_level())? end
    c.n
  fun i1xjm_0set_highest_level(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0highest_level: JV = a1
    JR.setf(c, jt, JFld.ff_0highest_level(), vl_0highest_level)?
    c.n
  fun i0xjm_0get_current_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0current_level())? end
    c.n
  fun i1xjm_0set_current_level(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current_level: JV = a1
    JR.setf(c, jt, JFld.ff_0current_level(), vl_0current_level)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_n_e_w_0_l_e_v_e_l())?)?, JSel.z0xjm_0get_current_level(c, jt)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_s_e_t_0_c_u_r_r_e_n_t_0_l_e_v_e_l())?)?
    c.n
  fun i0xjm_0next_game_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.lt(c, JSel.z0xjm_0get_current_level(c, jt)?, JSel.z0xjm_0get_highest_level(c, jt)?)? then
      JR.incf(c, jt, JFld.ff_0current_level(), 'i', JI(1), false)?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_x_t())?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?, JR.getf(c, jt, JFld.ff_0_n_e_w_0_l_e_v_e_l())?)?, JSel.z0xjm_0get_current_level(c, jt)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_n_e_x_t_0_g_a_m_e_0_l_e_v_e_l())?)?
    c.n
  fun i0xjm_0previous_game_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.gt(c, JSel.z0xjm_0get_current_level(c, jt)?, JI(1))? then
      JR.incf(c, jt, JFld.ff_0current_level(), 'i', JI(-1), false)?
    end
    c.n
  fun i0xjm_0is_last_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.ge(c, JSel.z0xjm_0get_current_level(c, jt)?, JSel.z0xjm_0get_highest_level(c, jt)?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0to_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = c.n
    vl_0hashtable = JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hashtable, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_info_data())?, JFld.ff_0_g_a_m_e_0_t_y_p_e())?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_game_type(c, jt)?)?)?
    JSel.z2xjm_0put(c, vl_0hashtable, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_info_data())?, JFld.ff_0_g_a_m_e_0_m_o_d_e())?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0game_mode())?)?)?
    JSel.z2xjm_0put(c, vl_0hashtable, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_info_data())?, JFld.ff_0_p_l_a_y_e_r_0_t_y_p_e())?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0player_type())?)?)?
    JSel.z2xjm_0put(c, vl_0hashtable, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_info_data())?, JFld.ff_0_h_i_g_h_e_s_t_0_l_e_v_e_l())?, JR.str(c, JSel.z0xjm_0get_highest_level(c, jt)?)?)?
    JSel.z2xjm_0put(c, vl_0hashtable, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_info_data())?, JFld.ff_0_c_u_r_r_e_n_t_0_l_e_v_e_l())?, JR.str(c, JR.getf(c, jt, JFld.ff_0current_level())?)?)?
    if true then return vl_0hashtable end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0common_seps: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_info_data())?, JFld.ff_0_g_a_m_e_0_t_y_p_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_e_q_u_a_l_s())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_game_type(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_m_m_a_0_s_e_p())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_info_data())?, JFld.ff_0_g_a_m_e_0_m_o_d_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_e_q_u_a_l_s())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0game_mode())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_m_m_a_0_s_e_p())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_info_data())?, JFld.ff_0_p_l_a_y_e_r_0_t_y_p_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_e_q_u_a_l_s())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0player_type())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_m_m_a_0_s_e_p())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_info_data())?, JFld.ff_0_h_i_g_h_e_s_t_0_l_e_v_e_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_e_q_u_a_l_s())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_highest_level(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_m_m_a_0_s_e_p())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_info_data())?, JFld.ff_0_c_u_r_r_e_n_t_0_l_e_v_e_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_e_q_u_a_l_s())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0current_level())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

