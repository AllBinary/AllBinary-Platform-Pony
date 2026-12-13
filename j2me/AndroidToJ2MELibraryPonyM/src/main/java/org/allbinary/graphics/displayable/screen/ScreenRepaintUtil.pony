// Generated Code Do Not Modify

//@class JcScreenRepaintUtil class Jzjczscreenzrepaintzutil
//@t c"jclass"(a"JcScreenRepaintUtil"a"JObject"[][][]a"org.allbinary.graphics.displayable.screen"a"class")
//@t c"jmethod"(a"JcScreenRepaintUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcScreenRepaintUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcScreenRepaintUtil"a"jinit_JcScreenRepaintUtil"[]a"false"))])
//@t c"jmethod"(a"JcScreenRepaintUtil"a"i"a"jinit_JcScreenRepaintUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcScreenRepaintUtil"a"s"a"jm_repaint"[a"l_displayable"][a"nop"c"local"(a"l_canvas"a"l_displayable")c"do"(c"send"(a"l_canvas"a"jm_repaint"[]))])
//@sel 0xjinit_0_jc_screen_repaint_util jinit_JcScreenRepaintUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0repaint jm_repaint/1
//@mi i0xjinit_0_jc_screen_repaint_util jinit_JcScreenRepaintUtil/0
primitive Jzjczscreenzrepaintzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScreenRepaintUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_screen_repaint_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_screen_repaint_util() => i0xjinit_0_jc_screen_repaint_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_repaint/1" => s1xjm_0repaint(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcScreenRepaintUtil/0" => i0xjinit_0_jc_screen_repaint_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczscreenzrepaintzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczscreenzrepaintzutil.jd(c)?, false)?; Jzjczscreenzrepaintzutil.i0xjinit_0_jc_screen_repaint_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_screen_repaint_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0repaint(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0displayable: JV = a1
    var vl_0canvas: JV = c.n
    s0xjclinit(c)?
    vl_0canvas = vl_0displayable
    JSel.z0xjm_0repaint(c, vl_0canvas)?
    c.n

