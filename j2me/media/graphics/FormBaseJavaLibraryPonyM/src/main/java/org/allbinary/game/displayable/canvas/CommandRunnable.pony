// Generated Code Do Not Modify

//@class JcCommandRunnable class Jzjczcommandzrunnable
//@t c"jclass"(a"JcCommandRunnable"a"JObject"[a"JcRunnable"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_commandFormInputProcessor"a"null")c"="(a"f_command"a"null")][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcCommandRunnable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCommandRunnable"a"s"a"jnew"[a"l_commandFormInputProcessor"a"l_command"][c"ret"(c"alloc"(a"JcCommandRunnable"a"jinit_JcCommandRunnable"[a"l_commandFormInputProcessor"a"l_command"]a"false"))])
//@t c"jmethod"(a"JcCommandRunnable"a"i"a"jinit_JcCommandRunnable"[a"l_commandFormInputProcessor"a"l_command"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commandFormInputProcessor")a"l_commandFormInputProcessor")c"set"(c"fld"(a"this"a"f_command")a"l_command")])
//@t c"jmethod"(a"JcCommandRunnable"a"i"a"jm_run"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START_RUNNABLE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"local"(a"l_canvas"c"send"(c"fld"(a"this"a"f_commandFormInputProcessor")a"jm_getCanvas"[]))c"local"(a"l_commandListener"c"send"(a"l_canvas"a"jm_getCustomCommandListener"[]))c"do"(c"send"(a"l_commandListener"a"jm_commandAction"[c"fld"(a"this"a"f_command")a"l_canvas"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END_RUNNABLE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")a"l_e"]))])]a"none")])
//@sel 2xjinit_0_jc_command_runnable jinit_JcCommandRunnable 2
//@sel 0xjm_0run jm_run 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0command_form_input_processor f_commandFormInputProcessor
//@fld f_0command f_command
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_command_runnable jinit_JcCommandRunnable/2
//@mi i0xjm_0run jm_run/0
primitive Jzjczcommandzrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCommandRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_command_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_command_runnable() => i2xjinit_0_jc_command_runnable(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCommandRunnable/2" => i2xjinit_0_jc_command_runnable(c, t, a(0)?, a(1)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0command_form_input_processor: JV = a1
    var vl_0command: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0command_form_input_processor; let jo2 = vl_0command; Jzjczcommandzrunnable.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczcommandzrunnable.jd(c)?, false)?; Jzjczcommandzrunnable.i2xjinit_0_jc_command_runnable(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_command_runnable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0command_form_input_processor: JV = a1
    var vl_0command: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0command_form_input_processor(), vl_0command_form_input_processor)?
    JR.setf(c, jt, JFld.ff_0command(), vl_0command)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0canvas: JV = c.n
    var vl_0command_listener: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t_0_r_u_n_n_a_b_l_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
      vl_0canvas = JSel.z0xjm_0get_canvas(c, JR.getf(c, jt, JFld.ff_0command_form_input_processor())?)?
      vl_0command_listener = JSel.z0xjm_0get_custom_command_listener(c, vl_0canvas)?
      JSel.z2xjm_0command_action(c, vl_0command_listener, JR.getf(c, jt, JFld.ff_0command())?, vl_0canvas)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d_0_r_u_n_n_a_b_l_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

