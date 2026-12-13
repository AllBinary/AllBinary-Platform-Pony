// Generated Code Do Not Modify

//@class JcBaseScalable class Jzjczbasezscalable
//@t c"jclass"(a"JcBaseScalable"a"JObject"[a"JcScalableListener"][][]a"org.allbinary.graphics.displayable"a"class")
//@t c"jmethod"(a"JcBaseScalable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBaseScalable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBaseScalable"a"jinit_JcBaseScalable"[]a"false"))])
//@t c"jmethod"(a"JcBaseScalable"a"i"a"jinit_JcBaseScalable"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBaseScalable"a"i"a"jm_getRatio"[a"l_ratio"][a"nop"c"ret"(f3ff0000000000000)])
//@t c"jmethod"(a"JcBaseScalable"a"i"a"jm_getLeft"[a"l_xOffset"][a"nop"c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcBaseScalable"a"i"a"jm_getTop"[a"l_yOffset"][a"nop"c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcBaseScalable"a"i"a"jm_scale"[a"l_ratio"][a"nop"])
//@sel 0xjinit_0_jc_base_scalable jinit_JcBaseScalable 0
//@sel 1xjm_0get_ratio jm_getRatio 1
//@sel 1xjm_0get_left jm_getLeft 1
//@sel 1xjm_0get_top jm_getTop 1
//@sel 1xjm_0scale jm_scale 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_base_scalable jinit_JcBaseScalable/0
//@mi i1xjm_0get_ratio jm_getRatio/1
//@mi i1xjm_0get_left jm_getLeft/1
//@mi i1xjm_0get_top jm_getTop/1
//@mi i1xjm_0scale jm_scale/1
primitive Jzjczbasezscalable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseScalable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_base_scalable() => true
    | JSel.n1xjm_0get_ratio() => true
    | JSel.n1xjm_0get_left() => true
    | JSel.n1xjm_0get_top() => true
    | JSel.n1xjm_0scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_base_scalable() => i0xjinit_0_jc_base_scalable(c, t)?
    | JSel.n1xjm_0get_ratio() => i1xjm_0get_ratio(c, t, a(0)?)?
    | JSel.n1xjm_0get_left() => i1xjm_0get_left(c, t, a(0)?)?
    | JSel.n1xjm_0get_top() => i1xjm_0get_top(c, t, a(0)?)?
    | JSel.n1xjm_0scale() => i1xjm_0scale(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBaseScalable/0" => i0xjinit_0_jc_base_scalable(c, t)?
    | "jm_getRatio/1" => i1xjm_0get_ratio(c, t, a(0)?)?
    | "jm_getLeft/1" => i1xjm_0get_left(c, t, a(0)?)?
    | "jm_getTop/1" => i1xjm_0get_top(c, t, a(0)?)?
    | "jm_scale/1" => i1xjm_0scale(c, t, a(0)?)?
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
    if true then return (Jzjczbasezscalable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasezscalable.jd(c)?, false)?; Jzjczbasezscalable.i0xjinit_0_jc_base_scalable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_base_scalable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0get_ratio(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ratio: JV = a1
    if true then return JD(1.0) end
    c.n
  fun i1xjm_0get_left(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0x_offset: JV = a1
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i1xjm_0get_top(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0y_offset: JV = a1
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i1xjm_0scale(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ratio: JV = a1
    c.n

