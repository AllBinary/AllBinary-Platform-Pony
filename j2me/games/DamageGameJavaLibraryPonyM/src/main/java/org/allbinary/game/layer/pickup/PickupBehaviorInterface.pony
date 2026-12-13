// Generated Code Do Not Modify

//@class JcPickupBehaviorInterface interface Jzjczpickupzbehaviorzinterface
//@t c"jclass"(a"JcPickupBehaviorInterface"a"JObject"[][][]a"org.allbinary.game.layer.pickup"a"interface")
//@t c"jmethod"(a"JcPickupBehaviorInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPickupBehaviorInterface"a"i"a"jm_doPickup"[a"l_pickupProcessorInterface"][c"abstract"(a"JcPickupBehaviorInterface.doPickup")])
//@t c"jmethod"(a"JcPickupBehaviorInterface"a"i"a"jm_doPickupLayer"[a"l_pickupLayerInterface"][c"abstract"(a"JcPickupBehaviorInterface.doPickupLayer")])
//@sel 1xjm_0do_pickup jm_doPickup 1
//@sel 1xjm_0do_pickup_layer jm_doPickupLayer 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0do_pickup jm_doPickup/1
//@mi i1xjm_0do_pickup_layer jm_doPickupLayer/1
primitive Jzjczpickupzbehaviorzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPickupBehaviorInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0do_pickup() => true
    | JSel.n1xjm_0do_pickup_layer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0do_pickup() => i1xjm_0do_pickup(c, t, a(0)?)?
    | JSel.n1xjm_0do_pickup_layer() => i1xjm_0do_pickup_layer(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_doPickup/1" => i1xjm_0do_pickup(c, t, a(0)?)?
    | "jm_doPickupLayer/1" => i1xjm_0do_pickup_layer(c, t, a(0)?)?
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
  fun i1xjm_0do_pickup(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0pickup_processor_interface: JV = a1
    if true then return JR.abstractm(c, "JcPickupBehaviorInterface.doPickup")? end
    c.n
  fun i1xjm_0do_pickup_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0pickup_layer_interface: JV = a1
    if true then return JR.abstractm(c, "JcPickupBehaviorInterface.doPickupLayer")? end
    c.n

