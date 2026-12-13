// Generated Code Do Not Modify

//@class JcCaptureWorkerUtil class Jzjczcapturezworkerzutil
//@t c"jclass"(a"JcCaptureWorkerUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][]a"org.allbinary.input.automation.module.generic"a"class")
//@t c"jmethod"(a"JcCaptureWorkerUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCaptureWorkerUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCaptureWorkerUtil"a"jinit_JcCaptureWorkerUtil"[]a"false"))])
//@t c"jmethod"(a"JcCaptureWorkerUtil"a"i"a"jinit_JcCaptureWorkerUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCaptureWorkerUtil"a"s"a"jm_processProfileActionConditions"[a"l_vector"a"l_frame"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")s"CaptureWorkerUtil"s"processProfileActionConditions"]))c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_profileActionConditionInterface"c"send"(a"l_vector"a"jm_get"[a"l_index"]))c"if"(c"send"(a"l_profileActionConditionInterface"a"jm_shouldProcess"[a"l_frame"])[c"do"(c"send"(a"l_profileActionConditionInterface"a"jm_process"[a"l_frame"]))][])])])
//@sel 0xjinit_0_jc_capture_worker_util jinit_JcCaptureWorkerUtil 0
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0process_profile_action_conditions jm_processProfileActionConditions/2
//@mi i0xjinit_0_jc_capture_worker_util jinit_JcCaptureWorkerUtil/0
primitive Jzjczcapturezworkerzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCaptureWorkerUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_capture_worker_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_capture_worker_util() => i0xjinit_0_jc_capture_worker_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_processProfileActionConditions/2" => s2xjm_0process_profile_action_conditions(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCaptureWorkerUtil/0" => i0xjinit_0_jc_capture_worker_util(c, t)?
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
    if true then return (Jzjczcapturezworkerzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcapturezworkerzutil.jd(c)?, false)?; Jzjczcapturezworkerzutil.i0xjinit_0_jc_capture_worker_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_capture_worker_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s2xjm_0process_profile_action_conditions(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = a1
    var vl_0frame: JV = a2
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0profile_action_condition_interface: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, JS.s("CaptureWorkerUtil"), JS.s("processProfileActionConditions"))?
    vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0profile_action_condition_interface = JSel.z1xjm_0get(c, vl_0vector, vl_0index)?
      if JR.tb(c, JSel.z1xjm_0should_process(c, vl_0profile_action_condition_interface, vl_0frame)?)? then
        JSel.z1xjm_0process(c, vl_0profile_action_condition_interface, vl_0frame)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

