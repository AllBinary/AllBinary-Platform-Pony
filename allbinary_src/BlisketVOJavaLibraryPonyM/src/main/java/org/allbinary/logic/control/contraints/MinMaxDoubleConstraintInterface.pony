// Generated Code Do Not Modify

//@class JcMinMaxDoubleConstraintInterface interface Jzjczminzmaxzdoublezconstraintzinterface
//@t c"jclass"(a"JcMinMaxDoubleConstraintInterface"a"JObject"[][][]a"org.allbinary.logic.control.contraints"a"interface")
//@t c"jmethod"(a"JcMinMaxDoubleConstraintInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMinMaxDoubleConstraintInterface"a"i"a"jm_getMax"[][c"abstract"(a"JcMinMaxDoubleConstraintInterface.getMax")])
//@t c"jmethod"(a"JcMinMaxDoubleConstraintInterface"a"i"a"jm_getMin"[][c"abstract"(a"JcMinMaxDoubleConstraintInterface.getMin")])
//@t c"jmethod"(a"JcMinMaxDoubleConstraintInterface"a"i"a"jm_setMax"[a"l_max"][c"abstract"(a"JcMinMaxDoubleConstraintInterface.setMax")])
//@t c"jmethod"(a"JcMinMaxDoubleConstraintInterface"a"i"a"jm_setMin"[a"l_min"][c"abstract"(a"JcMinMaxDoubleConstraintInterface.setMin")])
//@sel 0xjm_0get_max jm_getMax 0
//@sel 0xjm_0get_min jm_getMin 0
//@sel 1xjm_0set_max jm_setMax 1
//@sel 1xjm_0set_min jm_setMin 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_max jm_getMax/0
//@mi i0xjm_0get_min jm_getMin/0
//@mi i1xjm_0set_max jm_setMax/1
//@mi i1xjm_0set_min jm_setMin/1
primitive Jzjczminzmaxzdoublezconstraintzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMinMaxDoubleConstraintInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_max() => true
    | JSel.n0xjm_0get_min() => true
    | JSel.n1xjm_0set_max() => true
    | JSel.n1xjm_0set_min() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_max() => i0xjm_0get_max(c, t)?
    | JSel.n0xjm_0get_min() => i0xjm_0get_min(c, t)?
    | JSel.n1xjm_0set_max() => i1xjm_0set_max(c, t, a(0)?)?
    | JSel.n1xjm_0set_min() => i1xjm_0set_min(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getMax/0" => i0xjm_0get_max(c, t)?
    | "jm_getMin/0" => i0xjm_0get_min(c, t)?
    | "jm_setMax/1" => i1xjm_0set_max(c, t, a(0)?)?
    | "jm_setMin/1" => i1xjm_0set_min(c, t, a(0)?)?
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
  fun i0xjm_0get_max(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMinMaxDoubleConstraintInterface.getMax")? end
    c.n
  fun i0xjm_0get_min(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMinMaxDoubleConstraintInterface.getMin")? end
    c.n
  fun i1xjm_0set_max(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max: JV = a1
    if true then return JR.abstractm(c, "JcMinMaxDoubleConstraintInterface.setMax")? end
    c.n
  fun i1xjm_0set_min(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0min: JV = a1
    if true then return JR.abstractm(c, "JcMinMaxDoubleConstraintInterface.setMin")? end
    c.n

