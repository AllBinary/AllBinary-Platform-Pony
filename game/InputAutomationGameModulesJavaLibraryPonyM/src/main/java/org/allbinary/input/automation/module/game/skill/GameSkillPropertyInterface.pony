// Generated Code Do Not Modify

//@class JcGameSkillPropertyInterface interface Jzjczgamezskillzpropertyzinterface
//@t c"jclass"(a"JcGameSkillPropertyInterface"a"JObject"[][][]a"org.allbinary.input.automation.module.game.skill"a"interface")
//@t c"jmethod"(a"JcGameSkillPropertyInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameSkillPropertyInterface"a"i"a"jm_getName"[][c"abstract"(a"JcGameSkillPropertyInterface.getName")])
//@t c"jmethod"(a"JcGameSkillPropertyInterface"a"i"a"jm_getValue"[][c"abstract"(a"JcGameSkillPropertyInterface.getValue")])
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_value jm_getValue 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_value jm_getValue/0
primitive Jzjczgamezskillzpropertyzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameSkillPropertyInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_value() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_value() => i0xjm_0get_value(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getValue/0" => i0xjm_0get_value(c, t)?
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
    if true then return JR.abstractm(c, "JcGameSkillPropertyInterface.getName")? end
    c.n
  fun i0xjm_0get_value(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGameSkillPropertyInterface.getValue")? end
    c.n

