// Generated Code Do Not Modify

//@class JcSalvoInterface interface Jzjczsalvozinterface
//@t c"jclass"(a"JcSalvoInterface"a"JObject"[][][]a"org.allbinary.game.part.weapon"a"interface")
//@t c"jmethod"(a"JcSalvoInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSalvoInterface"a"i"a"jm_process"[a"l_allbinaryLayerManager"a"l_angle"a"l_otherAngle"][c"abstract"(a"JcSalvoInterface.process")])
//@t c"jmethod"(a"JcSalvoInterface"a"i"a"jm_processScore"[a"l_allbinaryLayerManager"a"l_angle"a"l_otherAngle"a"l_weaponProperties"a"l_scoreableInterface"][c"abstract"(a"JcSalvoInterface.processScore")])
//@sel 3xjm_0process jm_process 3
//@sel 5xjm_0process_score jm_processScore 5
//@ms s0xjclinit jclinit/0
//@mi i3xjm_0process jm_process/3
//@mi i5xjm_0process_score jm_processScore/5
primitive Jzjczsalvozinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSalvoInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjm_0process() => true
    | JSel.n5xjm_0process_score() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjm_0process() => i3xjm_0process(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n5xjm_0process_score() => i5xjm_0process_score(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_process/3" => i3xjm_0process(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_processScore/5" => i5xjm_0process_score(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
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
  fun i3xjm_0process(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    if true then return JR.abstractm(c, "JcSalvoInterface.process")? end
    c.n
  fun i5xjm_0process_score(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    var vl_0weapon_properties: JV = a4
    var vl_0scoreable_interface: JV = a5
    if true then return JR.abstractm(c, "JcSalvoInterface.processScore")? end
    c.n

