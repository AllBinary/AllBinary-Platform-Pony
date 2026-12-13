// Generated Code Do Not Modify

//@class JcMovementInterface interface Jzjczmovementzinterface
//@t c"jclass"(a"JcMovementInterface"a"JObject"[][][]a"org.allbinary.physics.movement"a"interface")
//@t c"jmethod"(a"JcMovementInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMovementInterface"a"i"a"jm_init"[a"l_speedBasicDecimal"a"l_angle"a"l_otherAngle"][c"abstract"(a"JcMovementInterface.init")])
//@t c"jmethod"(a"JcMovementInterface"a"i"a"jm_process"[a"l_layer"][c"abstract"(a"JcMovementInterface.process")])
//@t c"jmethod"(a"JcMovementInterface"a"i"a"jm_stop"[][c"abstract"(a"JcMovementInterface.stop")])
//@sel 3xjm_0init jm_init 3
//@sel 1xjm_0process jm_process 1
//@sel 0xjm_0stop jm_stop 0
//@ms s0xjclinit jclinit/0
//@mi i3xjm_0init jm_init/3
//@mi i1xjm_0process jm_process/1
//@mi i0xjm_0stop jm_stop/0
primitive Jzjczmovementzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMovementInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjm_0init() => true
    | JSel.n1xjm_0process() => true
    | JSel.n0xjm_0stop() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjm_0init() => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    | JSel.n0xjm_0stop() => i0xjm_0stop(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_init/3" => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    | "jm_stop/0" => i0xjm_0stop(c, t)?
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
  fun i3xjm_0init(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0speed_basic_decimal: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    if true then return JR.abstractm(c, "JcMovementInterface.init")? end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    if true then return JR.abstractm(c, "JcMovementInterface.process")? end
    c.n
  fun i0xjm_0stop(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMovementInterface.stop")? end
    c.n

