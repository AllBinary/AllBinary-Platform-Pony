// Generated Code Do Not Modify

//@class JcGameInputInterface interface Jzjczgamezinputzinterface
//@t c"jclass"(a"JcGameInputInterface"a"JObject"[a"JcNamedInterface"][][]a"org.allbinary.game.input"a"interface")
//@t c"jmethod"(a"JcGameInputInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameInputInterface"a"i"a"jm_processInput"[a"l_layerManager"][c"abstract"(a"JcGameInputInterface.processInput")])
//@t c"jmethod"(a"JcGameInputInterface"a"i"a"jm_initInputProcessors"[][c"abstract"(a"JcGameInputInterface.initInputProcessors")])
//@sel 1xjm_0process_input jm_processInput 1
//@sel 0xjm_0init_input_processors jm_initInputProcessors 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0process_input jm_processInput/1
//@mi i0xjm_0init_input_processors jm_initInputProcessors/0
primitive Jzjczgamezinputzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameInputInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0process_input() => true
    | JSel.n0xjm_0init_input_processors() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0process_input() => i1xjm_0process_input(c, t, a(0)?)?
    | JSel.n0xjm_0init_input_processors() => i0xjm_0init_input_processors(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_processInput/1" => i1xjm_0process_input(c, t, a(0)?)?
    | "jm_initInputProcessors/0" => i0xjm_0init_input_processors(c, t)?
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
  fun i1xjm_0process_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    if true then return JR.abstractm(c, "JcGameInputInterface.processInput")? end
    c.n
  fun i0xjm_0init_input_processors(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGameInputInterface.initInputProcessors")? end
    c.n

