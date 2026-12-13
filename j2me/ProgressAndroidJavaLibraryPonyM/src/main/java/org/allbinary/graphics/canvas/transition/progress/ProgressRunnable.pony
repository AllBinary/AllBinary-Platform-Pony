// Generated Code Do Not Modify

//@class JcProgressRunnable class Jzjczprogresszrunnable
//@t c"jclass"(a"JcProgressRunnable"a"JcARunnable"[][c"="(a"f_midletActivity"a"null")c"="(a"f_progressCanvas"a"null")][]a"org.allbinary.graphics.canvas.transition.progress"a"class")
//@t c"jmethod"(a"JcProgressRunnable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcARunnable"a"jclinit"[]))])
//@t c"jmethod"(a"JcProgressRunnable"a"s"a"jnew"[a"l_midletActivity"a"l_progressCanvas"][c"ret"(c"alloc"(a"JcProgressRunnable"a"jinit_JcProgressRunnable"[a"l_midletActivity"a"l_progressCanvas"]a"false"))])
//@t c"jmethod"(a"JcProgressRunnable"a"i"a"jinit_JcProgressRunnable"[a"l_midletActivity"a"l_progressCanvas"][a"nop"c"do"(c"nv"(a"this"a"JcARunnable"a"jinit_JcARunnable"[]))c"local"(a"l_midletActivity2"a"l_midletActivity")c"set"(c"fld"(a"this"a"f_midletActivity")a"l_midletActivity2")c"set"(c"fld"(a"this"a"f_progressCanvas")a"l_progressCanvas")])
//@t c"jmethod"(a"JcProgressRunnable"a"i"a"jm_run"[][a"nop"])
//@sel 2xjinit_0_jc_progress_runnable jinit_JcProgressRunnable 2
//@sel 0xjm_0run jm_run 0
//@fld f_0midlet_activity f_midletActivity
//@fld f_0progress_canvas f_progressCanvas
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_progress_runnable jinit_JcProgressRunnable/2
//@mi i0xjm_0run jm_run/0
primitive Jzjczprogresszrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcProgressRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_progress_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_progress_runnable() => i2xjinit_0_jc_progress_runnable(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcProgressRunnable/2" => i2xjinit_0_jc_progress_runnable(c, t, a(0)?, a(1)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0midlet_activity: JV = a1
    var vl_0progress_canvas: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0midlet_activity; let jo2 = vl_0progress_canvas; Jzjczprogresszrunnable.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczprogresszrunnable.jd(c)?, false)?; Jzjczprogresszrunnable.i2xjinit_0_jc_progress_runnable(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_progress_runnable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0midlet_activity: JV = a1
    var vl_0progress_canvas: JV = a2
    var vl_0midlet_activity2: JV = c.n
    Jzjczazrunnable.i0xjinit_0_jc_a_runnable(c, jt)?
    vl_0midlet_activity2 = vl_0midlet_activity
    JR.setf(c, jt, JFld.ff_0midlet_activity(), vl_0midlet_activity2)?
    JR.setf(c, jt, JFld.ff_0progress_canvas(), vl_0progress_canvas)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

