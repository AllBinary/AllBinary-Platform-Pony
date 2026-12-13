// Generated Code Do Not Modify

//@class JcBaseGameStatistics class Jzjczbasezgamezstatistics
//@t c"jclass"(a"JcBaseGameStatistics"a"JObject"[][c"="(a"f_timeDelayHelper"a"null")c"="(a"f_updateDelayHelper"a"null")c"="(a"f_totalRefreshes"i0)c"="(a"f_totalFrames"i0)c"="(a"f_gameTickTimeDelayHelper"a"null")c"="(a"f_DEFAULT_SCALE_FACTOR"i0)c"="(a"f_NOT"a"null")c"="(a"f_EMPTY_STRING"a"null")c"="(a"f_STRING_ARRAY"a"null")c"="(a"f_SPACE_CHAR"i0)c"="(a"f_PLUS_CHAR"i0)c"="(a"f_X_CHAR"i0)c"="(a"f_CHAR_ARRAY"a"null")c"="(a"f_primitiveLongSingleton"a"null")][]a"org.allbinary.canvas"a"class")
//@t c"jmethod"(a"JcBaseGameStatistics"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBaseGameStatistics"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBaseGameStatistics"a"jinit_JcBaseGameStatistics"[]a"false"))])
//@t c"jmethod"(a"JcBaseGameStatistics"a"i"a"jinit_JcBaseGameStatistics"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"new"(a"JcTimeDelayHelper"[c"sf"(a"JcInteger"a"MAX_VALUE")]))c"set"(c"fld"(a"this"a"f_updateDelayHelper")c"new"(a"JcTimeDelayHelper"[i2000]))c"set"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")c"scall"(a"JcGameTickTimeDelayHelperFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_DEFAULT_SCALE_FACTOR")c"fld"(c"scall"(a"JcScaleFactorFactory"a"jm_getInstance"[])a"f_DEFAULT_SCALE_FACTOR"))c"set"(c"fld"(a"this"a"f_NOT")s"Not enough Time to Calculate")c"set"(c"fld"(a"this"a"f_EMPTY_STRING")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_STRING_ARRAY")c"arr"([s" Total Time: "c"fld"(a"this"a"f_EMPTY_STRING")s" Total Frames: "c"fld"(a"this"a"f_EMPTY_STRING")s" Frames/10 Sec: "c"fld"(a"this"a"f_EMPTY_STRING")s" Total Paints: "c"fld"(a"this"a"f_EMPTY_STRING")s" Paints/10 Sec: "c"fld"(a"this"a"f_EMPTY_STRING")]))c"set"(c"fld"(a"this"a"f_SPACE_CHAR")i32)c"set"(c"fld"(a"this"a"f_PLUS_CHAR")i43)c"set"(c"fld"(a"this"a"f_X_CHAR")i88)c"set"(c"fld"(a"this"a"f_CHAR_ARRAY")c"arr"([c"arr"([i70i114i97i109i101i115i47i49i48i32i83i101i99i58])c"arr"([i88i88])c"arr"([i80i97i105i110i116i115i47i49i48i32i83i101i99i58])c"arr"([i88i88])]))c"set"(c"fld"(a"this"a"f_primitiveLongSingleton")c"scall"(a"JcPrimitiveLongSingleton"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcBaseGameStatistics"a"i"a"jm_init"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_setStartTimeTNT"[]))c"set"(c"fld"(a"this"a"f_totalRefreshes")i0)c"set"(c"fld"(a"this"a"f_totalFrames")i0)])
//@t c"jmethod"(a"JcBaseGameStatistics"a"i"a"jm_add"[a"l_string"][a"nop"])
//@t c"jmethod"(a"JcBaseGameStatistics"a"i"a"jm_process"[][a"nop"])
//@t c"jmethod"(a"JcBaseGameStatistics"a"i"a"jm_nextFrame"[][a"nop"c"do"(c"pre"(c"fld"(a"this"a"f_totalFrames")a"l"i1))])
//@t c"jmethod"(a"JcBaseGameStatistics"a"i"a"jm_nextRefresh"[][a"nop"c"do"(c"pre"(c"fld"(a"this"a"f_totalRefreshes")a"l"i1))])
//@t c"jmethod"(a"JcBaseGameStatistics"a"i"a"jm_getRefreshRate"[][a"nop"c"local"(a"l_elapsed"c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_getElapsed"[c"fld"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"f_startTime")]))c"if"(c"cmp"(a"gt"a"l_elapsed"i1)[c"local"(a"l_time"c"conv"(a"s"c"bin"(a"l"a"div"c"fld"(a"this"a"f_totalRefreshes")c"bin"(a"l"a"shr"a"l_elapsed"c"fld"(a"this"a"f_DEFAULT_SCALE_FACTOR")))))c"ret"(a"l_time")][c"ret"(i0)])])
//@t c"jmethod"(a"JcBaseGameStatistics"a"i"a"jm_getTimeDelayHelper"[][a"nop"c"ret"(c"fld"(a"this"a"f_timeDelayHelper"))])
//@t c"jmethod"(a"JcBaseGameStatistics"a"i"a"jm_to2DCharArray"[][a"nop"c"local"(a"l_totalTime"c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_getElapsed"[c"fld"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"f_startTime")]))c"set"(a"l_totalTime"c"bin"(a"l"a"shr"a"l_totalTime"c"fld"(a"this"a"f_DEFAULT_SCALE_FACTOR")))c"if"(c"and"(c"cmp"(a"gt"a"l_totalTime"i0)c"send"(c"fld"(a"this"a"f_updateDelayHelper")a"jm_isTime"[c"fld"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"f_startTime")]))[c"local"(a"l_framesPerSec"c"conv"(a"i"c"bin"(a"l"a"div"c"fld"(a"this"a"f_totalFrames")a"l_totalTime")))c"if"(c"cmp"(a"lt"a"l_framesPerSec"i10)[c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_CHAR_ARRAY")i1)i0)c"fld"(a"this"a"f_SPACE_CHAR"))c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_CHAR_ARRAY")i1)i1)c"idx"(c"fld"(c"fld"(a"this"a"f_primitiveLongSingleton")a"f_NUMBER_CHAR_ARRAY")a"l_framesPerSec"))][c"if"(c"cmp"(a"lt"a"l_framesPerSec"i100)[c"local"(a"l_tens"c"bin"(a"i"a"div"a"l_framesPerSec"i10))c"local"(a"l_removeTens"c"bin"(a"i"a"mul"a"l_tens"i10))c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_CHAR_ARRAY")i1)i0)c"idx"(c"fld"(c"fld"(a"this"a"f_primitiveLongSingleton")a"f_NUMBER_CHAR_ARRAY")a"l_tens"))c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_CHAR_ARRAY")i1)i1)c"idx"(c"fld"(c"fld"(a"this"a"f_primitiveLongSingleton")a"f_NUMBER_CHAR_ARRAY")c"bin"(a"i"a"sub"a"l_framesPerSec"a"l_removeTens")))][c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_CHAR_ARRAY")i1)i0)c"fld"(a"this"a"f_PLUS_CHAR"))c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_CHAR_ARRAY")i1)i1)c"fld"(a"this"a"f_PLUS_CHAR"))])])c"local"(a"l_refreshesPerSec"c"conv"(a"i"c"bin"(a"l"a"div"c"fld"(a"this"a"f_totalRefreshes")a"l_totalTime")))c"if"(c"cmp"(a"lt"a"l_refreshesPerSec"i10)[c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_CHAR_ARRAY")i3)i0)c"fld"(a"this"a"f_X_CHAR"))c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_CHAR_ARRAY")i3)i1)c"idx"(c"fld"(c"fld"(a"this"a"f_primitiveLongSingleton")a"f_NUMBER_CHAR_ARRAY")a"l_refreshesPerSec"))][c"if"(c"cmp"(a"lt"a"l_refreshesPerSec"i100)[c"local"(a"l_tens"c"bin"(a"i"a"div"a"l_refreshesPerSec"i10))c"local"(a"l_removeTens"c"bin"(a"i"a"mul"a"l_tens"i10))c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_CHAR_ARRAY")i3)i0)c"idx"(c"fld"(c"fld"(a"this"a"f_primitiveLongSingleton")a"f_NUMBER_CHAR_ARRAY")c"bin"(a"i"a"div"a"l_refreshesPerSec"i10)))c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_CHAR_ARRAY")i3)i1)c"idx"(c"fld"(c"fld"(a"this"a"f_primitiveLongSingleton")a"f_NUMBER_CHAR_ARRAY")c"bin"(a"i"a"sub"a"l_refreshesPerSec"a"l_removeTens")))][c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_CHAR_ARRAY")i3)i0)c"fld"(a"this"a"f_PLUS_CHAR"))c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_CHAR_ARRAY")i3)i1)c"fld"(a"this"a"f_PLUS_CHAR"))])])][])c"ret"(c"fld"(a"this"a"f_CHAR_ARRAY"))])
//@t c"jmethod"(a"JcBaseGameStatistics"a"i"a"jm_toStringArray"[][a"nop"c"local"(a"l_totalTime"c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_getElapsed"[c"fld"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"f_startTime")]))c"set"(a"l_totalTime"c"bin"(a"l"a"div"a"l_totalTime"i10000))c"if"(c"cmp"(a"gt"a"l_totalTime"i0)[c"set"(c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")i1)c"str"(a"l_totalTime"))c"set"(c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")i3)c"str"(c"fld"(a"this"a"f_totalFrames")))c"set"(c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")i5)c"str"(c"bin"(a"l"a"div"c"fld"(a"this"a"f_totalFrames")a"l_totalTime")))c"set"(c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")i7)c"str"(c"fld"(a"this"a"f_totalRefreshes")))c"set"(c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")i9)c"str"(c"bin"(a"l"a"div"c"fld"(a"this"a"f_totalRefreshes")a"l_totalTime")))][c"local"(a"l_string"c"fld"(a"this"a"f_EMPTY_STRING"))c"set"(c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")i1)a"l_string")c"set"(c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")i3)a"l_string")c"set"(c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")i5)a"l_string")c"set"(c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")i7)a"l_string")c"set"(c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")i9)a"l_string")])c"ret"(c"fld"(a"this"a"f_STRING_ARRAY"))])
//@t c"jmethod"(a"JcBaseGameStatistics"a"i"a"jm_toStringAt"[a"l_totalTime"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")i0)]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_totalTime"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")i2)]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"fld"(a"this"a"f_totalFrames")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")i4)]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"bin"(a"l"a"div"c"fld"(a"this"a"f_totalFrames")a"l_totalTime")]))c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_totalRefreshes")i0)[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")i6)]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"fld"(a"this"a"f_totalRefreshes")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")i8)]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"bin"(a"l"a"div"c"fld"(a"this"a"f_totalRefreshes")a"l_totalTime")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))][])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcBaseGameStatistics"a"i"a"jm_toString"[][a"nop"c"local"(a"l_totalTime"c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_getElapsed"[c"fld"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"f_startTime")]))c"set"(a"l_totalTime"c"bin"(a"l"a"div"a"l_totalTime"i1000))c"if"(c"cmp"(a"gt"a"l_totalTime"i0)[c"ret"(c"send"(a"this"a"jm_toStringAt"[a"l_totalTime"]))][c"ret"(c"fld"(a"this"a"f_NOT"))])])
//@sel 0xjinit_0_jc_base_game_statistics jinit_JcBaseGameStatistics 0
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0add jm_add 1
//@sel 0xjm_0process jm_process 0
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 0xjm_0next_refresh jm_nextRefresh 0
//@sel 0xjm_0get_refresh_rate jm_getRefreshRate 0
//@sel 0xjm_0get_time_delay_helper jm_getTimeDelayHelper 0
//@sel 0xjm_0to2_d_char_array jm_to2DCharArray 0
//@sel 0xjm_0to_string_array jm_toStringArray 0
//@sel 1xjm_0to_string_at jm_toStringAt 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0time_delay_helper f_timeDelayHelper
//@fld f_0update_delay_helper f_updateDelayHelper
//@fld f_0total_refreshes f_totalRefreshes
//@fld f_0total_frames f_totalFrames
//@fld f_0game_tick_time_delay_helper f_gameTickTimeDelayHelper
//@fld f_0_d_e_f_a_u_l_t_0_s_c_a_l_e_0_f_a_c_t_o_r f_DEFAULT_SCALE_FACTOR
//@fld f_0_n_o_t f_NOT
//@fld f_0_e_m_p_t_y_0_s_t_r_i_n_g f_EMPTY_STRING
//@fld f_0_s_t_r_i_n_g_0_a_r_r_a_y f_STRING_ARRAY
//@fld f_0_s_p_a_c_e_0_c_h_a_r f_SPACE_CHAR
//@fld f_0_p_l_u_s_0_c_h_a_r f_PLUS_CHAR
//@fld f_0_x_0_c_h_a_r f_X_CHAR
//@fld f_0_c_h_a_r_0_a_r_r_a_y f_CHAR_ARRAY
//@fld f_0primitive_long_singleton f_primitiveLongSingleton
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_base_game_statistics jinit_JcBaseGameStatistics/0
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0add jm_add/1
//@mi i0xjm_0process jm_process/0
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i0xjm_0next_refresh jm_nextRefresh/0
//@mi i0xjm_0get_refresh_rate jm_getRefreshRate/0
//@mi i0xjm_0get_time_delay_helper jm_getTimeDelayHelper/0
//@mi i0xjm_0to2_d_char_array jm_to2DCharArray/0
//@mi i0xjm_0to_string_array jm_toStringArray/0
//@mi i1xjm_0to_string_at jm_toStringAt/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczbasezgamezstatistics is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseGameStatistics")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_base_game_statistics() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0add() => true
    | JSel.n0xjm_0process() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n0xjm_0next_refresh() => true
    | JSel.n0xjm_0get_refresh_rate() => true
    | JSel.n0xjm_0get_time_delay_helper() => true
    | JSel.n0xjm_0to2_d_char_array() => true
    | JSel.n0xjm_0to_string_array() => true
    | JSel.n1xjm_0to_string_at() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_base_game_statistics() => i0xjinit_0_jc_base_game_statistics(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n0xjm_0next_refresh() => i0xjm_0next_refresh(c, t)?
    | JSel.n0xjm_0get_refresh_rate() => i0xjm_0get_refresh_rate(c, t)?
    | JSel.n0xjm_0get_time_delay_helper() => i0xjm_0get_time_delay_helper(c, t)?
    | JSel.n0xjm_0to2_d_char_array() => i0xjm_0to2_d_char_array(c, t)?
    | JSel.n0xjm_0to_string_array() => i0xjm_0to_string_array(c, t)?
    | JSel.n1xjm_0to_string_at() => i1xjm_0to_string_at(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBaseGameStatistics/0" => i0xjinit_0_jc_base_game_statistics(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_nextRefresh/0" => i0xjm_0next_refresh(c, t)?
    | "jm_getRefreshRate/0" => i0xjm_0get_refresh_rate(c, t)?
    | "jm_getTimeDelayHelper/0" => i0xjm_0get_time_delay_helper(c, t)?
    | "jm_to2DCharArray/0" => i0xjm_0to2_d_char_array(c, t)?
    | "jm_toStringArray/0" => i0xjm_0to_string_array(c, t)?
    | "jm_toStringAt/1" => i1xjm_0to_string_at(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
    if true then return (Jzjczbasezgamezstatistics.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasezgamezstatistics.jd(c)?, false)?; Jzjczbasezgamezstatistics.i0xjinit_0_jc_base_game_statistics(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_base_game_statistics(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0update_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(2000))?)?
    JR.setf(c, jt, JFld.ff_0game_tick_time_delay_helper(), Jzjczgameztickztimezdelayzhelperzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_s_c_a_l_e_0_f_a_c_t_o_r(), JR.getf(c, Jzjczscalezfactorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t_0_s_c_a_l_e_0_f_a_c_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0_n_o_t(), JS.s("Not enough Time to Calculate"))?
    JR.setf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y(), JR.arr(c, [as JV: JS.s(" Total Time: "); JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?; JS.s(" Total Frames: "); JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?; JS.s(" Frames/10 Sec: "); JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?; JS.s(" Total Paints: "); JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?; JS.s(" Paints/10 Sec: "); JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?])?)?
    JR.setf(c, jt, JFld.ff_0_s_p_a_c_e_0_c_h_a_r(), JI(32))?
    JR.setf(c, jt, JFld.ff_0_p_l_u_s_0_c_h_a_r(), JI(43))?
    JR.setf(c, jt, JFld.ff_0_x_0_c_h_a_r(), JI(88))?
    JR.setf(c, jt, JFld.ff_0_c_h_a_r_0_a_r_r_a_y(), JR.arr(c, [as JV: JR.arr(c, [as JV: JI(70); JI(114); JI(97); JI(109); JI(101); JI(115); JI(47); JI(49); JI(48); JI(32); JI(83); JI(101); JI(99); JI(58)])?; JR.arr(c, [as JV: JI(88); JI(88)])?; JR.arr(c, [as JV: JI(80); JI(97); JI(105); JI(110); JI(116); JI(115); JI(47); JI(49); JI(48); JI(32); JI(83); JI(101); JI(99); JI(58)])?; JR.arr(c, [as JV: JI(88); JI(88)])?])?)?
    JR.setf(c, jt, JFld.ff_0primitive_long_singleton(), Jzjczprimitivezlongzsingleton.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0set_start_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?)?
    JR.setf(c, jt, JFld.ff_0total_refreshes(), JI(0))?
    JR.setf(c, jt, JFld.ff_0total_frames(), JI(0))?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0string: JV = a1
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0next_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.incf(c, jt, JFld.ff_0total_frames(), 'l', JI(1), false)?
    c.n
  fun i0xjm_0next_refresh(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.incf(c, jt, JFld.ff_0total_refreshes(), 'l', JI(1), false)?
    c.n
  fun i0xjm_0get_refresh_rate(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0elapsed: JV = c.n
    var vl_0time: JV = c.n
    vl_0elapsed = JSel.z1xjm_0get_elapsed(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?, JFld.ff_0start_time())?)?
    if JR.gt(c, vl_0elapsed, JI(1))? then
      vl_0time = JR.conv(c, JR.divl(c, JR.getf(c, jt, JFld.ff_0total_refreshes())?, JR.shrl(c, vl_0elapsed, JR.getf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_s_c_a_l_e_0_f_a_c_t_o_r())?)?)?, 's')?
      if true then return vl_0time end
    else
      if true then return JI(0) end
    end
    c.n
  fun i0xjm_0get_time_delay_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0time_delay_helper())? end
    c.n
  fun i0xjm_0to2_d_char_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0total_time: JV = c.n
    var vl_0frames_per_sec: JV = c.n
    var vl_0tens: JV = c.n
    var vl_0remove_tens: JV = c.n
    var vl_0refreshes_per_sec: JV = c.n
    vl_0total_time = JSel.z1xjm_0get_elapsed(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?, JFld.ff_0start_time())?)?
    vl_0total_time = JR.shrl(c, vl_0total_time, JR.getf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_s_c_a_l_e_0_f_a_c_t_o_r())?)?
    if (JR.gt(c, vl_0total_time, JI(0))? and JR.tb(c, JSel.z1xjm_0is_time(c, JR.getf(c, jt, JFld.ff_0update_delay_helper())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?, JFld.ff_0start_time())?)?)?) then
      vl_0frames_per_sec = JR.conv(c, JR.divl(c, JR.getf(c, jt, JFld.ff_0total_frames())?, vl_0total_time)?, 'i')?
      if JR.lt(c, vl_0frames_per_sec, JI(10))? then
        JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_c_h_a_r_0_a_r_r_a_y())?, JI(1))?, JI(0), JR.getf(c, jt, JFld.ff_0_s_p_a_c_e_0_c_h_a_r())?)?
        JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_c_h_a_r_0_a_r_r_a_y())?, JI(1))?, JI(1), JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0primitive_long_singleton())?, JFld.ff_0_n_u_m_b_e_r_0_c_h_a_r_0_a_r_r_a_y())?, vl_0frames_per_sec)?)?
      else
        if JR.lt(c, vl_0frames_per_sec, JI(100))? then
          vl_0tens = JR.divi(c, vl_0frames_per_sec, JI(10))?
          vl_0remove_tens = JR.muli(c, vl_0tens, JI(10))?
          JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_c_h_a_r_0_a_r_r_a_y())?, JI(1))?, JI(0), JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0primitive_long_singleton())?, JFld.ff_0_n_u_m_b_e_r_0_c_h_a_r_0_a_r_r_a_y())?, vl_0tens)?)?
          JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_c_h_a_r_0_a_r_r_a_y())?, JI(1))?, JI(1), JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0primitive_long_singleton())?, JFld.ff_0_n_u_m_b_e_r_0_c_h_a_r_0_a_r_r_a_y())?, JR.subi(c, vl_0frames_per_sec, vl_0remove_tens)?)?)?
        else
          JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_c_h_a_r_0_a_r_r_a_y())?, JI(1))?, JI(0), JR.getf(c, jt, JFld.ff_0_p_l_u_s_0_c_h_a_r())?)?
          JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_c_h_a_r_0_a_r_r_a_y())?, JI(1))?, JI(1), JR.getf(c, jt, JFld.ff_0_p_l_u_s_0_c_h_a_r())?)?
        end
      end
      vl_0refreshes_per_sec = JR.conv(c, JR.divl(c, JR.getf(c, jt, JFld.ff_0total_refreshes())?, vl_0total_time)?, 'i')?
      if JR.lt(c, vl_0refreshes_per_sec, JI(10))? then
        JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_c_h_a_r_0_a_r_r_a_y())?, JI(3))?, JI(0), JR.getf(c, jt, JFld.ff_0_x_0_c_h_a_r())?)?
        JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_c_h_a_r_0_a_r_r_a_y())?, JI(3))?, JI(1), JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0primitive_long_singleton())?, JFld.ff_0_n_u_m_b_e_r_0_c_h_a_r_0_a_r_r_a_y())?, vl_0refreshes_per_sec)?)?
      else
        if JR.lt(c, vl_0refreshes_per_sec, JI(100))? then
          vl_0tens = JR.divi(c, vl_0refreshes_per_sec, JI(10))?
          vl_0remove_tens = JR.muli(c, vl_0tens, JI(10))?
          JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_c_h_a_r_0_a_r_r_a_y())?, JI(3))?, JI(0), JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0primitive_long_singleton())?, JFld.ff_0_n_u_m_b_e_r_0_c_h_a_r_0_a_r_r_a_y())?, JR.divi(c, vl_0refreshes_per_sec, JI(10))?)?)?
          JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_c_h_a_r_0_a_r_r_a_y())?, JI(3))?, JI(1), JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0primitive_long_singleton())?, JFld.ff_0_n_u_m_b_e_r_0_c_h_a_r_0_a_r_r_a_y())?, JR.subi(c, vl_0refreshes_per_sec, vl_0remove_tens)?)?)?
        else
          JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_c_h_a_r_0_a_r_r_a_y())?, JI(3))?, JI(0), JR.getf(c, jt, JFld.ff_0_p_l_u_s_0_c_h_a_r())?)?
          JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_c_h_a_r_0_a_r_r_a_y())?, JI(3))?, JI(1), JR.getf(c, jt, JFld.ff_0_p_l_u_s_0_c_h_a_r())?)?
        end
      end
    end
    if true then return JR.getf(c, jt, JFld.ff_0_c_h_a_r_0_a_r_r_a_y())? end
    c.n
  fun i0xjm_0to_string_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0total_time: JV = c.n
    var vl_0string: JV = c.n
    vl_0total_time = JSel.z1xjm_0get_elapsed(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?, JFld.ff_0start_time())?)?
    vl_0total_time = JR.divl(c, vl_0total_time, JI(10000))?
    if JR.gt(c, vl_0total_time, JI(0))? then
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y())?, JI(1), JR.str(c, vl_0total_time)?)?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y())?, JI(3), JR.str(c, JR.getf(c, jt, JFld.ff_0total_frames())?)?)?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y())?, JI(5), JR.str(c, JR.divl(c, JR.getf(c, jt, JFld.ff_0total_frames())?, vl_0total_time)?)?)?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y())?, JI(7), JR.str(c, JR.getf(c, jt, JFld.ff_0total_refreshes())?)?)?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y())?, JI(9), JR.str(c, JR.divl(c, JR.getf(c, jt, JFld.ff_0total_refreshes())?, vl_0total_time)?)?)?
    else
      vl_0string = JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y())?, JI(1), vl_0string)?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y())?, JI(3), vl_0string)?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y())?, JI(5), vl_0string)?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y())?, JI(7), vl_0string)?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y())?, JI(9), vl_0string)?
    end
    if true then return JR.getf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y())? end
    c.n
  fun i1xjm_0to_string_at(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0total_time: JV = a1
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.aget(c, JR.getf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y())?, JI(0))?)?
    JSel.z1xjm_0appendlong(c, vl_0string_buffer, vl_0total_time)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.aget(c, JR.getf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y())?, JI(2))?)?
    JSel.z1xjm_0appendlong(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0total_frames())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.aget(c, JR.getf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y())?, JI(4))?)?
    JSel.z1xjm_0appendlong(c, vl_0string_buffer, JR.divl(c, JR.getf(c, jt, JFld.ff_0total_frames())?, vl_0total_time)?)?
    if JR.gt(c, JR.getf(c, jt, JFld.ff_0total_refreshes())?, JI(0))? then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.aget(c, JR.getf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y())?, JI(6))?)?
      JSel.z1xjm_0appendlong(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0total_refreshes())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.aget(c, JR.getf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y())?, JI(8))?)?
      JSel.z1xjm_0appendlong(c, vl_0string_buffer, JR.divl(c, JR.getf(c, jt, JFld.ff_0total_refreshes())?, vl_0total_time)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0total_time: JV = c.n
    vl_0total_time = JSel.z1xjm_0get_elapsed(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?, JFld.ff_0start_time())?)?
    vl_0total_time = JR.divl(c, vl_0total_time, JI(1000))?
    if JR.gt(c, vl_0total_time, JI(0))? then
      if true then return JSel.z1xjm_0to_string_at(c, jt, vl_0total_time)? end
    else
      if true then return JR.getf(c, jt, JFld.ff_0_n_o_t())? end
    end
    c.n

