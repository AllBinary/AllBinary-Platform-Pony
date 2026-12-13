// Generated Code Do Not Modify

//@class JcStupidTimer class Jzjczstupidztimer
//@t c"jclass"(a"JcStupidTimer"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_nullUtil"a"null")c"="(a"f_threadObjectUtil"a"null")][]a"org.allbinary.time"a"class")
//@t c"jmethod"(a"JcStupidTimer"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStupidTimer"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStupidTimer"a"jinit_JcStupidTimer"[]a"false"))])
//@t c"jmethod"(a"JcStupidTimer"a"i"a"jinit_JcStupidTimer"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_nullUtil")c"scall"(a"JcNullUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_threadObjectUtil")c"scall"(a"JcThreadObjectUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcStupidTimer"a"i"a"jm_visitBool"[a"l_visitorInterface"][a"nop"c"local"(a"l_result"c"send"(a"l_visitorInterface"a"jm_visit"[c"fld"(c"fld"(a"this"a"f_nullUtil")a"f_NULL_OBJECT")]))c"local"(a"l_result2"c"send"(a"l_result"a"jm_booleanValue"[]))c"ret"(a"l_result2")])
//@t c"jmethod"(a"JcStupidTimer"a"i"a"jm_visit"[a"l_visitorInterface"a"l_timeDelayHelper"][a"nop"c"local"(a"l_tookTooLong"a"false")c"local"(a"l_WAITING_FOR"s"Waiting for: ")c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[a"l_WAITING_FOR"])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_visitorInterface"])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_VISIT")]))c"local"(a"l_index"i0)c"while"(c"send"(a"this"a"jm_visitBool"[a"l_visitorInterface"])[c"if"(c"eq"(c"bin"(a"i"a"rem"a"l_index"i10)i0)[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[a"l_WAITING_FOR"])a"jm_appendint"[a"l_index"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_VISIT")]))][])c"do"(c"pre"(a"l_index"a"i"i1))c"block"([c"do"(a"this")c"do"(c"send"(c"fld"(a"this"a"f_threadObjectUtil")a"jm_waitObjectFor"[a"this"i1800]))])c"if"(c"send"(a"l_timeDelayHelper"a"jm_isTimeTNT"[])[c"set"(a"l_tookTooLong"a"true")a"break"][])])c"if"(a"l_tookTooLong"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_VISIT")c"new"(a"JcException"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Took Too Long: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_visitorInterface"])])a"jm_toString"[])])]))][c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(a"l_timeDelayHelper"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_VISIT")]))])])
//@t c"jmethod"(a"JcStupidTimer"a"i"a"jm_stopWaiting"[][a"nop"c"block"([c"do"(a"this")c"do"(c"send"(c"fld"(a"this"a"f_threadObjectUtil")a"jm_notifyObject"[a"this"]))])])
//@sel 0xjinit_0_jc_stupid_timer jinit_JcStupidTimer 0
//@sel 1xjm_0visit_bool jm_visitBool 1
//@sel 2xjm_0visit jm_visit 2
//@sel 0xjm_0stop_waiting jm_stopWaiting 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0null_util f_nullUtil
//@fld f_0thread_object_util f_threadObjectUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_stupid_timer jinit_JcStupidTimer/0
//@mi i1xjm_0visit_bool jm_visitBool/1
//@mi i2xjm_0visit jm_visit/2
//@mi i0xjm_0stop_waiting jm_stopWaiting/0
primitive Jzjczstupidztimer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStupidTimer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_stupid_timer() => true
    | JSel.n1xjm_0visit_bool() => true
    | JSel.n2xjm_0visit() => true
    | JSel.n0xjm_0stop_waiting() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_stupid_timer() => i0xjinit_0_jc_stupid_timer(c, t)?
    | JSel.n1xjm_0visit_bool() => i1xjm_0visit_bool(c, t, a(0)?)?
    | JSel.n2xjm_0visit() => i2xjm_0visit(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0stop_waiting() => i0xjm_0stop_waiting(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStupidTimer/0" => i0xjinit_0_jc_stupid_timer(c, t)?
    | "jm_visitBool/1" => i1xjm_0visit_bool(c, t, a(0)?)?
    | "jm_visit/2" => i2xjm_0visit(c, t, a(0)?, a(1)?)?
    | "jm_stopWaiting/0" => i0xjm_0stop_waiting(c, t)?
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
    if true then return (Jzjczstupidztimer.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstupidztimer.jd(c)?, false)?; Jzjczstupidztimer.i0xjinit_0_jc_stupid_timer(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_stupid_timer(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0null_util(), Jzjcznullzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0thread_object_util(), Jzjczthreadzobjectzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0visit_bool(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0visitor_interface: JV = a1
    var vl_0result: JV = c.n
    var vl_0result2: JV = c.n
    vl_0result = JSel.z1xjm_0visit(c, vl_0visitor_interface, JR.getf(c, JR.getf(c, jt, JFld.ff_0null_util())?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
    vl_0result2 = JSel.z0xjm_0boolean_value(c, vl_0result)?
    if true then return vl_0result2 end
    c.n
  fun i2xjm_0visit(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0visitor_interface: JV = a1
    var vl_0time_delay_helper: JV = a2
    var vl_0took_too_long: JV = c.n
    var vl_0_w_a_i_t_i_n_g_0_f_o_r: JV = c.n
    var vl_0index: JV = c.n
    vl_0took_too_long = JB(false)
    vl_0_w_a_i_t_i_n_g_0_f_o_r = JS.s("Waiting for: ")
    Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, vl_0_w_a_i_t_i_n_g_0_f_o_r)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0visitor_interface)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_v_i_s_i_t())?)?
    vl_0index = JI(0)
    while JR.tb(c, JSel.z1xjm_0visit_bool(c, jt, vl_0visitor_interface)?)? do
      if JR.jeq(c, JR.remi(c, vl_0index, JI(10))?, JI(0))? then
        Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, vl_0_w_a_i_t_i_n_g_0_f_o_r)?, vl_0index)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_v_i_s_i_t())?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      jt
      JSel.z2xjm_0wait_object_for(c, JR.getf(c, jt, JFld.ff_0thread_object_util())?, jt, JI(1800))?
      if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, vl_0time_delay_helper)?)? then
        vl_0took_too_long = JB(true)
        if true then break end
      end
    end
    if JR.tb(c, vl_0took_too_long)? then
      JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_v_i_s_i_t())?, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Took Too Long: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0visitor_interface)?)?)?)?)?
    else
      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, vl_0time_delay_helper)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_v_i_s_i_t())?)?
    end
    c.n
  fun i0xjm_0stop_waiting(c: JC, jt: JV): JV ? =>
    c.chk()?
    jt
    JSel.z1xjm_0notify_object(c, JR.getf(c, jt, JFld.ff_0thread_object_util())?, jt)?
    c.n

