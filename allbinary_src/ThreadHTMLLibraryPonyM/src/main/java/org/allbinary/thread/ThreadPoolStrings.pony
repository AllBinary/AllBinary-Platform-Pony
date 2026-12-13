// Generated Code Do Not Modify

//@class JcThreadPoolStrings class Jzjczthreadzpoolzstrings
//@t c"jclass"(a"JcThreadPoolStrings"a"JObject"[][c"="(a"f_ADD_TASK"a"null")c"="(a"f_START_TASK"a"null")c"="(a"f_COMPLETE_TASK"a"null")][c"="(a"instance"a"null")]a"org.allbinary.thread"a"class")
//@t c"jmethod"(a"JcThreadPoolStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcThreadPoolStrings"a"instance")c"new"(a"JcThreadPoolStrings"[]))])
//@t c"jmethod"(a"JcThreadPoolStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcThreadPoolStrings"a"jinit_JcThreadPoolStrings"[]a"false"))])
//@t c"jmethod"(a"JcThreadPoolStrings"a"i"a"jinit_JcThreadPoolStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_ADD_TASK")s"addTask")c"set"(c"fld"(a"this"a"f_START_TASK")s"Started Task: ")c"set"(c"fld"(a"this"a"f_COMPLETE_TASK")s"Completed Task: ")])
//@t c"jmethod"(a"JcThreadPoolStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcThreadPoolStrings"a"instance"))])
//@sel 0xjinit_0_jc_thread_pool_strings jinit_JcThreadPoolStrings 0
//@fld f_0_a_d_d_0_t_a_s_k f_ADD_TASK
//@fld f_0_s_t_a_r_t_0_t_a_s_k f_START_TASK
//@fld f_0_c_o_m_p_l_e_t_e_0_t_a_s_k f_COMPLETE_TASK
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_thread_pool_strings jinit_JcThreadPoolStrings/0
//@sf fxinstance 0
primitive Jzjczthreadzpoolzstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcThreadPoolStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_thread_pool_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_thread_pool_strings() => i0xjinit_0_jc_thread_pool_strings(c, t)?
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
    | "jinit_JcThreadPoolStrings/0" => i0xjinit_0_jc_thread_pool_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczthreadzpoolzstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczthreadzpoolzstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczthreadzpoolzstrings.jd(c)?, false)?; Jzjczthreadzpoolzstrings.i0xjinit_0_jc_thread_pool_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_thread_pool_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_a_d_d_0_t_a_s_k(), JS.s("addTask"))?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t_0_t_a_s_k(), JS.s("Started Task: "))?
    JR.setf(c, jt, JFld.ff_0_c_o_m_p_l_e_t_e_0_t_a_s_k(), JS.s("Completed Task: "))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

