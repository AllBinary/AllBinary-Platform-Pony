// Generated Code Do Not Modify

//@class JcQueueInterface interface Jzjczqueuezinterface
//@t c"jclass"(a"JcQueueInterface"a"JObject"[][][]a"org.allbinary.logic.util.queue"a"interface")
//@t c"jmethod"(a"JcQueueInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcQueueInterface"a"i"a"jm_offer"[a"l_anyType"][c"abstract"(a"JcQueueInterface.offer")])
//@t c"jmethod"(a"JcQueueInterface"a"i"a"jm_remove"[a"l_anyType"][c"abstract"(a"JcQueueInterface.remove")])
//@t c"jmethod"(a"JcQueueInterface"a"i"a"jm_remove"[][c"abstract"(a"JcQueueInterface.remove")])
//@sel 1xjm_0offer jm_offer 1
//@sel 1xjm_0remove jm_remove 1
//@sel 0xjm_0remove jm_remove 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0offer jm_offer/1
//@mi i1xjm_0remove jm_remove/1
//@mi i0xjm_0remove jm_remove/0
primitive Jzjczqueuezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcQueueInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0offer() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n0xjm_0remove() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0offer() => i1xjm_0offer(c, t, a(0)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n0xjm_0remove() => i0xjm_0remove(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_offer/1" => i1xjm_0offer(c, t, a(0)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_remove/0" => i0xjm_0remove(c, t)?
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
  fun i1xjm_0offer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    if true then return JR.abstractm(c, "JcQueueInterface.offer")? end
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    if true then return JR.abstractm(c, "JcQueueInterface.remove")? end
    c.n
  fun i0xjm_0remove(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcQueueInterface.remove")? end
    c.n

