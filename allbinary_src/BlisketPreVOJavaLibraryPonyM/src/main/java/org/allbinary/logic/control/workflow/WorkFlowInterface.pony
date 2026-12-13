// Generated Code Do Not Modify

//@class JcWorkFlowInterface interface Jzjczworkzflowzinterface
//@t c"jclass"(a"JcWorkFlowInterface"a"JObject"[][][]a"org.allbinary.logic.control.workflow"a"interface")
//@t c"jmethod"(a"JcWorkFlowInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcWorkFlowInterface"a"i"a"jm_getName"[][c"abstract"(a"JcWorkFlowInterface.getName")])
//@t c"jmethod"(a"JcWorkFlowInterface"a"i"a"jm_process"[][c"abstract"(a"JcWorkFlowInterface.process")])
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0process jm_process 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0process jm_process/0
primitive Jzjczworkzflowzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWorkFlowInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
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
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcWorkFlowInterface.getName")? end
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcWorkFlowInterface.process")? end
    c.n

