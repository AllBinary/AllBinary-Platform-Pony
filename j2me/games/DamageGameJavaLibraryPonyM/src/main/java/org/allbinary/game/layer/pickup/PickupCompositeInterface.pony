// Generated Code Do Not Modify

//@class JcPickupCompositeInterface interface Jzjczpickupzcompositezinterface
//@t c"jclass"(a"JcPickupCompositeInterface"a"JObject"[][][]a"org.allbinary.game.layer.pickup"a"interface")
//@t c"jmethod"(a"JcPickupCompositeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPickupCompositeInterface"a"i"a"jm_getPickupBehavior"[][c"abstract"(a"JcPickupCompositeInterface.getPickupBehavior")])
//@t c"jmethod"(a"JcPickupCompositeInterface"a"i"a"jm_setPickupBehavior"[a"l_pickupBehavior"][c"abstract"(a"JcPickupCompositeInterface.setPickupBehavior")])
//@sel 0xjm_0get_pickup_behavior jm_getPickupBehavior 0
//@sel 1xjm_0set_pickup_behavior jm_setPickupBehavior 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_pickup_behavior jm_getPickupBehavior/0
//@mi i1xjm_0set_pickup_behavior jm_setPickupBehavior/1
primitive Jzjczpickupzcompositezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPickupCompositeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_pickup_behavior() => true
    | JSel.n1xjm_0set_pickup_behavior() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_pickup_behavior() => i0xjm_0get_pickup_behavior(c, t)?
    | JSel.n1xjm_0set_pickup_behavior() => i1xjm_0set_pickup_behavior(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getPickupBehavior/0" => i0xjm_0get_pickup_behavior(c, t)?
    | "jm_setPickupBehavior/1" => i1xjm_0set_pickup_behavior(c, t, a(0)?)?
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
  fun i0xjm_0get_pickup_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPickupCompositeInterface.getPickupBehavior")? end
    c.n
  fun i1xjm_0set_pickup_behavior(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0pickup_behavior: JV = a1
    if true then return JR.abstractm(c, "JcPickupCompositeInterface.setPickupBehavior")? end
    c.n

