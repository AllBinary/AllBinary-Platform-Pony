// Generated Code Do Not Modify

//@class JcInputProbability class Jzjczinputzprobability
//@t c"jclass"(a"JcInputProbability"a"JObject"[][c"="(a"f_likelyhoodIntegerArray"a"null")c"="(a"f_repeatLikelyhoodIntegerArray"a"null")c"="(a"f_max"i0)c"="(a"f_timeDelayHelper"a"null")][c"="(a"INPUT_PROBABILITY"a"null")]a"org.allbinary.game.ag.ai"a"class")
//@t c"jmethod"(a"JcInputProbability"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInputProbability"a"INPUT_PROBABILITY")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i0]))])
//@t c"jmethod"(a"JcInputProbability"a"s"a"jnew"[a"l_likelyhoodIntegerArray"a"l_repeatLikelyhoodIntegerArray"a"l_max"a"l_timeDelayHelper"][c"ret"(c"alloc"(a"JcInputProbability"a"jinit_JcInputProbability"[a"l_likelyhoodIntegerArray"a"l_repeatLikelyhoodIntegerArray"a"l_max"a"l_timeDelayHelper"]a"false"))])
//@t c"jmethod"(a"JcInputProbability"a"i"a"jinit_JcInputProbability"[a"l_likelyhoodIntegerArray"a"l_repeatLikelyhoodIntegerArray"a"l_max"a"l_timeDelayHelper"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_likelyhoodIntegerArray")a"l_likelyhoodIntegerArray")c"set"(c"fld"(a"this"a"f_repeatLikelyhoodIntegerArray")a"l_repeatLikelyhoodIntegerArray")c"set"(c"fld"(a"this"a"f_max")a"l_max")c"set"(c"fld"(a"this"a"f_timeDelayHelper")a"l_timeDelayHelper")])
//@t c"jmethod"(a"JcInputProbability"a"i"a"jm_getLikelyhoodIntegerArray"[][a"nop"c"ret"(c"fld"(a"this"a"f_likelyhoodIntegerArray"))])
//@t c"jmethod"(a"JcInputProbability"a"i"a"jm_getRepeatLikelyhoodIntegerArray"[][a"nop"c"ret"(c"fld"(a"this"a"f_repeatLikelyhoodIntegerArray"))])
//@t c"jmethod"(a"JcInputProbability"a"i"a"jm_getMax"[][a"nop"c"ret"(c"fld"(a"this"a"f_max"))])
//@t c"jmethod"(a"JcInputProbability"a"i"a"jm_getTimeDelayHelper"[][a"nop"c"ret"(c"fld"(a"this"a"f_timeDelayHelper"))])
//@t c"jmethod"(a"JcInputProbability"a"i"a"jm_toHashtable"[][a"nop"c"local"(a"l_hashtable"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"sf"(a"JcInputProbability"a"INPUT_PROBABILITY")a"this"]))c"ret"(a"l_hashtable")])
//@sel 4xjinit_0_jc_input_probability jinit_JcInputProbability 4
//@sel 0xjm_0get_likelyhood_integer_array jm_getLikelyhoodIntegerArray 0
//@sel 0xjm_0get_repeat_likelyhood_integer_array jm_getRepeatLikelyhoodIntegerArray 0
//@sel 0xjm_0get_max jm_getMax 0
//@sel 0xjm_0get_time_delay_helper jm_getTimeDelayHelper 0
//@sel 0xjm_0to_hashtable jm_toHashtable 0
//@fld f_0likelyhood_integer_array f_likelyhoodIntegerArray
//@fld f_0repeat_likelyhood_integer_array f_repeatLikelyhoodIntegerArray
//@fld f_0max f_max
//@fld f_0time_delay_helper f_timeDelayHelper
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_input_probability jinit_JcInputProbability/4
//@mi i0xjm_0get_likelyhood_integer_array jm_getLikelyhoodIntegerArray/0
//@mi i0xjm_0get_repeat_likelyhood_integer_array jm_getRepeatLikelyhoodIntegerArray/0
//@mi i0xjm_0get_max jm_getMax/0
//@mi i0xjm_0get_time_delay_helper jm_getTimeDelayHelper/0
//@mi i0xjm_0to_hashtable jm_toHashtable/0
//@sf fx_i_n_p_u_t_0_p_r_o_b_a_b_i_l_i_t_y 0
primitive Jzjczinputzprobability is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputProbability")?
  fun fx_i_n_p_u_t_0_p_r_o_b_a_b_i_l_i_t_y(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_input_probability() => true
    | JSel.n0xjm_0get_likelyhood_integer_array() => true
    | JSel.n0xjm_0get_repeat_likelyhood_integer_array() => true
    | JSel.n0xjm_0get_max() => true
    | JSel.n0xjm_0get_time_delay_helper() => true
    | JSel.n0xjm_0to_hashtable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_input_probability() => i4xjinit_0_jc_input_probability(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_likelyhood_integer_array() => i0xjm_0get_likelyhood_integer_array(c, t)?
    | JSel.n0xjm_0get_repeat_likelyhood_integer_array() => i0xjm_0get_repeat_likelyhood_integer_array(c, t)?
    | JSel.n0xjm_0get_max() => i0xjm_0get_max(c, t)?
    | JSel.n0xjm_0get_time_delay_helper() => i0xjm_0get_time_delay_helper(c, t)?
    | JSel.n0xjm_0to_hashtable() => i0xjm_0to_hashtable(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputProbability/4" => i4xjinit_0_jc_input_probability(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getLikelyhoodIntegerArray/0" => i0xjm_0get_likelyhood_integer_array(c, t)?
    | "jm_getRepeatLikelyhoodIntegerArray/0" => i0xjm_0get_repeat_likelyhood_integer_array(c, t)?
    | "jm_getMax/0" => i0xjm_0get_max(c, t)?
    | "jm_getTimeDelayHelper/0" => i0xjm_0get_time_delay_helper(c, t)?
    | "jm_toHashtable/0" => i0xjm_0to_hashtable(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_i_n_p_u_t_0_p_r_o_b_a_b_i_l_i_t_y(), false, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(0))?)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0likelyhood_integer_array: JV = a1
    var vl_0repeat_likelyhood_integer_array: JV = a2
    var vl_0max: JV = a3
    var vl_0time_delay_helper: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0likelyhood_integer_array; let jo2 = vl_0repeat_likelyhood_integer_array; let jo3 = vl_0max; let jo4 = vl_0time_delay_helper; Jzjczinputzprobability.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczinputzprobability.jd(c)?, false)?; Jzjczinputzprobability.i4xjinit_0_jc_input_probability(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_input_probability(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0likelyhood_integer_array: JV = a1
    var vl_0repeat_likelyhood_integer_array: JV = a2
    var vl_0max: JV = a3
    var vl_0time_delay_helper: JV = a4
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0likelyhood_integer_array(), vl_0likelyhood_integer_array)?
    JR.setf(c, jt, JFld.ff_0repeat_likelyhood_integer_array(), vl_0repeat_likelyhood_integer_array)?
    JR.setf(c, jt, JFld.ff_0max(), vl_0max)?
    JR.setf(c, jt, JFld.ff_0time_delay_helper(), vl_0time_delay_helper)?
    c.n
  fun i0xjm_0get_likelyhood_integer_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0likelyhood_integer_array())? end
    c.n
  fun i0xjm_0get_repeat_likelyhood_integer_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0repeat_likelyhood_integer_array())? end
    c.n
  fun i0xjm_0get_max(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max())? end
    c.n
  fun i0xjm_0get_time_delay_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0time_delay_helper())? end
    c.n
  fun i0xjm_0to_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = c.n
    vl_0hashtable = JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hashtable, JR.sget(c, jd(c)?, fx_i_n_p_u_t_0_p_r_o_b_a_b_i_l_i_t_y(), false)?, jt)?
    if true then return vl_0hashtable end
    c.n

