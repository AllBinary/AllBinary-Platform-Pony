// Generated Code Do Not Modify

//@class JcVelocityInterfaceCompositeInterface interface Jzjczvelocityzinterfacezcompositezinterface
//@t c"jclass"(a"JcVelocityInterfaceCompositeInterface"a"JObject"[][][]a"org.allbinary.game.physics.velocity"a"interface")
//@t c"jmethod"(a"JcVelocityInterfaceCompositeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcVelocityInterfaceCompositeInterface"a"i"a"jm_getVelocityProperties"[][c"abstract"(a"JcVelocityInterfaceCompositeInterface.getVelocityProperties")])
//@sel 0xjm_0get_velocity_properties jm_getVelocityProperties 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_velocity_properties jm_getVelocityProperties/0
primitive Jzjczvelocityzinterfacezcompositezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVelocityInterfaceCompositeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_velocity_properties() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_velocity_properties() => i0xjm_0get_velocity_properties(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getVelocityProperties/0" => i0xjm_0get_velocity_properties(c, t)?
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
  fun i0xjm_0get_velocity_properties(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcVelocityInterfaceCompositeInterface.getVelocityProperties")? end
    c.n

