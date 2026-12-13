// Generated Code Do Not Modify

//@class JcHighScoreRunnable class Jzjczhighzscorezrunnable
//@t c"jclass"(a"JcHighScoreRunnable"a"JcARunnable"[][c"="(a"f_highScoresCanvas"a"null")][]a"org.allbinary.game.score.displayable"a"class")
//@t c"jmethod"(a"JcHighScoreRunnable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcARunnable"a"jclinit"[]))])
//@t c"jmethod"(a"JcHighScoreRunnable"a"s"a"jnew"[a"l_highScoresCanvas"][c"ret"(c"alloc"(a"JcHighScoreRunnable"a"jinit_JcHighScoreRunnable"[a"l_highScoresCanvas"]a"false"))])
//@t c"jmethod"(a"JcHighScoreRunnable"a"i"a"jinit_JcHighScoreRunnable"[a"l_highScoresCanvas"][a"nop"c"do"(c"nv"(a"this"a"JcARunnable"a"jinit_JcARunnable"[]))c"set"(c"fld"(a"this"a"f_highScoresCanvas")a"l_highScoresCanvas")])
//@t c"jmethod"(a"JcHighScoreRunnable"a"i"a"jm_run"[][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_highScoresCanvas"c"fld"(a"this"a"f_highScoresCanvas"))c"try"([c"local"(a"l_isHTML"c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[]))c"if"(c"not"(a"l_isHTML")[c"while"(c"not"(c"fld"(a"l_highScoresCanvas"a"f_hasPainted"))[])c"set"(c"fld"(a"l_highScoresCanvas"a"f_hasPainted")a"false")][])c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"local"(a"l_systemWrapper"c"scall"(a"JcABSystemWrapper"a"jm_getInstance"[]))c"local"(a"l_currentTimeMillis"c"send"(a"l_systemWrapper"a"jm_currentTimeMillis"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[s"HighScoresCanvas - Request repaint to be sure: "])a"jm_appendlong"[a"l_currentTimeMillis"])a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_RUN")]))c"do"(c"send"(c"fld"(a"l_highScoresCanvas"a"f_repaintBehavior")a"jm_onChangeRepaint"[a"l_highScoresCanvas"]))c"if"(c"not"(a"l_isHTML")[c"while"(c"not"(c"fld"(a"l_highScoresCanvas"a"f_hasPainted"))[])][])c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[s"HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: "])a"jm_appendlong"[a"l_currentTimeMillis"])a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_RUN")]))c"do"(c"send"(a"l_highScoresCanvas"a"jm_executeUpdate"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_RUN")a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_high_score_runnable jinit_JcHighScoreRunnable 1
//@sel 0xjm_0run jm_run 0
//@fld f_0high_scores_canvas f_highScoresCanvas
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_high_score_runnable jinit_JcHighScoreRunnable/1
//@mi i0xjm_0run jm_run/0
primitive Jzjczhighzscorezrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHighScoreRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_high_score_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_high_score_runnable() => i1xjinit_0_jc_high_score_runnable(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHighScoreRunnable/1" => i1xjinit_0_jc_high_score_runnable(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczazrunnable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0high_scores_canvas: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0high_scores_canvas; Jzjczhighzscorezrunnable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczhighzscorezrunnable.jd(c)?, false)?; Jzjczhighzscorezrunnable.i1xjinit_0_jc_high_score_runnable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_high_score_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0high_scores_canvas: JV = a1
    Jzjczazrunnable.i0xjinit_0_jc_a_runnable(c, jt)?
    JR.setf(c, jt, JFld.ff_0high_scores_canvas(), vl_0high_scores_canvas)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_strings: JV = c.n
    var vl_0log_util: JV = c.n
    var vl_0high_scores_canvas: JV = c.n
    var vl_0is_h_t_m_l: JV = c.n
    var vl_0string_maker: JV = c.n
    var vl_0system_wrapper: JV = c.n
    var vl_0current_time_millis: JV = c.n
    var vl_0e: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0high_scores_canvas = JR.getf(c, jt, JFld.ff_0high_scores_canvas())?
    try
      c.chk()?
      vl_0is_h_t_m_l = Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?
      if (not JR.tb(c, vl_0is_h_t_m_l)?) then
        while (not JR.tb(c, JR.getf(c, vl_0high_scores_canvas, JFld.ff_0has_painted())?)?) do
          None
        end
        JR.setf(c, vl_0high_scores_canvas, JFld.ff_0has_painted(), JB(false))?
      end
      vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
      vl_0system_wrapper = Jzjczazbzsystemzwrapper.s0xjm_0get_instance(c)?
      vl_0current_time_millis = JSel.z0xjm_0current_time_millis(c, vl_0system_wrapper)?
      JSel.z3xjm_0put_f(c, vl_0log_util, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, vl_0string_maker, JS.s("HighScoresCanvas - Request repaint to be sure: "))?, vl_0current_time_millis)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?)?
      JSel.z1xjm_0on_change_repaint(c, JR.getf(c, vl_0high_scores_canvas, JFld.ff_0repaint_behavior())?, vl_0high_scores_canvas)?
      if (not JR.tb(c, vl_0is_h_t_m_l)?) then
        while (not JR.tb(c, JR.getf(c, vl_0high_scores_canvas, JFld.ff_0has_painted())?)?) do
          None
        end
      end
      JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
      JSel.z3xjm_0put_f(c, vl_0log_util, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, vl_0string_maker, JS.s("HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: "))?, vl_0current_time_millis)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?)?
      JSel.z0xjm_0execute_update(c, vl_0high_scores_canvas)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

