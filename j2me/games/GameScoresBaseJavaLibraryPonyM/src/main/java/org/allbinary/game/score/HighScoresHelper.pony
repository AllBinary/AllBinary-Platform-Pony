// Generated Code Do Not Modify

//@class JcHighScoresHelper class Jzjczhighzscoreszhelper
//@t c"jclass"(a"JcHighScoresHelper"a"JcHighScoresHelperBase"[][c"="(a"f_circularIndexUtil"a"null")c"="(a"f_lastIndex"i0)][]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcHighScoresHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHighScoresHelperBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcHighScoresHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHighScoresHelper"a"jinit_JcHighScoresHelper"[]a"false"))])
//@t c"jmethod"(a"JcHighScoresHelper"a"i"a"jinit_JcHighScoresHelper"[][c"do"(c"nv"(a"this"a"JcHighScoresHelperBase"a"jinit_JcHighScoresHelperBase"[]))c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstanceAt"[i0i0]))c"set"(c"fld"(a"this"a"f_lastIndex")c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcHighScoresHelper"a"i"a"jm_setHighScoresArray"[a"l_highScoresArrayP"][a"nop"c"do"(c"sup"(a"this"a"JcHighScoresHelperBase"a"jm_setHighScoresArray"[a"l_highScoresArrayP"]))c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_setSize"[c"alen"(c"fld"(a"this"a"f_highScoresArrayP"))]))])
//@t c"jmethod"(a"JcHighScoresHelper"a"i"a"jm_getNextHighScores"[][a"nop"c"local"(a"l_highScores"c"idx"(c"fld"(a"this"a"f_highScoresArrayP")c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[])))c"local"(a"l_index"i0)c"while"(c"and"(c"or"(c"cmp"(a"lt"c"send"(a"l_highScores"a"jm_getTotal"[])i1)c"eq"(c"fld"(a"this"a"f_lastIndex")c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[])))c"cmp"(a"lt"a"l_index"c"alen"(c"fld"(a"this"a"f_highScoresArrayP"))))[c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_next"[]))c"set"(a"l_highScores"c"idx"(c"fld"(a"this"a"f_highScoresArrayP")c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[])))c"do"(c"pre"(a"l_index"a"i"i1))])c"set"(c"fld"(a"this"a"f_lastIndex")c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))c"ret"(a"l_highScores")])
//@t c"jmethod"(a"JcHighScoresHelper"a"i"a"jm_isAnyHighScores"[][a"nop"c"if"(c"cmp"(a"lt"c"alen"(c"fld"(a"this"a"f_highScoresArrayP"))i1)[c"ret"(a"false")][])c"local"(a"l_anyScores"a"false")c"local"(a"l_highScores"a"null")c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_highScoresArrayP"))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_highScores"c"idx"(c"fld"(a"this"a"f_highScoresArrayP")a"l_index"))c"if"(c"cmp"(a"gt"c"send"(a"l_highScores"a"jm_getTotal"[])i0)[c"set"(a"l_anyScores"a"true")][])])c"ret"(a"l_anyScores")])
//@sel 0xjinit_0_jc_high_scores_helper jinit_JcHighScoresHelper 0
//@sel 1xjm_0set_high_scores_array jm_setHighScoresArray 1
//@sel 0xjm_0get_next_high_scores jm_getNextHighScores 0
//@sel 0xjm_0is_any_high_scores jm_isAnyHighScores 0
//@fld f_0circular_index_util f_circularIndexUtil
//@fld f_0last_index f_lastIndex
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_high_scores_helper jinit_JcHighScoresHelper/0
//@mi i1xjm_0set_high_scores_array jm_setHighScoresArray/1
//@mi i0xjm_0get_next_high_scores jm_getNextHighScores/0
//@mi i0xjm_0is_any_high_scores jm_isAnyHighScores/0
primitive Jzjczhighzscoreszhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHighScoresHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_high_scores_helper() => true
    | JSel.n1xjm_0set_high_scores_array() => true
    | JSel.n0xjm_0get_next_high_scores() => true
    | JSel.n0xjm_0is_any_high_scores() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_high_scores_helper() => i0xjinit_0_jc_high_scores_helper(c, t)?
    | JSel.n1xjm_0set_high_scores_array() => i1xjm_0set_high_scores_array(c, t, a(0)?)?
    | JSel.n0xjm_0get_next_high_scores() => i0xjm_0get_next_high_scores(c, t)?
    | JSel.n0xjm_0is_any_high_scores() => i0xjm_0is_any_high_scores(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHighScoresHelper/0" => i0xjinit_0_jc_high_scores_helper(c, t)?
    | "jm_setHighScoresArray/1" => i1xjm_0set_high_scores_array(c, t, a(0)?)?
    | "jm_getNextHighScores/0" => i0xjm_0get_next_high_scores(c, t)?
    | "jm_isAnyHighScores/0" => i0xjm_0is_any_high_scores(c, t)?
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
    if true then return (Jzjczhighzscoreszhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhighzscoreszhelper.jd(c)?, false)?; Jzjczhighzscoreszhelper.i0xjinit_0_jc_high_scores_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_high_scores_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczhighzscoreszhelperzbase.i0xjinit_0_jc_high_scores_helper_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0circular_index_util(), Jzjczcircularzindexzutil.s2xjm_0create_instance_at(c, JI(0), JI(0))?)?
    JR.setf(c, jt, JFld.ff_0last_index(), JR.neg(c, JI(1), 'i')?)?
    c.n
  fun i1xjm_0set_high_scores_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0high_scores_array_p: JV = a1
    JR.supsend(c, jt, Jzjczhighzscoreszhelperzbase.jd(c)?, JSel.n1xjm_0set_high_scores_array(), [as JV: vl_0high_scores_array_p])?
    JSel.z1xjm_0set_size(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?, JR.alen(c, JR.getf(c, jt, JFld.ff_0high_scores_array_p())?)?)?
    c.n
  fun i0xjm_0get_next_high_scores(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0high_scores: JV = c.n
    var vl_0index: JV = c.n
    vl_0high_scores = JR.aget(c, JR.getf(c, jt, JFld.ff_0high_scores_array_p())?, JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?)?
    vl_0index = JI(0)
    while ((JR.lt(c, JSel.z0xjm_0get_total(c, vl_0high_scores)?, JI(1))? or JR.jeq(c, JR.getf(c, jt, JFld.ff_0last_index())?, JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?)?) and JR.lt(c, vl_0index, JR.alen(c, JR.getf(c, jt, JFld.ff_0high_scores_array_p())?)?)?) do
      JSel.z0xjm_0next(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
      vl_0high_scores = JR.aget(c, JR.getf(c, jt, JFld.ff_0high_scores_array_p())?, JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0last_index(), JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?)?
    if true then return vl_0high_scores end
    c.n
  fun i0xjm_0is_any_high_scores(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_scores: JV = c.n
    var vl_0high_scores: JV = c.n
    var vl_0index: JV = c.n
    if JR.lt(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0high_scores_array_p())?)?, JI(1))? then
      if true then return JB(false) end
    end
    vl_0any_scores = JB(false)
    vl_0high_scores = c.n
    vl_0index = JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0high_scores_array_p())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0high_scores = JR.aget(c, JR.getf(c, jt, JFld.ff_0high_scores_array_p())?, vl_0index)?
      if JR.gt(c, JSel.z0xjm_0get_total(c, vl_0high_scores)?, JI(0))? then
        vl_0any_scores = JB(true)
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if true then return vl_0any_scores end
    c.n

