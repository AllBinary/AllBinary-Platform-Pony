// Generated Code Do Not Modify

//@class JcStatusFactory class Jzjczstatuszfactory
//@t c"jclass"(a"JcStatusFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_SETSTATUS"a"null")c"="(a"f_STATUS_LABEL"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.j2me"a"class")
//@t c"jmethod"(a"JcStatusFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcStatusFactory"a"instance")c"new"(a"JcStatusFactory"[]))])
//@t c"jmethod"(a"JcStatusFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStatusFactory"a"jinit_JcStatusFactory"[]a"false"))])
//@t c"jmethod"(a"JcStatusFactory"a"i"a"jinit_JcStatusFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_SETSTATUS")s"setStatus")c"set"(c"fld"(a"this"a"f_STATUS_LABEL")s"Status: ")])
//@t c"jmethod"(a"JcStatusFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcStatusFactory"a"instance"))])
//@t c"jmethod"(a"JcStatusFactory"a"i"a"jm_setStatusNoLog"[a"l_status"][a"nop"c"do"(c"send"(c"sf"(a"JcMyFrame"a"statusJLabel")a"jm_setText"[a"l_status"]))])
//@t c"jmethod"(a"JcStatusFactory"a"i"a"jm_setStatus"[a"l_status"][a"nop"c"do"(c"send"(a"this"a"jm_setStatusNoLog"[a"l_status"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_STATUS_LABEL"))c"str"(a"l_status"))a"this"c"fld"(a"this"a"f_SETSTATUS")]))])
//@sel 0xjinit_0_jc_status_factory jinit_JcStatusFactory 0
//@sel 1xjm_0set_status_no_log jm_setStatusNoLog 1
//@sel 1xjm_0set_status jm_setStatus 1
//@fld f_0log_util f_logUtil
//@fld f_0_s_e_t_s_t_a_t_u_s f_SETSTATUS
//@fld f_0_s_t_a_t_u_s_0_l_a_b_e_l f_STATUS_LABEL
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_status_factory jinit_JcStatusFactory/0
//@mi i1xjm_0set_status_no_log jm_setStatusNoLog/1
//@mi i1xjm_0set_status jm_setStatus/1
//@sf fxinstance 0
primitive Jzjczstatuszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStatusFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_status_factory() => true
    | JSel.n1xjm_0set_status_no_log() => true
    | JSel.n1xjm_0set_status() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_status_factory() => i0xjinit_0_jc_status_factory(c, t)?
    | JSel.n1xjm_0set_status_no_log() => i1xjm_0set_status_no_log(c, t, a(0)?)?
    | JSel.n1xjm_0set_status() => i1xjm_0set_status(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStatusFactory/0" => i0xjinit_0_jc_status_factory(c, t)?
    | "jm_setStatusNoLog/1" => i1xjm_0set_status_no_log(c, t, a(0)?)?
    | "jm_setStatus/1" => i1xjm_0set_status(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczstatuszfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczstatuszfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstatuszfactory.jd(c)?, false)?; Jzjczstatuszfactory.i0xjinit_0_jc_status_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_status_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_s_e_t_s_t_a_t_u_s(), JS.s("setStatus"))?
    JR.setf(c, jt, JFld.ff_0_s_t_a_t_u_s_0_l_a_b_e_l(), JS.s("Status: "))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0set_status_no_log(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0status: JV = a1
    JSel.z1xjm_0set_text(c, JR.sget(c, Jzjczmyzframe.jd(c)?, Jzjczmyzframe.fxstatus_j_label(), true)?, vl_0status)?
    c.n
  fun i1xjm_0set_status(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0status: JV = a1
    JSel.z1xjm_0set_status_no_log(c, jt, vl_0status)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_t_a_t_u_s_0_l_a_b_e_l())?)?, JR.str(c, vl_0status)?)?, jt, JR.getf(c, jt, JFld.ff_0_s_e_t_s_t_a_t_u_s())?)?
    c.n

