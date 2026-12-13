// Generated Code Do Not Modify

//@class JcExitCloseListener class Jzjczexitzclosezlistener
//@t c"jclass"(a"JcExitCloseListener"a"JObject"[a"JcCloseJDialogListenerInterface"][][]a"org.allbinary.gui.dialog"a"class")
//@t c"jmethod"(a"JcExitCloseListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcExitCloseListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcExitCloseListener"a"jinit_JcExitCloseListener"[]a"false"))])
//@t c"jmethod"(a"JcExitCloseListener"a"i"a"jinit_JcExitCloseListener"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcExitCloseListener"a"i"a"jm_onClose"[][a"nop"c"do"(c"scall"(a"JcSystem"a"jm_exit"[c"neg"(a"i"i1)]))])
//@sel 0xjinit_0_jc_exit_close_listener jinit_JcExitCloseListener 0
//@sel 0xjm_0on_close jm_onClose 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_exit_close_listener jinit_JcExitCloseListener/0
//@mi i0xjm_0on_close jm_onClose/0
primitive Jzjczexitzclosezlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcExitCloseListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_exit_close_listener() => true
    | JSel.n0xjm_0on_close() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_exit_close_listener() => i0xjinit_0_jc_exit_close_listener(c, t)?
    | JSel.n0xjm_0on_close() => i0xjm_0on_close(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcExitCloseListener/0" => i0xjinit_0_jc_exit_close_listener(c, t)?
    | "jm_onClose/0" => i0xjm_0on_close(c, t)?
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
    if true then return (Jzjczexitzclosezlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczexitzclosezlistener.jd(c)?, false)?; Jzjczexitzclosezlistener.i0xjinit_0_jc_exit_close_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_exit_close_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0on_close(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczsystem.s1xjm_0exit(c, JR.neg(c, JI(1), 'i')?)?
    c.n

