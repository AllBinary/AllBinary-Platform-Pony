// Generated Code Do Not Modify

//@class JcVehiclePropertiesCompositeInterface interface Jzjczvehiclezpropertieszcompositezinterface
//@t c"jclass"(a"JcVehiclePropertiesCompositeInterface"a"JObject"[][][]a"org.allbinary.game.layer"a"interface")
//@t c"jmethod"(a"JcVehiclePropertiesCompositeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcVehiclePropertiesCompositeInterface"a"i"a"jm_getVehicleProperties"[][c"abstract"(a"JcVehiclePropertiesCompositeInterface.getVehicleProperties")])
//@sel 0xjm_0get_vehicle_properties jm_getVehicleProperties 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_vehicle_properties jm_getVehicleProperties/0
primitive Jzjczvehiclezpropertieszcompositezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVehiclePropertiesCompositeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_vehicle_properties() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_vehicle_properties() => i0xjm_0get_vehicle_properties(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getVehicleProperties/0" => i0xjm_0get_vehicle_properties(c, t)?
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
  fun i0xjm_0get_vehicle_properties(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcVehiclePropertiesCompositeInterface.getVehicleProperties")? end
    c.n

