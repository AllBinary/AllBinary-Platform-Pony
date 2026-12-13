// Generated Code Do Not Modify

//@class JcHighScores class Jzjczhighzscores
//@t c"jclass"(a"JcHighScores"a"JObject"[a"JcHighScoresInterface"][c"="(a"f_orderedHighScoresList"a"null")c"="(a"f_name"a"null")c"="(a"f_heading"a"null")c"="(a"f_columnOneHeading"a"null")c"="(a"f_columnTwoHeading"a"null")][]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcHighScores"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHighScores"a"s"a"jnew"[a"l_name"a"l_heading"a"l_columnTwoHeading"][c"ret"(c"alloc"(a"JcHighScores"a"jinit_JcHighScores"[a"l_name"a"l_heading"a"l_columnTwoHeading"]a"false"))])
//@t c"jmethod"(a"JcHighScores"a"i"a"jinit_JcHighScores"[a"l_name"a"l_heading"a"l_columnTwoHeading"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_orderedHighScoresList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_columnOneHeading")s"Name")c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_heading")a"l_heading")c"set"(c"fld"(a"this"a"f_columnTwoHeading")a"l_columnTwoHeading")])
//@t c"jmethod"(a"JcHighScores"a"i"a"jm_setList"[a"l_orderedHighScoresList"][a"nop"c"set"(c"fld"(a"this"a"f_orderedHighScoresList")a"l_orderedHighScoresList")])
//@t c"jmethod"(a"JcHighScores"a"i"a"jm_getList"[][a"nop"c"ret"(c"fld"(a"this"a"f_orderedHighScoresList"))])
//@t c"jmethod"(a"JcHighScores"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcHighScores"a"i"a"jm_getTotal"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getList"[])a"jm_size"[]))])
//@t c"jmethod"(a"JcHighScores"a"i"a"jm_addHighScore"[a"l_newHighScore"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_orderedHighScoresList")a"jm_add"[a"l_newHighScore"]))])
//@t c"jmethod"(a"JcHighScores"a"i"a"jm_getHeading"[][a"nop"c"ret"(c"fld"(a"this"a"f_heading"))])
//@t c"jmethod"(a"JcHighScores"a"i"a"jm_getColumnOneHeading"[][a"nop"c"ret"(c"fld"(a"this"a"f_columnOneHeading"))])
//@t c"jmethod"(a"JcHighScores"a"i"a"jm_getColumnTwoHeading"[][a"nop"c"ret"(c"fld"(a"this"a"f_columnTwoHeading"))])
//@t c"jmethod"(a"JcHighScores"a"i"a"jm_isBestScore"[a"l_newHighScore"][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcHighScores"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"HighScores: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_heading")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_TOTAL_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(c"fld"(a"this"a"f_orderedHighScoresList")a"jm_size"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 3xjinit_0_jc_high_scores jinit_JcHighScores 3
//@sel 1xjm_0set_list jm_setList 1
//@sel 0xjm_0get_list jm_getList 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_total jm_getTotal 0
//@sel 1xjm_0add_high_score jm_addHighScore 1
//@sel 0xjm_0get_heading jm_getHeading 0
//@sel 0xjm_0get_column_one_heading jm_getColumnOneHeading 0
//@sel 0xjm_0get_column_two_heading jm_getColumnTwoHeading 0
//@sel 1xjm_0is_best_score jm_isBestScore 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0ordered_high_scores_list f_orderedHighScoresList
//@fld f_0name f_name
//@fld f_0heading f_heading
//@fld f_0column_one_heading f_columnOneHeading
//@fld f_0column_two_heading f_columnTwoHeading
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_high_scores jinit_JcHighScores/3
//@mi i1xjm_0set_list jm_setList/1
//@mi i0xjm_0get_list jm_getList/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_total jm_getTotal/0
//@mi i1xjm_0add_high_score jm_addHighScore/1
//@mi i0xjm_0get_heading jm_getHeading/0
//@mi i0xjm_0get_column_one_heading jm_getColumnOneHeading/0
//@mi i0xjm_0get_column_two_heading jm_getColumnTwoHeading/0
//@mi i1xjm_0is_best_score jm_isBestScore/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczhighzscores is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHighScores")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_high_scores() => true
    | JSel.n1xjm_0set_list() => true
    | JSel.n0xjm_0get_list() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_total() => true
    | JSel.n1xjm_0add_high_score() => true
    | JSel.n0xjm_0get_heading() => true
    | JSel.n0xjm_0get_column_one_heading() => true
    | JSel.n0xjm_0get_column_two_heading() => true
    | JSel.n1xjm_0is_best_score() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_high_scores() => i3xjinit_0_jc_high_scores(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0set_list() => i1xjm_0set_list(c, t, a(0)?)?
    | JSel.n0xjm_0get_list() => i0xjm_0get_list(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_total() => i0xjm_0get_total(c, t)?
    | JSel.n1xjm_0add_high_score() => i1xjm_0add_high_score(c, t, a(0)?)?
    | JSel.n0xjm_0get_heading() => i0xjm_0get_heading(c, t)?
    | JSel.n0xjm_0get_column_one_heading() => i0xjm_0get_column_one_heading(c, t)?
    | JSel.n0xjm_0get_column_two_heading() => i0xjm_0get_column_two_heading(c, t)?
    | JSel.n1xjm_0is_best_score() => i1xjm_0is_best_score(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHighScores/3" => i3xjinit_0_jc_high_scores(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setList/1" => i1xjm_0set_list(c, t, a(0)?)?
    | "jm_getList/0" => i0xjm_0get_list(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getTotal/0" => i0xjm_0get_total(c, t)?
    | "jm_addHighScore/1" => i1xjm_0add_high_score(c, t, a(0)?)?
    | "jm_getHeading/0" => i0xjm_0get_heading(c, t)?
    | "jm_getColumnOneHeading/0" => i0xjm_0get_column_one_heading(c, t)?
    | "jm_getColumnTwoHeading/0" => i0xjm_0get_column_two_heading(c, t)?
    | "jm_isBestScore/1" => i1xjm_0is_best_score(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0heading: JV = a2
    var vl_0column_two_heading: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0heading; let jo3 = vl_0column_two_heading; Jzjczhighzscores.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczhighzscores.jd(c)?, false)?; Jzjczhighzscores.i3xjinit_0_jc_high_scores(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_high_scores(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0heading: JV = a2
    var vl_0column_two_heading: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0ordered_high_scores_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0column_one_heading(), JS.s("Name"))?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0heading(), vl_0heading)?
    JR.setf(c, jt, JFld.ff_0column_two_heading(), vl_0column_two_heading)?
    c.n
  fun i1xjm_0set_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ordered_high_scores_list: JV = a1
    JR.setf(c, jt, JFld.ff_0ordered_high_scores_list(), vl_0ordered_high_scores_list)?
    c.n
  fun i0xjm_0get_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0ordered_high_scores_list())? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0get_total(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0size(c, JSel.z0xjm_0get_list(c, jt)?)? end
    c.n
  fun i1xjm_0add_high_score(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0new_high_score: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0ordered_high_scores_list())?, vl_0new_high_score)?
    c.n
  fun i0xjm_0get_heading(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0heading())? end
    c.n
  fun i0xjm_0get_column_one_heading(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0column_one_heading())? end
    c.n
  fun i0xjm_0get_column_two_heading(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0column_two_heading())? end
    c.n
  fun i1xjm_0is_best_score(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0new_high_score: JV = a1
    if true then return JB(false) end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("HighScores: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0heading())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0ordered_high_scores_list())?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

