// Generated Code Do Not Modify

//@class JcAndroidGameStatistics class Jzjczandroidzgamezstatistics
//@t c"jclass"(a"JcAndroidGameStatistics"a"JcBaseGameStatistics"[][c"="(a"f_view"a"null")c"="(a"f_totalOnDraws"i0)c"="(a"f_ANDROID_STRING_ARRAY"a"null")c"="(a"f_TOTAL_ONDRAWS"a"null")c"="(a"f_ONDRAWS_RATE"a"null")][]a"org.allbinary.canvas"a"class")
//@t c"jmethod"(a"JcAndroidGameStatistics"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseGameStatistics"a"jclinit"[]))])
//@t c"jmethod"(a"JcAndroidGameStatistics"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAndroidGameStatistics"a"jinit_JcAndroidGameStatistics"[]a"false"))])
//@t c"jmethod"(a"JcAndroidGameStatistics"a"i"a"jinit_JcAndroidGameStatistics"[][a"nop"c"do"(c"nv"(a"this"a"JcBaseGameStatistics"a"jinit_JcBaseGameStatistics"[]))c"set"(c"fld"(a"this"a"f_view")c"sf"(a"JcBaseViewWrapper"a"NULL_VIEW_WRAPPER"))c"set"(c"fld"(a"this"a"f_ANDROID_STRING_ARRAY")c"newarr"([i14]a"null"))c"set"(c"fld"(a"this"a"f_TOTAL_ONDRAWS")s" Total onDraws: ")c"set"(c"fld"(a"this"a"f_ONDRAWS_RATE")s" onDraws(/10) Sec: ")c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(c"fld"(a"this"a"f_ANDROID_STRING_ARRAY")))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_ANDROID_STRING_ARRAY")a"l_index")c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))])])
//@t c"jmethod"(a"JcAndroidGameStatistics"a"i"a"jm_initView"[a"l_view"][a"nop"c"do"(c"sup"(a"this"a"JcBaseGameStatistics"a"jm_init"[]))c"set"(c"fld"(a"this"a"f_view")c"new"(a"JcViewWrapper"[a"l_view"]))c"set"(c"fld"(a"this"a"f_totalOnDraws")i0)])
//@t c"jmethod"(a"JcAndroidGameStatistics"a"i"a"jm_process"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_view")a"jm_postInvalidate"[]))])
//@t c"jmethod"(a"JcAndroidGameStatistics"a"i"a"jm_nextOnDraw"[][a"nop"c"do"(c"pre"(c"fld"(a"this"a"f_totalOnDraws")a"l"i1))])
//@t c"jmethod"(a"JcAndroidGameStatistics"a"i"a"jm_toStringArray"[][a"nop"c"local"(a"l_stringArray"c"sup"(a"this"a"JcBaseGameStatistics"a"jm_toStringArray"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_stringArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_ANDROID_STRING_ARRAY")a"l_index")c"idx"(a"l_stringArray"a"l_index"))])c"local"(a"l_totalTime"c"send"(c"send"(a"this"a"jm_getTimeDelayHelper"[])a"jm_getElapsed"[c"fld"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"f_startTime")]))c"set"(a"l_totalTime"c"bin"(a"l"a"div"a"l_totalTime"i10000))c"set"(c"idx"(c"fld"(a"this"a"f_ANDROID_STRING_ARRAY")i10)c"fld"(a"this"a"f_TOTAL_ONDRAWS"))c"set"(c"idx"(c"fld"(a"this"a"f_ANDROID_STRING_ARRAY")i11)c"str"(c"fld"(a"this"a"f_totalOnDraws")))c"set"(c"idx"(c"fld"(a"this"a"f_ANDROID_STRING_ARRAY")i12)c"fld"(a"this"a"f_ONDRAWS_RATE"))c"set"(c"idx"(c"fld"(a"this"a"f_ANDROID_STRING_ARRAY")i13)c"str"(c"bin"(a"l"a"div"c"fld"(a"this"a"f_totalOnDraws")a"l_totalTime")))c"ret"(c"fld"(a"this"a"f_ANDROID_STRING_ARRAY"))])
//@t c"jmethod"(a"JcAndroidGameStatistics"a"i"a"jm_toString"[][a"nop"c"local"(a"l_totalTime"c"send"(c"send"(a"this"a"jm_getTimeDelayHelper"[])a"jm_getElapsed"[c"fld"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"f_startTime")]))c"set"(a"l_totalTime"c"bin"(a"l"a"div"a"l_totalTime"i1000))c"if"(c"cmp"(a"gt"a"l_totalTime"i0)[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sup"(a"this"a"JcBaseGameStatistics"a"jm_toStringAt"[a"l_totalTime"])]))c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_totalOnDraws")i0)[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_TOTAL_ONDRAWS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"str"(c"fld"(a"this"a"f_totalOnDraws"))]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_ONDRAWS_RATE")]))c"local"(a"l_drawsOverTime"c"str"(c"bin"(a"l"a"div"c"fld"(a"this"a"f_totalOnDraws")a"l_totalTime")))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_drawsOverTime"]))][])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"ret"(c"fld"(a"this"a"f_NOT"))])])
//@sel 0xjinit_0_jc_android_game_statistics jinit_JcAndroidGameStatistics 0
//@sel 1xjm_0init_view jm_initView 1
//@sel 0xjm_0process jm_process 0
//@sel 0xjm_0next_on_draw jm_nextOnDraw 0
//@sel 0xjm_0to_string_array jm_toStringArray 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0view f_view
//@fld f_0total_on_draws f_totalOnDraws
//@fld f_0_a_n_d_r_o_i_d_0_s_t_r_i_n_g_0_a_r_r_a_y f_ANDROID_STRING_ARRAY
//@fld f_0_t_o_t_a_l_0_o_n_d_r_a_w_s f_TOTAL_ONDRAWS
//@fld f_0_o_n_d_r_a_w_s_0_r_a_t_e f_ONDRAWS_RATE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_android_game_statistics jinit_JcAndroidGameStatistics/0
//@mi i1xjm_0init_view jm_initView/1
//@mi i0xjm_0process jm_process/0
//@mi i0xjm_0next_on_draw jm_nextOnDraw/0
//@mi i0xjm_0to_string_array jm_toStringArray/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczandroidzgamezstatistics is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidGameStatistics")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_android_game_statistics() => true
    | JSel.n1xjm_0init_view() => true
    | JSel.n0xjm_0process() => true
    | JSel.n0xjm_0next_on_draw() => true
    | JSel.n0xjm_0to_string_array() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_android_game_statistics() => i0xjinit_0_jc_android_game_statistics(c, t)?
    | JSel.n1xjm_0init_view() => i1xjm_0init_view(c, t, a(0)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n0xjm_0next_on_draw() => i0xjm_0next_on_draw(c, t)?
    | JSel.n0xjm_0to_string_array() => i0xjm_0to_string_array(c, t)?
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
    | "jinit_JcAndroidGameStatistics/0" => i0xjinit_0_jc_android_game_statistics(c, t)?
    | "jm_initView/1" => i1xjm_0init_view(c, t, a(0)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_nextOnDraw/0" => i0xjm_0next_on_draw(c, t)?
    | "jm_toStringArray/0" => i0xjm_0to_string_array(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezgamezstatistics.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczandroidzgamezstatistics.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczandroidzgamezstatistics.jd(c)?, false)?; Jzjczandroidzgamezstatistics.i0xjinit_0_jc_android_game_statistics(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_android_game_statistics(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_util: JV = c.n
    var vl_0index: JV = c.n
    Jzjczbasezgamezstatistics.i0xjinit_0_jc_base_game_statistics(c, jt)?
    JR.setf(c, jt, JFld.ff_0view(), JR.sget(c, Jzjczbasezviewzwrapper.jd(c)?, Jzjczbasezviewzwrapper.fx_n_u_l_l_0_v_i_e_w_0_w_r_a_p_p_e_r(), true)?)?
    JR.setf(c, jt, JFld.ff_0_a_n_d_r_o_i_d_0_s_t_r_i_n_g_0_a_r_r_a_y(), JR.newarr(c, [as JV: JI(14)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0_t_o_t_a_l_0_o_n_d_r_a_w_s(), JS.s(" Total onDraws: "))?
    JR.setf(c, jt, JFld.ff_0_o_n_d_r_a_w_s_0_r_a_t_e(), JS.s(" onDraws(/10) Sec: "))?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, JR.getf(c, jt, JFld.ff_0_a_n_d_r_o_i_d_0_s_t_r_i_n_g_0_a_r_r_a_y())?)?)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_a_n_d_r_o_i_d_0_s_t_r_i_n_g_0_a_r_r_a_y())?, vl_0index, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0init_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0view: JV = a1
    JR.supsend(c, jt, Jzjczbasezgamezstatistics.jd(c)?, JSel.n0xjm_0init(), Array[JV])?
    JR.setf(c, jt, JFld.ff_0view(), Jzjczviewzwrapper.s1xjnew(c, vl_0view)?)?
    JR.setf(c, jt, JFld.ff_0total_on_draws(), JI(0))?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0post_invalidate(c, JR.getf(c, jt, JFld.ff_0view())?)?
    c.n
  fun i0xjm_0next_on_draw(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.incf(c, jt, JFld.ff_0total_on_draws(), 'l', JI(1), false)?
    c.n
  fun i0xjm_0to_string_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0total_time: JV = c.n
    vl_0string_array = JR.supsend(c, jt, Jzjczbasezgamezstatistics.jd(c)?, JSel.n0xjm_0to_string_array(), Array[JV])?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0string_array)?)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_a_n_d_r_o_i_d_0_s_t_r_i_n_g_0_a_r_r_a_y())?, vl_0index, JR.aget(c, vl_0string_array, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0total_time = JSel.z1xjm_0get_elapsed(c, JSel.z0xjm_0get_time_delay_helper(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?, JFld.ff_0start_time())?)?
    vl_0total_time = JR.divl(c, vl_0total_time, JI(10000))?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0_a_n_d_r_o_i_d_0_s_t_r_i_n_g_0_a_r_r_a_y())?, JI(10), JR.getf(c, jt, JFld.ff_0_t_o_t_a_l_0_o_n_d_r_a_w_s())?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0_a_n_d_r_o_i_d_0_s_t_r_i_n_g_0_a_r_r_a_y())?, JI(11), JR.str(c, JR.getf(c, jt, JFld.ff_0total_on_draws())?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0_a_n_d_r_o_i_d_0_s_t_r_i_n_g_0_a_r_r_a_y())?, JI(12), JR.getf(c, jt, JFld.ff_0_o_n_d_r_a_w_s_0_r_a_t_e())?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0_a_n_d_r_o_i_d_0_s_t_r_i_n_g_0_a_r_r_a_y())?, JI(13), JR.str(c, JR.divl(c, JR.getf(c, jt, JFld.ff_0total_on_draws())?, vl_0total_time)?)?)?
    if true then return JR.getf(c, jt, JFld.ff_0_a_n_d_r_o_i_d_0_s_t_r_i_n_g_0_a_r_r_a_y())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0total_time: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0draws_over_time: JV = c.n
    vl_0total_time = JSel.z1xjm_0get_elapsed(c, JSel.z0xjm_0get_time_delay_helper(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?, JFld.ff_0start_time())?)?
    vl_0total_time = JR.divl(c, vl_0total_time, JI(1000))?
    if JR.gt(c, vl_0total_time, JI(0))? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.supsend(c, jt, Jzjczbasezgamezstatistics.jd(c)?, JSel.n1xjm_0to_string_at(), [as JV: vl_0total_time])?)?
      if JR.gt(c, JR.getf(c, jt, JFld.ff_0total_on_draws())?, JI(0))? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_t_o_t_a_l_0_o_n_d_r_a_w_s())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.str(c, JR.getf(c, jt, JFld.ff_0total_on_draws())?)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_o_n_d_r_a_w_s_0_r_a_t_e())?)?
        vl_0draws_over_time = JR.str(c, JR.divl(c, JR.getf(c, jt, JFld.ff_0total_on_draws())?, vl_0total_time)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0draws_over_time)?
      end
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      if true then return JR.getf(c, jt, JFld.ff_0_n_o_t())? end
    end
    c.n

