// Generated Code Do Not Modify

//@class JcVehicleProperties class Jzjczvehiclezproperties
//@t c"jclass"(a"JcVehicleProperties"a"JObject"[][c"="(a"f_velocityProperties"a"null")c"="(a"f_vehicleFrictionProperties"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcVehicleProperties"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcVehicleProperties"a"s"a"jnew"[a"l_velocityProperties"a"l_vehicleFrictionProperties"][c"ret"(c"alloc"(a"JcVehicleProperties"a"jinit_JcVehicleProperties"[a"l_velocityProperties"a"l_vehicleFrictionProperties"]a"false"))])
//@t c"jmethod"(a"JcVehicleProperties"a"i"a"jinit_JcVehicleProperties"[a"l_velocityProperties"a"l_vehicleFrictionProperties"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_velocityProperties")a"l_velocityProperties")c"set"(c"fld"(a"this"a"f_vehicleFrictionProperties")a"l_vehicleFrictionProperties")])
//@t c"jmethod"(a"JcVehicleProperties"a"i"a"jm_getVehicleFrictionProperties"[][a"nop"c"ret"(c"fld"(a"this"a"f_vehicleFrictionProperties"))])
//@t c"jmethod"(a"JcVehicleProperties"a"i"a"jm_setVehicleFrictionProperties"[a"l_vehicleFrictionProperties"][a"nop"c"set"(c"fld"(a"this"a"f_vehicleFrictionProperties")a"l_vehicleFrictionProperties")])
//@t c"jmethod"(a"JcVehicleProperties"a"i"a"jm_getVelocityProperties"[][a"nop"c"ret"(c"fld"(a"this"a"f_velocityProperties"))])
//@sel 2xjinit_0_jc_vehicle_properties jinit_JcVehicleProperties 2
//@sel 0xjm_0get_vehicle_friction_properties jm_getVehicleFrictionProperties 0
//@sel 1xjm_0set_vehicle_friction_properties jm_setVehicleFrictionProperties 1
//@sel 0xjm_0get_velocity_properties jm_getVelocityProperties 0
//@fld f_0velocity_properties f_velocityProperties
//@fld f_0vehicle_friction_properties f_vehicleFrictionProperties
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_vehicle_properties jinit_JcVehicleProperties/2
//@mi i0xjm_0get_vehicle_friction_properties jm_getVehicleFrictionProperties/0
//@mi i1xjm_0set_vehicle_friction_properties jm_setVehicleFrictionProperties/1
//@mi i0xjm_0get_velocity_properties jm_getVelocityProperties/0
primitive Jzjczvehiclezproperties is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVehicleProperties")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_vehicle_properties() => true
    | JSel.n0xjm_0get_vehicle_friction_properties() => true
    | JSel.n1xjm_0set_vehicle_friction_properties() => true
    | JSel.n0xjm_0get_velocity_properties() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_vehicle_properties() => i2xjinit_0_jc_vehicle_properties(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_vehicle_friction_properties() => i0xjm_0get_vehicle_friction_properties(c, t)?
    | JSel.n1xjm_0set_vehicle_friction_properties() => i1xjm_0set_vehicle_friction_properties(c, t, a(0)?)?
    | JSel.n0xjm_0get_velocity_properties() => i0xjm_0get_velocity_properties(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcVehicleProperties/2" => i2xjinit_0_jc_vehicle_properties(c, t, a(0)?, a(1)?)?
    | "jm_getVehicleFrictionProperties/0" => i0xjm_0get_vehicle_friction_properties(c, t)?
    | "jm_setVehicleFrictionProperties/1" => i1xjm_0set_vehicle_friction_properties(c, t, a(0)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0velocity_properties: JV = a1
    var vl_0vehicle_friction_properties: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0velocity_properties; let jo2 = vl_0vehicle_friction_properties; Jzjczvehiclezproperties.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczvehiclezproperties.jd(c)?, false)?; Jzjczvehiclezproperties.i2xjinit_0_jc_vehicle_properties(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_vehicle_properties(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0velocity_properties: JV = a1
    var vl_0vehicle_friction_properties: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0velocity_properties(), vl_0velocity_properties)?
    JR.setf(c, jt, JFld.ff_0vehicle_friction_properties(), vl_0vehicle_friction_properties)?
    c.n
  fun i0xjm_0get_vehicle_friction_properties(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0vehicle_friction_properties())? end
    c.n
  fun i1xjm_0set_vehicle_friction_properties(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0vehicle_friction_properties: JV = a1
    JR.setf(c, jt, JFld.ff_0vehicle_friction_properties(), vl_0vehicle_friction_properties)?
    c.n
  fun i0xjm_0get_velocity_properties(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0velocity_properties())? end
    c.n

