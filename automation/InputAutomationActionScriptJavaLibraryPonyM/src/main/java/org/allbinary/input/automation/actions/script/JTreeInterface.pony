// Generated Code Do Not Modify

//@class JcJTreeInterface interface Jzjczjztreezinterface
//@t c"jclass"(a"JcJTreeInterface"a"JObject"[][][]a"org.allbinary.input.automation.actions.script"a"interface")
//@t c"jmethod"(a"JcJTreeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcJTreeInterface"a"i"a"jm_updateJTree"[][c"abstract"(a"JcJTreeInterface.updateJTree")])
//@t c"jmethod"(a"JcJTreeInterface"a"i"a"jm_getActionScriptJTree"[][c"abstract"(a"JcJTreeInterface.getActionScriptJTree")])
//@sel 0xjm_0update_j_tree jm_updateJTree 0
//@sel 0xjm_0get_action_script_j_tree jm_getActionScriptJTree 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0update_j_tree jm_updateJTree/0
//@mi i0xjm_0get_action_script_j_tree jm_getActionScriptJTree/0
primitive Jzjczjztreezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcJTreeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0update_j_tree() => true
    | JSel.n0xjm_0get_action_script_j_tree() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0update_j_tree() => i0xjm_0update_j_tree(c, t)?
    | JSel.n0xjm_0get_action_script_j_tree() => i0xjm_0get_action_script_j_tree(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_updateJTree/0" => i0xjm_0update_j_tree(c, t)?
    | "jm_getActionScriptJTree/0" => i0xjm_0get_action_script_j_tree(c, t)?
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
  fun i0xjm_0update_j_tree(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcJTreeInterface.updateJTree")? end
    c.n
  fun i0xjm_0get_action_script_j_tree(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcJTreeInterface.getActionScriptJTree")? end
    c.n

