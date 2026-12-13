// Generated Code Do Not Modify

//@class JcHighScoresHelper2 class Jzjczhighzscoreszhelper2
//@t c"jclass"(a"JcHighScoresHelper2"a"JcHighScoresHelperBase"[][c"="(a"f_circularIndexUtil"a"null")c"="(a"f_selectedHighScores"a"null")][]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcHighScoresHelper2"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHighScoresHelperBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcHighScoresHelper2"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHighScoresHelper2"a"jinit_JcHighScoresHelper2"[]a"false"))])
//@t c"jmethod"(a"JcHighScoresHelper2"a"i"a"jinit_JcHighScoresHelper2"[][c"do"(c"nv"(a"this"a"JcHighScoresHelperBase"a"jinit_JcHighScoresHelperBase"[]))c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstanceAt"[i0i0]))c"set"(c"fld"(a"this"a"f_selectedHighScores")c"scall"(a"JcNullHighScoresSingletonFactory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcHighScoresHelper2"a"i"a"jm_setSelectedHighScores"[a"l_selectedHighScores"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_selectedHighScores"a"null")c"not"(c"inst"(a"l_selectedHighScores"a"JcHighScores")))])[c"ret"(c"sup"(a"this"a"JcHighScoresHelperBase"a"jm_setSelectedHighScores"[a"l_selectedHighScores"]))][])c"set"(c"fld"(a"this"a"f_selectedHighScores")a"l_selectedHighScores")])
//@t c"jmethod"(a"JcHighScoresHelper2"a"i"a"jm_getSelectedHighScores"[][a"nop"c"ret"(c"fld"(a"this"a"f_selectedHighScores"))])
//@t c"jmethod"(a"JcHighScoresHelper2"a"i"a"jm_setHighScoresArray"[a"l_highScoresArrayP"][a"nop"c"do"(c"sup"(a"this"a"JcHighScoresHelperBase"a"jm_setHighScoresArray"[a"l_highScoresArrayP"]))c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_setSize"[c"alen"(c"fld"(a"this"a"f_highScoresArrayP"))]))c"do"(c"send"(a"this"a"jm_selectHighScores"[]))])
//@t c"jmethod"(a"JcHighScoresHelper2"a"i"a"jm_selectHighScores"[][a"nop"c"if"(c"eq"(c"alen"(c"fld"(a"this"a"f_highScoresArrayP"))i0)[c"do"(c"send"(a"this"a"jm_setSelectedHighScores"[c"scall"(a"JcNullHighScoresSingletonFactory"a"jm_getInstance"[])]))a"ret"][])c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_next"[]))c"local"(a"l_highScores"c"idx"(c"fld"(a"this"a"f_highScoresArrayP")c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[])))c"local"(a"l_index"i0)c"while"(c"and"(c"cmp"(a"lt"c"send"(a"l_highScores"a"jm_getTotal"[])i1)c"cmp"(a"lt"a"l_index"c"alen"(c"fld"(a"this"a"f_highScoresArrayP"))))[c"set"(a"l_highScores"c"idx"(c"fld"(a"this"a"f_highScoresArrayP")c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_next"[])))c"do"(c"pre"(a"l_index"a"i"i1))])c"do"(c"send"(a"this"a"jm_setSelectedHighScores"[a"l_highScores"]))])
//@sel 0xjinit_0_jc_high_scores_helper2 jinit_JcHighScoresHelper2 0
//@sel 1xjm_0set_selected_high_scores jm_setSelectedHighScores 1
//@sel 0xjm_0get_selected_high_scores jm_getSelectedHighScores 0
//@sel 1xjm_0set_high_scores_array jm_setHighScoresArray 1
//@sel 0xjm_0select_high_scores jm_selectHighScores 0
//@fld f_0circular_index_util f_circularIndexUtil
//@fld f_0selected_high_scores f_selectedHighScores
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_high_scores_helper2 jinit_JcHighScoresHelper2/0
//@mi i1xjm_0set_selected_high_scores jm_setSelectedHighScores/1
//@mi i0xjm_0get_selected_high_scores jm_getSelectedHighScores/0
//@mi i1xjm_0set_high_scores_array jm_setHighScoresArray/1
//@mi i0xjm_0select_high_scores jm_selectHighScores/0
primitive Jzjczhighzscoreszhelper2 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHighScoresHelper2")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_high_scores_helper2() => true
    | JSel.n1xjm_0set_selected_high_scores() => true
    | JSel.n0xjm_0get_selected_high_scores() => true
    | JSel.n1xjm_0set_high_scores_array() => true
    | JSel.n0xjm_0select_high_scores() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_high_scores_helper2() => i0xjinit_0_jc_high_scores_helper2(c, t)?
    | JSel.n1xjm_0set_selected_high_scores() => i1xjm_0set_selected_high_scores(c, t, a(0)?)?
    | JSel.n0xjm_0get_selected_high_scores() => i0xjm_0get_selected_high_scores(c, t)?
    | JSel.n1xjm_0set_high_scores_array() => i1xjm_0set_high_scores_array(c, t, a(0)?)?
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
    | "jinit_JcHighScoresHelper2/0" => i0xjinit_0_jc_high_scores_helper2(c, t)?
    | "jm_setSelectedHighScores/1" => i1xjm_0set_selected_high_scores(c, t, a(0)?)?
    | "jm_getSelectedHighScores/0" => i0xjm_0get_selected_high_scores(c, t)?
    | "jm_setHighScoresArray/1" => i1xjm_0set_high_scores_array(c, t, a(0)?)?
    | "jm_selectHighScores/0" => i0xjm_0select_high_scores(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhighzscoreszhelperzbase.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczhighzscoreszhelper2.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhighzscoreszhelper2.jd(c)?, false)?; Jzjczhighzscoreszhelper2.i0xjinit_0_jc_high_scores_helper2(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_high_scores_helper2(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczhighzscoreszhelperzbase.i0xjinit_0_jc_high_scores_helper_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0circular_index_util(), Jzjczcircularzindexzutil.s2xjm_0create_instance_at(c, JI(0), JI(0))?)?
    JR.setf(c, jt, JFld.ff_0selected_high_scores(), Jzjcznullzhighzscoreszsingletonzfactory.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0set_selected_high_scores(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_high_scores: JV = a1
    if ((not JR.jeq(c, vl_0selected_high_scores, c.n)?) and (not JR.inst(c, vl_0selected_high_scores, "JcHighScores")?)) then
      if true then return JR.supsend(c, jt, Jzjczhighzscoreszhelperzbase.jd(c)?, JSel.n1xjm_0set_selected_high_scores(), [as JV: vl_0selected_high_scores])? end
    end
    JR.setf(c, jt, JFld.ff_0selected_high_scores(), vl_0selected_high_scores)?
    c.n
  fun i0xjm_0get_selected_high_scores(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0selected_high_scores())? end
    c.n
  fun i1xjm_0set_high_scores_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0high_scores_array_p: JV = a1
    JR.supsend(c, jt, Jzjczhighzscoreszhelperzbase.jd(c)?, JSel.n1xjm_0set_high_scores_array(), [as JV: vl_0high_scores_array_p])?
    JSel.z1xjm_0set_size(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?, JR.alen(c, JR.getf(c, jt, JFld.ff_0high_scores_array_p())?)?)?
    JSel.z0xjm_0select_high_scores(c, jt)?
    c.n
  fun i0xjm_0select_high_scores(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0high_scores: JV = c.n
    var vl_0index: JV = c.n
    if JR.jeq(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0high_scores_array_p())?)?, JI(0))? then
      JSel.z1xjm_0set_selected_high_scores(c, jt, Jzjcznullzhighzscoreszsingletonzfactory.s0xjm_0get_instance(c)?)?
      if true then return c.n end
    end
    JSel.z0xjm_0next(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    vl_0high_scores = JR.aget(c, JR.getf(c, jt, JFld.ff_0high_scores_array_p())?, JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?)?
    vl_0index = JI(0)
    while (JR.lt(c, JSel.z0xjm_0get_total(c, vl_0high_scores)?, JI(1))? and JR.lt(c, vl_0index, JR.alen(c, JR.getf(c, jt, JFld.ff_0high_scores_array_p())?)?)?) do
      vl_0high_scores = JR.aget(c, JR.getf(c, jt, JFld.ff_0high_scores_array_p())?, JSel.z0xjm_0next(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0set_selected_high_scores(c, jt, vl_0high_scores)?
    c.n

