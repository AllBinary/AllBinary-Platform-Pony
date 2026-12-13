// Generated Code Do Not Modify

//@class JcMultipassState class Jzjczmultipasszstate
//@t c"jclass"(a"JcMultipassState"a"JObject"[][c"="(a"f_step"i0)c"="(a"f_iteration"i0)c"="(a"f_iteration2"i0)][]a"org.allbinary.media.graphics.geography.pathfinding"a"class")
//@t c"jmethod"(a"JcMultipassState"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMultipassState"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMultipassState"a"jinit_JcMultipassState"[]a"false"))])
//@t c"jmethod"(a"JcMultipassState"a"i"a"jinit_JcMultipassState"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_multipass_state jinit_JcMultipassState 0
//@fld f_0step f_step
//@fld f_0iteration f_iteration
//@fld f_0iteration2 f_iteration2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_multipass_state jinit_JcMultipassState/0
primitive Jzjczmultipasszstate is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMultipassState")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_multipass_state() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_multipass_state() => i0xjinit_0_jc_multipass_state(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMultipassState/0" => i0xjinit_0_jc_multipass_state(c, t)?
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
    if true then return (Jzjczmultipasszstate.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmultipasszstate.jd(c)?, false)?; Jzjczmultipasszstate.i0xjinit_0_jc_multipass_state(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_multipass_state(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

