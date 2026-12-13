// Generated Code Do Not Modify

//@class JcExitRunnable class Jzjczexitzrunnable
//@t c"jclass"(a"JcExitRunnable"a"JObject"[a"JcRunnable"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_midlet"a"null")c"="(a"f_processor"a"null")c"="(a"f_isProgress"a"false")][]a"org.allbinary.midlet"a"class")
//@t c"jmethod"(a"JcExitRunnable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcExitRunnable"a"s"a"jnew"[a"l_midlet"a"l_processor"a"l_isProgress"][c"ret"(c"alloc"(a"JcExitRunnable"a"jinit_JcExitRunnable"[a"l_midlet"a"l_processor"a"l_isProgress"]a"false"))])
//@t c"jmethod"(a"JcExitRunnable"a"i"a"jinit_JcExitRunnable"[a"l_midlet"a"l_processor"a"l_isProgress"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_midlet")a"l_midlet")c"set"(c"fld"(a"this"a"f_isProgress")a"l_isProgress")c"set"(c"fld"(a"this"a"f_processor")a"l_processor")])
//@t c"jmethod"(a"JcExitRunnable"a"i"a"jm_run"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START_RUNNABLE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"do"(c"send"(c"fld"(a"this"a"f_midlet")a"jm_destroyAppInRunnable"[a"false"c"fld"(a"this"a"f_isProgress")]))c"do"(c"send"(c"fld"(a"this"a"f_midlet")a"jm_setDisplay"[c"sf"(a"JcNullCanvas"a"NULL_CANVAS")]))c"do"(c"send"(c"fld"(a"this"a"f_midlet")a"jm_notifyDestroyed"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END_RUNNABLE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"do"(c"send"(c"fld"(a"this"a"f_processor")a"jm_process"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")a"l_e"]))c"try"([c"do"(c"send"(c"fld"(a"this"a"f_processor")a"jm_process"[]))][c"c"([a"JcException"]a"l_e2"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")a"l_e"]))])]a"none")])]a"none")])
//@sel 3xjinit_0_jc_exit_runnable jinit_JcExitRunnable 3
//@sel 0xjm_0run jm_run 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0midlet f_midlet
//@fld f_0processor f_processor
//@fld f_0is_progress f_isProgress
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_exit_runnable jinit_JcExitRunnable/3
//@mi i0xjm_0run jm_run/0
primitive Jzjczexitzrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcExitRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_exit_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_exit_runnable() => i3xjinit_0_jc_exit_runnable(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcExitRunnable/3" => i3xjinit_0_jc_exit_runnable(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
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
    var vl_0midlet: JV = a1
    var vl_0processor: JV = a2
    var vl_0is_progress: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0midlet; let jo2 = vl_0processor; let jo3 = vl_0is_progress; Jzjczexitzrunnable.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczexitzrunnable.jd(c)?, false)?; Jzjczexitzrunnable.i3xjinit_0_jc_exit_runnable(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_exit_runnable(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0midlet: JV = a1
    var vl_0processor: JV = a2
    var vl_0is_progress: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0midlet(), vl_0midlet)?
    JR.setf(c, jt, JFld.ff_0is_progress(), vl_0is_progress)?
    JR.setf(c, jt, JFld.ff_0processor(), vl_0processor)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    var vl_0e2: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t_0_r_u_n_n_a_b_l_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
      JSel.z2xjm_0destroy_app_in_runnable(c, JR.getf(c, jt, JFld.ff_0midlet())?, JB(false), JR.getf(c, jt, JFld.ff_0is_progress())?)?
      JSel.z1xjm_0set_display(c, JR.getf(c, jt, JFld.ff_0midlet())?, JR.sget(c, Jzjcznullzcanvas.jd(c)?, Jzjcznullzcanvas.fx_n_u_l_l_0_c_a_n_v_a_s(), true)?)?
      JSel.z0xjm_0notify_destroyed(c, JR.getf(c, jt, JFld.ff_0midlet())?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d_0_r_u_n_n_a_b_l_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
      JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0processor())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?, vl_0e)?
        try
          c.chk()?
          JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0processor())?)?
        else
          let jex2 = c.caught()?
          if JR.catchmatch(c, jex2, "JcException")? then
            vl_0e2 = jex2
            JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?, vl_0e)?
          else
            JR.rethrow(c, jex2)?
          end
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

