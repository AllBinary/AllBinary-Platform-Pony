// Generated Code Do Not Modify

//@class JcScalableListener interface Jzjczscalablezlistener
//@t c"jclass"(a"JcScalableListener"a"JObject"[][][]a"org.allbinary.graphics.displayable"a"interface")
//@t c"jmethod"(a"JcScalableListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcScalableListener"a"i"a"jm_getRatio"[a"l_ratio"][c"abstract"(a"JcScalableListener.getRatio")])
//@t c"jmethod"(a"JcScalableListener"a"i"a"jm_getLeft"[a"l_xOffset"][c"abstract"(a"JcScalableListener.getLeft")])
//@t c"jmethod"(a"JcScalableListener"a"i"a"jm_getTop"[a"l_yOffset"][c"abstract"(a"JcScalableListener.getTop")])
//@t c"jmethod"(a"JcScalableListener"a"i"a"jm_scale"[a"l_ratio"][c"abstract"(a"JcScalableListener.scale")])
//@sel 1xjm_0get_ratio jm_getRatio 1
//@sel 1xjm_0get_left jm_getLeft 1
//@sel 1xjm_0get_top jm_getTop 1
//@sel 1xjm_0scale jm_scale 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0get_ratio jm_getRatio/1
//@mi i1xjm_0get_left jm_getLeft/1
//@mi i1xjm_0get_top jm_getTop/1
//@mi i1xjm_0scale jm_scale/1
primitive Jzjczscalablezlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScalableListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0get_ratio() => true
    | JSel.n1xjm_0get_left() => true
    | JSel.n1xjm_0get_top() => true
    | JSel.n1xjm_0scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0get_ratio() => i1xjm_0get_ratio(c, t, a(0)?)?
    | JSel.n1xjm_0get_left() => i1xjm_0get_left(c, t, a(0)?)?
    | JSel.n1xjm_0get_top() => i1xjm_0get_top(c, t, a(0)?)?
    | JSel.n1xjm_0scale() => i1xjm_0scale(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getRatio/1" => i1xjm_0get_ratio(c, t, a(0)?)?
    | "jm_getLeft/1" => i1xjm_0get_left(c, t, a(0)?)?
    | "jm_getTop/1" => i1xjm_0get_top(c, t, a(0)?)?
    | "jm_scale/1" => i1xjm_0scale(c, t, a(0)?)?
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
  fun i1xjm_0get_ratio(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ratio: JV = a1
    if true then return JR.abstractm(c, "JcScalableListener.getRatio")? end
    c.n
  fun i1xjm_0get_left(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0x_offset: JV = a1
    if true then return JR.abstractm(c, "JcScalableListener.getLeft")? end
    c.n
  fun i1xjm_0get_top(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0y_offset: JV = a1
    if true then return JR.abstractm(c, "JcScalableListener.getTop")? end
    c.n
  fun i1xjm_0scale(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ratio: JV = a1
    if true then return JR.abstractm(c, "JcScalableListener.scale")? end
    c.n

