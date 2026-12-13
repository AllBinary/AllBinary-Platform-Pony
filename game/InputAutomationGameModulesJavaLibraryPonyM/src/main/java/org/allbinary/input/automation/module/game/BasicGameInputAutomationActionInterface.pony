// Generated Code Do Not Modify

//@class JcBasicGameInputAutomationActionInterface interface Jzjczbasiczgamezinputzautomationzactionzinterface
//@t c"jclass"(a"JcBasicGameInputAutomationActionInterface"a"JObject"[a"JcInputAutomationActionInterface"][][]a"org.allbinary.input.automation.module.game"a"interface")
//@t c"jmethod"(a"JcBasicGameInputAutomationActionInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicGameInputAutomationActionInterface"a"i"a"jm_attack"[a"l_rectangle"][c"abstract"(a"JcBasicGameInputAutomationActionInterface.attack")])
//@t c"jmethod"(a"JcBasicGameInputAutomationActionInterface"a"i"a"jm_target"[a"l_rectangle"][c"abstract"(a"JcBasicGameInputAutomationActionInterface.target")])
//@sel 1xjm_0attack jm_attack 1
//@sel 1xjm_0target jm_target 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0attack jm_attack/1
//@mi i1xjm_0target jm_target/1
primitive Jzjczbasiczgamezinputzautomationzactionzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicGameInputAutomationActionInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0attack() => true
    | JSel.n1xjm_0target() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0attack() => i1xjm_0attack(c, t, a(0)?)?
    | JSel.n1xjm_0target() => i1xjm_0target(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_attack/1" => i1xjm_0attack(c, t, a(0)?)?
    | "jm_target/1" => i1xjm_0target(c, t, a(0)?)?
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
  fun i1xjm_0attack(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    if true then return JR.abstractm(c, "JcBasicGameInputAutomationActionInterface.attack")? end
    c.n
  fun i1xjm_0target(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    if true then return JR.abstractm(c, "JcBasicGameInputAutomationActionInterface.target")? end
    c.n

