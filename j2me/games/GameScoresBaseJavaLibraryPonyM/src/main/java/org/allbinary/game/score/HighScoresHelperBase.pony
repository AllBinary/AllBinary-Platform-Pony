// Generated Code Do Not Modify

//@class JcHighScoresHelperBase class Jzjczhighzscoreszhelperzbase
//@t c"jclass"(a"JcHighScoresHelperBase"a"JObject"[a"JcHighScoresHelperBaseInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_highScoresArrayP"a"null")][]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcHighScoresHelperBase"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHighScoresHelperBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHighScoresHelperBase"a"jinit_JcHighScoresHelperBase"[]a"false"))])
//@t c"jmethod"(a"JcHighScoresHelperBase"a"i"a"jinit_JcHighScoresHelperBase"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_highScoresArrayP")c"fld"(c"scall"(a"JcLastFetchHighScoresFactory"a"jm_getInstance"[])a"f_highScoresArray"))])
//@t c"jmethod"(a"JcHighScoresHelperBase"a"i"a"jm_setHighScoresArray"[a"l_highScoresArrayP"][a"nop"c"if"(c"ne"(a"l_highScoresArrayP"a"null")[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"l_commonStrings"a"f_START")])a"jm_appendint"[c"alen"(a"l_highScoresArrayP")])a"jm_toString"[])a"this"s"setHighScoresArray"]))][c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")a"this"s"setHighScoresArray"]))])c"set"(c"fld"(a"this"a"f_highScoresArrayP")a"l_highScoresArrayP")])
//@t c"jmethod"(a"JcHighScoresHelperBase"a"i"a"jm_getNextHighScores"[][a"nop"c"ret"(c"scall"(a"JcNullHighScoresSingletonFactory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcHighScoresHelperBase"a"i"a"jm_isAnyHighScores"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcHighScoresHelperBase"a"i"a"jm_setSelectedHighScores"[a"l_selectedHighScores"][a"nop"])
//@t c"jmethod"(a"JcHighScoresHelperBase"a"i"a"jm_getSelectedHighScores"[][a"nop"c"ret"(c"scall"(a"JcNullHighScoresSingletonFactory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcHighScoresHelperBase"a"i"a"jm_getHighScoresArray"[][a"nop"c"ret"(c"fld"(a"this"a"f_highScoresArrayP"))])
//@t c"jmethod"(a"JcHighScoresHelperBase"a"i"a"jm_selectHighScores"[][a"nop"])
//@sel 0xjinit_0_jc_high_scores_helper_base jinit_JcHighScoresHelperBase 0
//@sel 1xjm_0set_high_scores_array jm_setHighScoresArray 1
//@sel 0xjm_0get_next_high_scores jm_getNextHighScores 0
//@sel 0xjm_0is_any_high_scores jm_isAnyHighScores 0
//@sel 1xjm_0set_selected_high_scores jm_setSelectedHighScores 1
//@sel 0xjm_0get_selected_high_scores jm_getSelectedHighScores 0
//@sel 0xjm_0get_high_scores_array jm_getHighScoresArray 0
//@sel 0xjm_0select_high_scores jm_selectHighScores 0
//@fld f_0log_util f_logUtil
//@fld f_0high_scores_array_p f_highScoresArrayP
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_high_scores_helper_base jinit_JcHighScoresHelperBase/0
//@mi i1xjm_0set_high_scores_array jm_setHighScoresArray/1
//@mi i0xjm_0get_next_high_scores jm_getNextHighScores/0
//@mi i0xjm_0is_any_high_scores jm_isAnyHighScores/0
//@mi i1xjm_0set_selected_high_scores jm_setSelectedHighScores/1
//@mi i0xjm_0get_selected_high_scores jm_getSelectedHighScores/0
//@mi i0xjm_0get_high_scores_array jm_getHighScoresArray/0
//@mi i0xjm_0select_high_scores jm_selectHighScores/0
primitive Jzjczhighzscoreszhelperzbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHighScoresHelperBase")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_high_scores_helper_base() => true
    | JSel.n1xjm_0set_high_scores_array() => true
    | JSel.n0xjm_0get_next_high_scores() => true
    | JSel.n0xjm_0is_any_high_scores() => true
    | JSel.n1xjm_0set_selected_high_scores() => true
    | JSel.n0xjm_0get_selected_high_scores() => true
    | JSel.n0xjm_0get_high_scores_array() => true
    | JSel.n0xjm_0select_high_scores() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_high_scores_helper_base() => i0xjinit_0_jc_high_scores_helper_base(c, t)?
    | JSel.n1xjm_0set_high_scores_array() => i1xjm_0set_high_scores_array(c, t, a(0)?)?
    | JSel.n0xjm_0get_next_high_scores() => i0xjm_0get_next_high_scores(c, t)?
    | JSel.n0xjm_0is_any_high_scores() => i0xjm_0is_any_high_scores(c, t)?
    | JSel.n1xjm_0set_selected_high_scores() => i1xjm_0set_selected_high_scores(c, t, a(0)?)?
    | JSel.n0xjm_0get_selected_high_scores() => i0xjm_0get_selected_high_scores(c, t)?
    | JSel.n0xjm_0get_high_scores_array() => i0xjm_0get_high_scores_array(c, t)?
    | JSel.n0xjm_0select_high_scores() => i0xjm_0select_high_scores(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHighScoresHelperBase/0" => i0xjinit_0_jc_high_scores_helper_base(c, t)?
    | "jm_setHighScoresArray/1" => i1xjm_0set_high_scores_array(c, t, a(0)?)?
    | "jm_getNextHighScores/0" => i0xjm_0get_next_high_scores(c, t)?
    | "jm_isAnyHighScores/0" => i0xjm_0is_any_high_scores(c, t)?
    | "jm_setSelectedHighScores/1" => i1xjm_0set_selected_high_scores(c, t, a(0)?)?
    | "jm_getSelectedHighScores/0" => i0xjm_0get_selected_high_scores(c, t)?
    | "jm_getHighScoresArray/0" => i0xjm_0get_high_scores_array(c, t)?
    | "jm_selectHighScores/0" => i0xjm_0select_high_scores(c, t)?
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
    if true then return (Jzjczhighzscoreszhelperzbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhighzscoreszhelperzbase.jd(c)?, false)?; Jzjczhighzscoreszhelperzbase.i0xjinit_0_jc_high_scores_helper_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_high_scores_helper_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0high_scores_array_p(), JR.getf(c, Jzjczlastzfetchzhighzscoreszfactory.s0xjm_0get_instance(c)?, JFld.ff_0high_scores_array())?)?
    c.n
  fun i1xjm_0set_high_scores_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0high_scores_array_p: JV = a1
    var vl_0common_strings: JV = c.n
    if (not JR.jeq(c, vl_0high_scores_array_p, c.n)?) then
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?)?, JR.alen(c, vl_0high_scores_array_p)?)?)?, jt, JS.s("setHighScoresArray"))?
    else
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("setHighScoresArray"))?
    end
    JR.setf(c, jt, JFld.ff_0high_scores_array_p(), vl_0high_scores_array_p)?
    c.n
  fun i0xjm_0get_next_high_scores(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjcznullzhighzscoreszsingletonzfactory.s0xjm_0get_instance(c)? end
    c.n
  fun i0xjm_0is_any_high_scores(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0set_selected_high_scores(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_high_scores: JV = a1
    c.n
  fun i0xjm_0get_selected_high_scores(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjcznullzhighzscoreszsingletonzfactory.s0xjm_0get_instance(c)? end
    c.n
  fun i0xjm_0get_high_scores_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0high_scores_array_p())? end
    c.n
  fun i0xjm_0select_high_scores(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

