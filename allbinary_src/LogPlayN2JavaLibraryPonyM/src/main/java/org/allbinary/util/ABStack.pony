// Generated Code Do Not Modify

//@class JcABStack class Jzjczazbzstack
//@t c"jclass"(a"JcABStack"a"JcStack"[][][]a"org.allbinary.util"a"class")
//@t c"jmethod"(a"JcABStack"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcStack"a"jclinit"[]))])
//@t c"jmethod"(a"JcABStack"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcABStack"a"jinit_JcABStack"[]a"false"))])
//@t c"jmethod"(a"JcABStack"a"i"a"jinit_JcABStack"[][c"do"(c"nv"(a"this"a"JcStack"a"jinit_JcStack"[]))])
//@t c"jmethod"(a"JcABStack"a"i"a"jm_push"[a"l_item"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_item"a"null")c"not"(c"inst"(a"l_item"a"JcE")))])[c"ret"(c"sup"(a"this"a"JcStack"a"jm_push"[a"l_item"]))][])c"ret"(c"sup"(a"this"a"JcStack"a"jm_push"[a"l_item"]))])
//@t c"jmethod"(a"JcABStack"a"i"a"jm_pop"[][a"nop"c"ret"(c"sup"(a"this"a"JcStack"a"jm_pop"[]))])
//@t c"jmethod"(a"JcABStack"a"i"a"jm_peek"[][a"nop"c"ret"(c"sup"(a"this"a"JcStack"a"jm_peek"[]))])
//@t c"jmethod"(a"JcABStack"a"i"a"jm_empty"[][a"nop"c"ret"(c"sup"(a"this"a"JcStack"a"jm_empty"[]))])
//@t c"jmethod"(a"JcABStack"a"i"a"jm_search"[a"l_obj"][a"nop"c"ret"(c"sup"(a"this"a"JcStack"a"jm_search"[a"l_obj"]))])
//@t c"jmethod"(a"JcABStack"a"i"a"jm_removeElement"[a"l_obj"][a"nop"c"ret"(c"sup"(a"this"a"JcStack"a"jm_removeElement"[a"l_obj"]))])
//@sel 0xjinit_0_jc_a_b_stack jinit_JcABStack 0
//@sel 1xjm_0push jm_push 1
//@sel 0xjm_0pop jm_pop 0
//@sel 0xjm_0peek jm_peek 0
//@sel 0xjm_0empty jm_empty 0
//@sel 1xjm_0search jm_search 1
//@sel 1xjm_0remove_element jm_removeElement 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_a_b_stack jinit_JcABStack/0
//@mi i1xjm_0push jm_push/1
//@mi i0xjm_0pop jm_pop/0
//@mi i0xjm_0peek jm_peek/0
//@mi i0xjm_0empty jm_empty/0
//@mi i1xjm_0search jm_search/1
//@mi i1xjm_0remove_element jm_removeElement/1
primitive Jzjczazbzstack is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcABStack")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_a_b_stack() => true
    | JSel.n1xjm_0push() => true
    | JSel.n0xjm_0pop() => true
    | JSel.n0xjm_0peek() => true
    | JSel.n0xjm_0empty() => true
    | JSel.n1xjm_0search() => true
    | JSel.n1xjm_0remove_element() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_a_b_stack() => i0xjinit_0_jc_a_b_stack(c, t)?
    | JSel.n1xjm_0push() => i1xjm_0push(c, t, a(0)?)?
    | JSel.n0xjm_0pop() => i0xjm_0pop(c, t)?
    | JSel.n0xjm_0peek() => i0xjm_0peek(c, t)?
    | JSel.n0xjm_0empty() => i0xjm_0empty(c, t)?
    | JSel.n1xjm_0search() => i1xjm_0search(c, t, a(0)?)?
    | JSel.n1xjm_0remove_element() => i1xjm_0remove_element(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcABStack/0" => i0xjinit_0_jc_a_b_stack(c, t)?
    | "jm_push/1" => i1xjm_0push(c, t, a(0)?)?
    | "jm_pop/0" => i0xjm_0pop(c, t)?
    | "jm_peek/0" => i0xjm_0peek(c, t)?
    | "jm_empty/0" => i0xjm_0empty(c, t)?
    | "jm_search/1" => i1xjm_0search(c, t, a(0)?)?
    | "jm_removeElement/1" => i1xjm_0remove_element(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczstack.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczazbzstack.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczazbzstack.jd(c)?, false)?; Jzjczazbzstack.i0xjinit_0_jc_a_b_stack(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_a_b_stack(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczstack.i0xjinit_0_jc_stack(c, jt)?
    c.n
  fun i1xjm_0push(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item: JV = a1
    if ((not JR.jeq(c, vl_0item, c.n)?) and (not JR.inst(c, vl_0item, "JcE")?)) then
      if true then return JR.supsend(c, jt, Jzjczstack.jd(c)?, JSel.n1xjm_0push(), [as JV: vl_0item])? end
    end
    if true then return JR.supsend(c, jt, Jzjczstack.jd(c)?, JSel.n1xjm_0push(), [as JV: vl_0item])? end
    c.n
  fun i0xjm_0pop(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczstack.jd(c)?, JSel.n0xjm_0pop(), Array[JV])? end
    c.n
  fun i0xjm_0peek(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczstack.jd(c)?, JSel.n0xjm_0peek(), Array[JV])? end
    c.n
  fun i0xjm_0empty(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczstack.jd(c)?, JSel.n0xjm_0empty(), Array[JV])? end
    c.n
  fun i1xjm_0search(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0obj: JV = a1
    if true then return JR.supsend(c, jt, Jzjczstack.jd(c)?, JSel.n1xjm_0search(), [as JV: vl_0obj])? end
    c.n
  fun i1xjm_0remove_element(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0obj: JV = a1
    if true then return JR.supsend(c, jt, Jzjczstack.jd(c)?, JSel.n1xjm_0remove_element(), [as JV: vl_0obj])? end
    c.n

