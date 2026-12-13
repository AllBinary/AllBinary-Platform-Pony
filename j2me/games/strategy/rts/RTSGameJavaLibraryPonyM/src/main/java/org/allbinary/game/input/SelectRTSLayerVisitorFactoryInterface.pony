// Generated Code Do Not Modify

//@class JcSelectRTSLayerVisitorFactoryInterface interface Jzjczselectzrztzszlayerzvisitorzfactoryzinterface
//@t c"jclass"(a"JcSelectRTSLayerVisitorFactoryInterface"a"JObject"[][][]a"org.allbinary.game.input"a"interface")
//@t c"jmethod"(a"JcSelectRTSLayerVisitorFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSelectRTSLayerVisitorFactoryInterface"a"i"a"jm_create"[a"l_selectedRTSLayersPlayerGameInput"][c"abstract"(a"JcSelectRTSLayerVisitorFactoryInterface.create")])
//@sel 1xjm_0create jm_create 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0create jm_create/1
primitive Jzjczselectzrztzszlayerzvisitorzfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSelectRTSLayerVisitorFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0create() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0create() => i1xjm_0create(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_create/1" => i1xjm_0create(c, t, a(0)?)?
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
  fun i1xjm_0create(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_r_t_s_layers_player_game_input: JV = a1
    if true then return JR.abstractm(c, "JcSelectRTSLayerVisitorFactoryInterface.create")? end
    c.n

