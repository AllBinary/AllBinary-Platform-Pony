// Generated Code Do Not Modify

//@class JcBasicQueue class Jzjczbasiczqueue
//@t c"jclass"(a"JcBasicQueue"a"JObject"[][c"="(a"f_queueVector"a"null")][]a"org.allbinary.logic.util.queue"a"class")
//@t c"jmethod"(a"JcBasicQueue"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicQueue"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicQueue"a"jinit_JcBasicQueue"[]a"false"))])
//@t c"jmethod"(a"JcBasicQueue"a"i"a"jinit_JcBasicQueue"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_queueVector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcBasicQueue"a"i"a"jm_offer"[a"l_anyType"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_queueVector")a"jm_add"[a"l_anyType"]))c"ret"(a"true")])
//@t c"jmethod"(a"JcBasicQueue"a"i"a"jm_remove"[a"l_anyType"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_queueVector")a"jm_remove"[a"l_anyType"]))])
//@t c"jmethod"(a"JcBasicQueue"a"i"a"jm_removeLast"[][a"nop"c"local"(a"l_anyType"c"send"(c"fld"(a"this"a"f_queueVector")a"jm_get"[c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_queueVector")a"jm_size"[])i1)]))c"do"(c"send"(c"fld"(a"this"a"f_queueVector")a"jm_remove"[a"l_anyType"]))c"ret"(a"l_anyType")])
//@sel 0xjinit_0_jc_basic_queue jinit_JcBasicQueue 0
//@sel 1xjm_0offer jm_offer 1
//@sel 1xjm_0remove jm_remove 1
//@sel 0xjm_0remove_last jm_removeLast 0
//@fld f_0queue_vector f_queueVector
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_queue jinit_JcBasicQueue/0
//@mi i1xjm_0offer jm_offer/1
//@mi i1xjm_0remove jm_remove/1
//@mi i0xjm_0remove_last jm_removeLast/0
primitive Jzjczbasiczqueue is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicQueue")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_queue() => true
    | JSel.n1xjm_0offer() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n0xjm_0remove_last() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_queue() => i0xjinit_0_jc_basic_queue(c, t)?
    | JSel.n1xjm_0offer() => i1xjm_0offer(c, t, a(0)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n0xjm_0remove_last() => i0xjm_0remove_last(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicQueue/0" => i0xjinit_0_jc_basic_queue(c, t)?
    | "jm_offer/1" => i1xjm_0offer(c, t, a(0)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_removeLast/0" => i0xjm_0remove_last(c, t)?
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
    if true then return (Jzjczbasiczqueue.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczqueue.jd(c)?, false)?; Jzjczbasiczqueue.i0xjinit_0_jc_basic_queue(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_queue(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0queue_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0offer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0queue_vector())?, vl_0any_type)?
    if true then return JB(true) end
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0queue_vector())?, vl_0any_type)?
    c.n
  fun i0xjm_0remove_last(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    vl_0any_type = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0queue_vector())?, JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0queue_vector())?)?, JI(1))?)?
    JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0queue_vector())?, vl_0any_type)?
    if true then return vl_0any_type end
    c.n

