// Generated Code Do Not Modify

//@class JcNullThread class Jzjcznullzthread
//@t c"jclass"(a"JcNullThread"a"JObject"[][][c"="(a"NULL_THREAD"a"null")]a"org.allbinary.thread"a"class")
//@t c"jmethod"(a"JcNullThread"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullThread"a"NULL_THREAD")c"new"(a"JcThread"[c"scall"(a"JcNullRunnable"a"jm_getInstance"[])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])
//@t c"jmethod"(a"JcNullThread"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullThread"a"jinit_JcNullThread"[]a"false"))])
//@t c"jmethod"(a"JcNullThread"a"i"a"jinit_JcNullThread"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_null_thread jinit_JcNullThread 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_thread jinit_JcNullThread/0
//@sf fx_n_u_l_l_0_t_h_r_e_a_d 0
primitive Jzjcznullzthread is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullThread")?
  fun fx_n_u_l_l_0_t_h_r_e_a_d(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_thread() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_thread() => i0xjinit_0_jc_null_thread(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullThread/0" => i0xjinit_0_jc_null_thread(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_t_h_r_e_a_d(), false, Jzjczthread.s2xjnew(c, Jzjcznullzrunnable.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzthread.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzthread.jd(c)?, false)?; Jzjcznullzthread.i0xjinit_0_jc_null_thread(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_thread(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

