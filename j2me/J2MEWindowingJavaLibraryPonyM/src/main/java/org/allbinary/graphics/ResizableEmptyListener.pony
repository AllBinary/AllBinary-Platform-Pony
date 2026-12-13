// Generated Code Do Not Modify

//@class JcResizableEmptyListener class Jzjczresiz0ablezemptyzlistener
//@t c"jclass"(a"JcResizableEmptyListener"a"JObject"[a"JcResizableListenerInterface"][][]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcResizableEmptyListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcResizableEmptyListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcResizableEmptyListener"a"jinit_JcResizableEmptyListener"[]a"false"))])
//@t c"jmethod"(a"JcResizableEmptyListener"a"i"a"jinit_JcResizableEmptyListener"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcResizableEmptyListener"a"i"a"jm_onResizable"[a"l_isResizable"][a"nop"])
//@sel 0xjinit_0_jc_resizable_empty_listener jinit_JcResizableEmptyListener 0
//@sel 1xjm_0on_resizable jm_onResizable 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_resizable_empty_listener jinit_JcResizableEmptyListener/0
//@mi i1xjm_0on_resizable jm_onResizable/1
primitive Jzjczresiz0ablezemptyzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcResizableEmptyListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_resizable_empty_listener() => true
    | JSel.n1xjm_0on_resizable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_resizable_empty_listener() => i0xjinit_0_jc_resizable_empty_listener(c, t)?
    | JSel.n1xjm_0on_resizable() => i1xjm_0on_resizable(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcResizableEmptyListener/0" => i0xjinit_0_jc_resizable_empty_listener(c, t)?
    | "jm_onResizable/1" => i1xjm_0on_resizable(c, t, a(0)?)?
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
    if true then return (Jzjczresiz0ablezemptyzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczresiz0ablezemptyzlistener.jd(c)?, false)?; Jzjczresiz0ablezemptyzlistener.i0xjinit_0_jc_resizable_empty_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_resizable_empty_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0on_resizable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_resizable: JV = a1
    c.n

