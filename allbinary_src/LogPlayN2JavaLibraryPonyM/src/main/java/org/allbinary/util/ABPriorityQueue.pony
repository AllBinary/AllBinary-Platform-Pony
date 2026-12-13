// Generated Code Do Not Modify

//@class JcABPriorityQueue class Jzjczazbzpriorityzqueue
//@t c"jclass"(a"JcABPriorityQueue"a"JcPriorityQueue"[][][]a"org.allbinary.util"a"class")
//@t c"jmethod"(a"JcABPriorityQueue"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPriorityQueue"a"jclinit"[]))])
//@t c"jmethod"(a"JcABPriorityQueue"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcABPriorityQueue"a"jinit_JcABPriorityQueue"[]a"false"))])
//@t c"jmethod"(a"JcABPriorityQueue"a"i"a"jinit_JcABPriorityQueue"[][c"do"(c"nv"(a"this"a"JcPriorityQueue"a"jinit_JcPriorityQueue"[]))])
//@sel 0xjinit_0_jc_a_b_priority_queue jinit_JcABPriorityQueue 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_a_b_priority_queue jinit_JcABPriorityQueue/0
primitive Jzjczazbzpriorityzqueue is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcABPriorityQueue")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_a_b_priority_queue() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_a_b_priority_queue() => i0xjinit_0_jc_a_b_priority_queue(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcABPriorityQueue/0" => i0xjinit_0_jc_a_b_priority_queue(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpriorityzqueue.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczazbzpriorityzqueue.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczazbzpriorityzqueue.jd(c)?, false)?; Jzjczazbzpriorityzqueue.i0xjinit_0_jc_a_b_priority_queue(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_a_b_priority_queue(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczpriorityzqueue.i0xjinit_0_jc_priority_queue(c, jt)?
    c.n

