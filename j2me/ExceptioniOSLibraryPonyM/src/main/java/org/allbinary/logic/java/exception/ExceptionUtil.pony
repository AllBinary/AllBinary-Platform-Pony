// Generated Code Do Not Modify

//@class JcExceptionUtil class Jzjczexceptionzutil
//@t c"jclass"(a"JcExceptionUtil"a"JObject"[][c"="(a"f_PRETEND_EXCEPTION"a"null")c"="(a"f_NONE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.java.exception"a"class")
//@t c"jmethod"(a"JcExceptionUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcExceptionUtil"a"instance")c"new"(a"JcExceptionUtil"[]))])
//@t c"jmethod"(a"JcExceptionUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcExceptionUtil"a"instance"))])
//@t c"jmethod"(a"JcExceptionUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcExceptionUtil"a"jinit_JcExceptionUtil"[]a"false"))])
//@t c"jmethod"(a"JcExceptionUtil"a"i"a"jinit_JcExceptionUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_PRETEND_EXCEPTION")c"new"(a"JcException"[s"Not Really An Exception"]))c"set"(c"fld"(a"this"a"f_NONE")s"No Stack Trace")])
//@t c"jmethod"(a"JcExceptionUtil"a"i"a"jm_getStackTrace"[a"l_e"][a"nop"c"local"(a"l_bs"c"new"(a"JcByteArrayOutputStream"[]))c"do"(c"send"(a"l_e"a"jm_printStackTrace"[]))c"local"(a"l_output"c"send"(a"l_bs"a"jm_toString"[]))c"if"(c"ne"(a"l_output"a"null")[c"ret"(c"rt"(a"newString"[a"l_output"]))][])c"ret"(c"fld"(a"this"a"f_NONE"))])
//@sel 0xjinit_0_jc_exception_util jinit_JcExceptionUtil 0
//@sel 1xjm_0get_stack_trace jm_getStackTrace 1
//@fld f_0_p_r_e_t_e_n_d_0_e_x_c_e_p_t_i_o_n f_PRETEND_EXCEPTION
//@fld f_0_n_o_n_e f_NONE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_exception_util jinit_JcExceptionUtil/0
//@mi i1xjm_0get_stack_trace jm_getStackTrace/1
//@sf fxinstance 0
primitive Jzjczexceptionzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcExceptionUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_exception_util() => true
    | JSel.n1xjm_0get_stack_trace() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_exception_util() => i0xjinit_0_jc_exception_util(c, t)?
    | JSel.n1xjm_0get_stack_trace() => i1xjm_0get_stack_trace(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcExceptionUtil/0" => i0xjinit_0_jc_exception_util(c, t)?
    | "jm_getStackTrace/1" => i1xjm_0get_stack_trace(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczexceptionzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczexceptionzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczexceptionzutil.jd(c)?, false)?; Jzjczexceptionzutil.i0xjinit_0_jc_exception_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_exception_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_p_r_e_t_e_n_d_0_e_x_c_e_p_t_i_o_n(), Jzjczexception.s1xjnew(c, JS.s("Not Really An Exception"))?)?
    JR.setf(c, jt, JFld.ff_0_n_o_n_e(), JS.s("No Stack Trace"))?
    c.n
  fun i1xjm_0get_stack_trace(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = a1
    var vl_0bs: JV = c.n
    var vl_0output: JV = c.n
    vl_0bs = Jzjczbytezarrayzoutputzstream.s0xjnew(c)?
    JSel.z0xjm_0print_stack_trace(c, vl_0e)?
    vl_0output = JSel.z0xjm_0to_string(c, vl_0bs)?
    if (not JR.jeq(c, vl_0output, c.n)?) then
      if true then return JRt.r1xnew_string(c, vl_0output)? end
    end
    if true then return JR.getf(c, jt, JFld.ff_0_n_o_n_e())? end
    c.n

