// Generated Code Do Not Modify

//@class JcStartIntermissionProcessor class Jzjczstartzintermissionzprocessor
//@t c"jclass"(a"JcStartIntermissionProcessor"a"JcProcessor"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_gameCanvas"a"null")c"="(a"f_WAIT"i0)][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcStartIntermissionProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcStartIntermissionProcessor"a"s"a"jnew"[a"l_gameCanvas"][c"ret"(c"alloc"(a"JcStartIntermissionProcessor"a"jinit_JcStartIntermissionProcessor"[a"l_gameCanvas"]a"false"))])
//@t c"jmethod"(a"JcStartIntermissionProcessor"a"i"a"jinit_JcStartIntermissionProcessor"[a"l_gameCanvas"][a"nop"c"do"(c"nv"(a"this"a"JcProcessor"a"jinit_JcProcessor"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_WAIT")i5000)c"set"(c"fld"(a"this"a"f_gameCanvas")a"l_gameCanvas")])
//@t c"jmethod"(a"JcStartIntermissionProcessor"a"i"a"jm_process"[][a"nop"c"if"(c"send"(c"send"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_getStartIntermissionInterface"[])a"jm_getTimeDelayHelper"[])a"jm_isElapsedTNT"[c"fld"(a"this"a"f_WAIT")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Intermission End"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_getStartIntermissionInterface"[])a"jm_setEnabled"[a"false"]))][])])
//@sel 1xjinit_0_jc_start_intermission_processor jinit_JcStartIntermissionProcessor 1
//@sel 0xjm_0process jm_process 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0game_canvas f_gameCanvas
//@fld f_0_w_a_i_t f_WAIT
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_start_intermission_processor jinit_JcStartIntermissionProcessor/1
//@mi i0xjm_0process jm_process/0
primitive Jzjczstartzintermissionzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStartIntermissionProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_start_intermission_processor() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_start_intermission_processor() => i1xjinit_0_jc_start_intermission_processor(c, t, a(0)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStartIntermissionProcessor/1" => i1xjinit_0_jc_start_intermission_processor(c, t, a(0)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_canvas; Jzjczstartzintermissionzprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczstartzintermissionzprocessor.jd(c)?, false)?; Jzjczstartzintermissionzprocessor.i1xjinit_0_jc_start_intermission_processor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_start_intermission_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    Jzjczprocessor.i0xjinit_0_jc_processor(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_w_a_i_t(), JI(5000))?
    JR.setf(c, jt, JFld.ff_0game_canvas(), vl_0game_canvas)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0is_elapsed_t_n_t(c, JSel.z0xjm_0get_time_delay_helper(c, JSel.z0xjm_0get_start_intermission_interface(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?)?, JR.getf(c, jt, JFld.ff_0_w_a_i_t())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Intermission End"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
      JSel.z1xjm_0set_enabled(c, JSel.z0xjm_0get_start_intermission_interface(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?, JB(false))?
    end
    c.n

