// Generated Code Do Not Modify

//@class JcSaveHighScoreRunnable class Jzjczsavezhighzscorezrunnable
//@t c"jclass"(a"JcSaveHighScoreRunnable"a"JObject"[a"JcRunnable"][c"="(a"f_progressCanvas"a"null")c"="(a"f_isLast"a"false")c"="(a"f_textBox"a"null")][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcSaveHighScoreRunnable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSaveHighScoreRunnable"a"s"a"jnew"[a"l_isLast"a"l_textBox"][c"ret"(c"alloc"(a"JcSaveHighScoreRunnable"a"jinit_JcSaveHighScoreRunnable"[a"l_isLast"a"l_textBox"]a"false"))])
//@t c"jmethod"(a"JcSaveHighScoreRunnable"a"i"a"jinit_JcSaveHighScoreRunnable"[a"l_isLast"a"l_textBox"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_progressCanvas")c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isLast")a"l_isLast")c"set"(c"fld"(a"this"a"f_textBox")a"l_textBox")])
//@t c"jmethod"(a"JcSaveHighScoreRunnable"a"i"a"jm_run"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"if"(c"fld"(a"this"a"f_isLast")[c"do"(c"send"(c"fld"(a"this"a"f_textBox")a"jm_submit"[]))][c"do"(c"send"(c"fld"(a"this"a"f_textBox")a"jm_saveHighScore"[]))])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"run"a"l_e"]))c"do"(c"send"(c"fld"(a"this"a"f_progressCanvas")a"jm_end"[]))])]a"none")])
//@sel 2xjinit_0_jc_save_high_score_runnable jinit_JcSaveHighScoreRunnable 2
//@sel 0xjm_0run jm_run 0
//@fld f_0progress_canvas f_progressCanvas
//@fld f_0is_last f_isLast
//@fld f_0text_box f_textBox
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_save_high_score_runnable jinit_JcSaveHighScoreRunnable/2
//@mi i0xjm_0run jm_run/0
primitive Jzjczsavezhighzscorezrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSaveHighScoreRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_save_high_score_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_save_high_score_runnable() => i2xjinit_0_jc_save_high_score_runnable(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSaveHighScoreRunnable/2" => i2xjinit_0_jc_save_high_score_runnable(c, t, a(0)?, a(1)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0is_last: JV = a1
    var vl_0text_box: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0is_last; let jo2 = vl_0text_box; Jzjczsavezhighzscorezrunnable.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczsavezhighzscorezrunnable.jd(c)?, false)?; Jzjczsavezhighzscorezrunnable.i2xjinit_0_jc_save_high_score_runnable(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_save_high_score_runnable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0is_last: JV = a1
    var vl_0text_box: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0progress_canvas(), Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_last(), vl_0is_last)?
    JR.setf(c, jt, JFld.ff_0text_box(), vl_0text_box)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0log_util: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      if JR.tb(c, JR.getf(c, jt, JFld.ff_0is_last())?)? then
        JSel.z0xjm_0submit(c, JR.getf(c, jt, JFld.ff_0text_box())?)?
      else
        JSel.z0xjm_0save_high_score(c, JR.getf(c, jt, JFld.ff_0text_box())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("run"), vl_0e)?
        JSel.z0xjm_0end(c, JR.getf(c, jt, JFld.ff_0progress_canvas())?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

