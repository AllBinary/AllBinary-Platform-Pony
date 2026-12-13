// Generated Code Do Not Modify

//@class JcTickableInterface interface Jzjcztickablezinterface
//@t c"jclass"(a"JcTickableInterface"a"JObject"[a"JcNamedInterface"][][]a"org.allbinary.game.tick"a"interface")
//@t c"jmethod"(a"JcTickableInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTickableInterface"a"i"a"jm_processTick"[a"l_allBinaryLayerManager"][c"abstract"(a"JcTickableInterface.processTick")])
//@sel 1xjm_0process_tick jm_processTick 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0process_tick jm_processTick/1
primitive Jzjcztickablezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTickableInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0process_tick() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0process_tick() => i1xjm_0process_tick(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_processTick/1" => i1xjm_0process_tick(c, t, a(0)?)?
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
  fun i1xjm_0process_tick(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    if true then return JR.abstractm(c, "JcTickableInterface.processTick")? end
    c.n

