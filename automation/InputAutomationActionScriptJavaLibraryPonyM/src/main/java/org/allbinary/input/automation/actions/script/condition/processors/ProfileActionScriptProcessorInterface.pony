// Generated Code Do Not Modify

//@class JcProfileActionScriptProcessorInterface interface Jzjczprofilezactionzscriptzprocessorzinterface
//@t c"jclass"(a"JcProfileActionScriptProcessorInterface"a"JObject"[a"JcCustomTreeNodeInterface"a"JcDomNodeInterface"a"JcMutableTreeNode"a"JcProfileActionScriptItemInterface"][][]a"org.allbinary.input.automation.actions.script.condition.processors"a"interface")
//@t c"jmethod"(a"JcProfileActionScriptProcessorInterface"a"s"a"jclinit"[][a"nop"])
//@ms s0xjclinit jclinit/0
primitive Jzjczprofilezactionzscriptzprocessorzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcProfileActionScriptProcessorInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    false
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    JR.nomethod(c, t, s)?
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n

