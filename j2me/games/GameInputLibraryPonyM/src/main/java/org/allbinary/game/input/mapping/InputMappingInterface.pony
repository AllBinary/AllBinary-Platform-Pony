// Generated Code Do Not Modify

//@class JcInputMappingInterface interface Jzjczinputzmappingzinterface
//@t c"jclass"(a"JcInputMappingInterface"a"JObject"[][][]a"org.allbinary.game.input.mapping"a"interface")
//@t c"jmethod"(a"JcInputMappingInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputMappingInterface"a"i"a"jm_processInputMapping"[a"l_gameKey"a"l_input"][c"abstract"(a"JcInputMappingInterface.processInputMapping")])
//@sel 2xjm_0process_input_mapping jm_processInputMapping 2
//@ms s0xjclinit jclinit/0
//@mi i2xjm_0process_input_mapping jm_processInputMapping/2
primitive Jzjczinputzmappingzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputMappingInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0process_input_mapping() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0process_input_mapping() => i2xjm_0process_input_mapping(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_processInputMapping/2" => i2xjm_0process_input_mapping(c, t, a(0)?, a(1)?)?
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
  fun i2xjm_0process_input_mapping(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_key: JV = a1
    var vl_0input: JV = a2
    if true then return JR.abstractm(c, "JcInputMappingInterface.processInputMapping")? end
    c.n

