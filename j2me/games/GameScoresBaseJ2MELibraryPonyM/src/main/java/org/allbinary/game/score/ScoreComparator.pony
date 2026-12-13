// Generated Code Do Not Modify

//@class JcScoreComparator class Jzjczscorezcomparator
//@t c"jclass"(a"JcScoreComparator"a"JObject"[a"JcRecordComparator"][c"="(a"f_logUtil"a"null")c"="(a"f_isHighestBest"a"false")][]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcScoreComparator"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcScoreComparator"a"s"a"jnew"[a"l_isHighestBest"][c"ret"(c"alloc"(a"JcScoreComparator"a"jinit_JcScoreComparator"[a"l_isHighestBest"]a"false"))])
//@t c"jmethod"(a"JcScoreComparator"a"i"a"jinit_JcScoreComparator"[a"l_isHighestBest"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isHighestBest")a"l_isHighestBest")])
//@t c"jmethod"(a"JcScoreComparator"a"i"a"jm_getBestScore"[][a"nop"c"ret"(c"cond"(c"fld"(a"this"a"f_isHighestBest")c"sf"(a"JcLong"a"MAX_VALUE")i0))])
//@t c"jmethod"(a"JcScoreComparator"a"i"a"jm_compare"[a"l_recordOne"a"l_recordTwo"][a"nop"c"local"(a"l_byteArrayInputStreamOne"c"new"(a"JcByteArrayInputStream"[a"l_recordOne"]))c"local"(a"l_inputStreamOne"c"new"(a"JcDataInputStream"[a"l_byteArrayInputStreamOne"]))c"local"(a"l_byteArrayInputStreamTwo"c"new"(a"JcByteArrayInputStream"[a"l_recordTwo"]))c"local"(a"l_inputStreamTwo"c"new"(a"JcDataInputStream"[a"l_byteArrayInputStreamTwo"]))c"local"(a"l_scoreOne"i0)c"local"(a"l_scoreTwo"i0)c"try"([c"do"(c"send"(a"l_inputStreamOne"a"jm_readUTF"[]))c"do"(c"send"(a"l_inputStreamTwo"a"jm_readUTF"[]))c"set"(a"l_scoreOne"c"send"(a"l_inputStreamOne"a"jm_readLong"[]))c"set"(a"l_scoreTwo"c"send"(a"l_inputStreamTwo"a"jm_readLong"[]))][c"c"([a"JcEOFException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"compare"a"l_e"]))])c"c"([a"JcIOException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"compare"a"l_e"]))])c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"compare"a"l_e"]))])]a"none")c"if"(c"fld"(a"this"a"f_isHighestBest")[c"ret"(c"send"(a"this"a"jm_getHighTooLow"[a"l_scoreOne"a"l_scoreTwo"]))][c"ret"(c"send"(a"this"a"jm_getLowTooHigh"[a"l_scoreOne"a"l_scoreTwo"]))])])
//@t c"jmethod"(a"JcScoreComparator"a"i"a"jm_getHighTooLow"[a"l_scoreOne"a"l_scoreTwo"][a"nop"c"if"(c"cmp"(a"gt"a"l_scoreOne"a"l_scoreTwo")[c"ret"(c"sf"(a"JcRecordComparator"a"PRECEDES"))][c"if"(c"cmp"(a"lt"a"l_scoreOne"a"l_scoreTwo")[c"ret"(c"sf"(a"JcRecordComparator"a"FOLLOWS"))][c"ret"(c"sf"(a"JcRecordComparator"a"EQUIVALENT"))])])])
//@t c"jmethod"(a"JcScoreComparator"a"i"a"jm_getLowTooHigh"[a"l_scoreOne"a"l_scoreTwo"][a"nop"c"if"(c"cmp"(a"lt"a"l_scoreOne"a"l_scoreTwo")[c"ret"(c"sf"(a"JcRecordComparator"a"PRECEDES"))][c"if"(c"cmp"(a"gt"a"l_scoreOne"a"l_scoreTwo")[c"ret"(c"sf"(a"JcRecordComparator"a"FOLLOWS"))][c"ret"(c"sf"(a"JcRecordComparator"a"EQUIVALENT"))])])])
//@sel 1xjinit_0_jc_score_comparator jinit_JcScoreComparator 1
//@sel 0xjm_0get_best_score jm_getBestScore 0
//@sel 2xjm_0compare jm_compare 2
//@sel 2xjm_0get_high_too_low jm_getHighTooLow 2
//@sel 2xjm_0get_low_too_high jm_getLowTooHigh 2
//@fld f_0log_util f_logUtil
//@fld f_0is_highest_best f_isHighestBest
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_score_comparator jinit_JcScoreComparator/1
//@mi i0xjm_0get_best_score jm_getBestScore/0
//@mi i2xjm_0compare jm_compare/2
//@mi i2xjm_0get_high_too_low jm_getHighTooLow/2
//@mi i2xjm_0get_low_too_high jm_getLowTooHigh/2
primitive Jzjczscorezcomparator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScoreComparator")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_score_comparator() => true
    | JSel.n0xjm_0get_best_score() => true
    | JSel.n2xjm_0compare() => true
    | JSel.n2xjm_0get_high_too_low() => true
    | JSel.n2xjm_0get_low_too_high() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_score_comparator() => i1xjinit_0_jc_score_comparator(c, t, a(0)?)?
    | JSel.n0xjm_0get_best_score() => i0xjm_0get_best_score(c, t)?
    | JSel.n2xjm_0compare() => i2xjm_0compare(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_high_too_low() => i2xjm_0get_high_too_low(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_low_too_high() => i2xjm_0get_low_too_high(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcScoreComparator/1" => i1xjinit_0_jc_score_comparator(c, t, a(0)?)?
    | "jm_getBestScore/0" => i0xjm_0get_best_score(c, t)?
    | "jm_compare/2" => i2xjm_0compare(c, t, a(0)?, a(1)?)?
    | "jm_getHighTooLow/2" => i2xjm_0get_high_too_low(c, t, a(0)?, a(1)?)?
    | "jm_getLowTooHigh/2" => i2xjm_0get_low_too_high(c, t, a(0)?, a(1)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_highest_best: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0is_highest_best; Jzjczscorezcomparator.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczscorezcomparator.jd(c)?, false)?; Jzjczscorezcomparator.i1xjinit_0_jc_score_comparator(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_score_comparator(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_highest_best: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_highest_best(), vl_0is_highest_best)?
    c.n
  fun i0xjm_0get_best_score(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return (if JR.tb(c, JR.getf(c, jt, JFld.ff_0is_highest_best())?)? then JR.sget(c, Jzjczlong.jd(c)?, Jzjczlong.fx_m_a_x_0_v_a_l_u_e(), true)? else JI(0) end) end
    c.n
  fun i2xjm_0compare(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0record_one: JV = a1
    var vl_0record_two: JV = a2
    var vl_0byte_array_input_stream_one: JV = c.n
    var vl_0input_stream_one: JV = c.n
    var vl_0byte_array_input_stream_two: JV = c.n
    var vl_0input_stream_two: JV = c.n
    var vl_0score_one: JV = c.n
    var vl_0score_two: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    vl_0byte_array_input_stream_one = Jzjczbytezarrayzinputzstream.s1xjnew(c, vl_0record_one)?
    vl_0input_stream_one = Jzjczdatazinputzstream.s1xjnew(c, vl_0byte_array_input_stream_one)?
    vl_0byte_array_input_stream_two = Jzjczbytezarrayzinputzstream.s1xjnew(c, vl_0record_two)?
    vl_0input_stream_two = Jzjczdatazinputzstream.s1xjnew(c, vl_0byte_array_input_stream_two)?
    vl_0score_one = JI(0)
    vl_0score_two = JI(0)
    try
      c.chk()?
      JSel.z0xjm_0read_u_t_f(c, vl_0input_stream_one)?
      JSel.z0xjm_0read_u_t_f(c, vl_0input_stream_two)?
      vl_0score_one = JSel.z0xjm_0read_long(c, vl_0input_stream_one)?
      vl_0score_two = JSel.z0xjm_0read_long(c, vl_0input_stream_two)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcEOFException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("compare"), vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcIOException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("compare"), vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("compare"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0is_highest_best())?)? then
      if true then return JSel.z2xjm_0get_high_too_low(c, jt, vl_0score_one, vl_0score_two)? end
    else
      if true then return JSel.z2xjm_0get_low_too_high(c, jt, vl_0score_one, vl_0score_two)? end
    end
    c.n
  fun i2xjm_0get_high_too_low(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0score_one: JV = a1
    var vl_0score_two: JV = a2
    if JR.gt(c, vl_0score_one, vl_0score_two)? then
      if true then return JR.sget(c, Jzjczrecordzcomparator.jd(c)?, Jzjczrecordzcomparator.fx_p_r_e_c_e_d_e_s(), true)? end
    else
      if JR.lt(c, vl_0score_one, vl_0score_two)? then
        if true then return JR.sget(c, Jzjczrecordzcomparator.jd(c)?, Jzjczrecordzcomparator.fx_f_o_l_l_o_w_s(), true)? end
      else
        if true then return JR.sget(c, Jzjczrecordzcomparator.jd(c)?, Jzjczrecordzcomparator.fx_e_q_u_i_v_a_l_e_n_t(), true)? end
      end
    end
    c.n
  fun i2xjm_0get_low_too_high(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0score_one: JV = a1
    var vl_0score_two: JV = a2
    if JR.lt(c, vl_0score_one, vl_0score_two)? then
      if true then return JR.sget(c, Jzjczrecordzcomparator.jd(c)?, Jzjczrecordzcomparator.fx_p_r_e_c_e_d_e_s(), true)? end
    else
      if JR.gt(c, vl_0score_one, vl_0score_two)? then
        if true then return JR.sget(c, Jzjczrecordzcomparator.jd(c)?, Jzjczrecordzcomparator.fx_f_o_l_l_o_w_s(), true)? end
      else
        if true then return JR.sget(c, Jzjczrecordzcomparator.jd(c)?, Jzjczrecordzcomparator.fx_e_q_u_i_v_a_l_e_n_t(), true)? end
      end
    end
    c.n

