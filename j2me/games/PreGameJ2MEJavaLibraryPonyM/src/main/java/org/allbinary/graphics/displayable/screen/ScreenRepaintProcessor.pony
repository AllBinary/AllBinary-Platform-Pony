// Generated Code Do Not Modify

//@class JcScreenRepaintProcessor class Jzjczscreenzrepaintzprocessor
//@t c"jclass"(a"JcScreenRepaintProcessor"a"JcProcessor"[][c"="(a"f_displayable"a"null")][]a"org.allbinary.graphics.displayable.screen"a"class")
//@t c"jmethod"(a"JcScreenRepaintProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcScreenRepaintProcessor"a"s"a"jnew"[a"l_displayable"][c"ret"(c"alloc"(a"JcScreenRepaintProcessor"a"jinit_JcScreenRepaintProcessor"[a"l_displayable"]a"false"))])
//@t c"jmethod"(a"JcScreenRepaintProcessor"a"i"a"jinit_JcScreenRepaintProcessor"[a"l_displayable"][a"nop"c"do"(c"nv"(a"this"a"JcProcessor"a"jinit_JcProcessor"[]))c"set"(c"fld"(a"this"a"f_displayable")a"l_displayable")])
//@t c"jmethod"(a"JcScreenRepaintProcessor"a"i"a"jm_process"[][a"nop"c"do"(c"scall"(a"JcScreenRepaintUtil"a"jm_repaint"[c"fld"(a"this"a"f_displayable")]))])
//@sel 1xjinit_0_jc_screen_repaint_processor jinit_JcScreenRepaintProcessor 1
//@sel 0xjm_0process jm_process 0
//@fld f_0displayable f_displayable
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_screen_repaint_processor jinit_JcScreenRepaintProcessor/1
//@mi i0xjm_0process jm_process/0
primitive Jzjczscreenzrepaintzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScreenRepaintProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_screen_repaint_processor() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_screen_repaint_processor() => i1xjinit_0_jc_screen_repaint_processor(c, t, a(0)?)?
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
    | "jinit_JcScreenRepaintProcessor/1" => i1xjinit_0_jc_screen_repaint_processor(c, t, a(0)?)?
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
    var vl_0displayable: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0displayable; Jzjczscreenzrepaintzprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczscreenzrepaintzprocessor.jd(c)?, false)?; Jzjczscreenzrepaintzprocessor.i1xjinit_0_jc_screen_repaint_processor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_screen_repaint_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0displayable: JV = a1
    Jzjczprocessor.i0xjinit_0_jc_processor(c, jt)?
    JR.setf(c, jt, JFld.ff_0displayable(), vl_0displayable)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczscreenzrepaintzutil.s1xjm_0repaint(c, JR.getf(c, jt, JFld.ff_0displayable())?)?
    c.n

