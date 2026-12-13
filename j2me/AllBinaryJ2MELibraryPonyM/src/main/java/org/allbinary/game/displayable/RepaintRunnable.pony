// Generated Code Do Not Modify

//@class JcRepaintRunnable class Jzjczrepaintzrunnable
//@t c"jclass"(a"JcRepaintRunnable"a"JcARunnable"[][c"="(a"f_canvas"a"null")][]a"org.allbinary.game.displayable"a"class")
//@t c"jmethod"(a"JcRepaintRunnable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcARunnable"a"jclinit"[]))])
//@t c"jmethod"(a"JcRepaintRunnable"a"s"a"jnew"[a"l_canvas"][c"ret"(c"alloc"(a"JcRepaintRunnable"a"jinit_JcRepaintRunnable"[a"l_canvas"]a"false"))])
//@t c"jmethod"(a"JcRepaintRunnable"a"i"a"jinit_JcRepaintRunnable"[a"l_canvas"][a"nop"c"do"(c"nv"(a"this"a"JcARunnable"a"jinit_JcARunnable"[]))c"set"(c"fld"(a"this"a"f_canvas")a"l_canvas")])
//@t c"jmethod"(a"JcRepaintRunnable"a"i"a"jm_run"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_canvas")a"jm_repaint"[]))c"do"(c"send"(c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[])a"jm_process"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_RUN")a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_repaint_runnable jinit_JcRepaintRunnable 1
//@sel 0xjm_0run jm_run 0
//@fld f_0canvas f_canvas
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_repaint_runnable jinit_JcRepaintRunnable/1
//@mi i0xjm_0run jm_run/0
primitive Jzjczrepaintzrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRepaintRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_repaint_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_repaint_runnable() => i1xjinit_0_jc_repaint_runnable(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRepaintRunnable/1" => i1xjinit_0_jc_repaint_runnable(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczazrunnable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0canvas; Jzjczrepaintzrunnable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczrepaintzrunnable.jd(c)?, false)?; Jzjczrepaintzrunnable.i1xjinit_0_jc_repaint_runnable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_repaint_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas: JV = a1
    Jzjczazrunnable.i0xjinit_0_jc_a_runnable(c, jt)?
    JR.setf(c, jt, JFld.ff_0canvas(), vl_0canvas)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0log_util: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0repaint(c, JR.getf(c, jt, JFld.ff_0canvas())?)?
      JSel.z0xjm_0process(c, Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

