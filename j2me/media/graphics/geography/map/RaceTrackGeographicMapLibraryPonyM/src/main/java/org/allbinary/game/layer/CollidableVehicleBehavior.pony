// Generated Code Do Not Modify

//@class JcCollidableVehicleBehavior class Jzjczcollidablezvehiclezbehavior
//@t c"jclass"(a"JcCollidableVehicleBehavior"a"JcCollidableDestroyableDamageableBehavior"[][c"="(a"f_totalImpactVelocity"i0)c"="(a"f_halfImpactVelocityX"i0)c"="(a"f_halfImpactVelocityY"i0)][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcCollidableVehicleBehavior"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCollidableDestroyableDamageableBehavior"a"jclinit"[]))])
//@t c"jmethod"(a"JcCollidableVehicleBehavior"a"s"a"jnew"[a"l_collidable"][c"ret"(c"alloc"(a"JcCollidableVehicleBehavior"a"jinit_JcCollidableVehicleBehavior"[a"l_collidable"]a"false"))])
//@t c"jmethod"(a"JcCollidableVehicleBehavior"a"i"a"jinit_JcCollidableVehicleBehavior"[a"l_collidable"][a"nop"c"do"(c"nv"(a"this"a"JcCollidableDestroyableDamageableBehavior"a"jinit_JcCollidableDestroyableDamageableBehavior"[a"l_collidable"]))c"set"(c"fld"(a"this"a"f_totalImpactVelocity")i0)])
//@t c"jmethod"(a"JcCollidableVehicleBehavior"a"i"a"jm_collide"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))c"and"(c"ne"(a"l_collidableInterfaceCompositeInterface"a"null")c"not"(c"inst"(a"l_collidableInterfaceCompositeInterface"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableDestroyableDamageableBehavior"a"jm_collide"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))][])c"local"(a"l_collisionTypeFactory"c"scall"(a"JcCollisionTypeFactory"a"jm_getInstance"[]))c"local"(a"l_collisionType"c"send"(c"send"(a"l_collidableInterfaceCompositeInterface"a"jm_getCollidableInferface"[])a"jm_getCollisionTypeWith"[a"l_ownerLayer"]))c"if"(c"eq"(a"l_collisionType"c"fld"(a"l_collisionTypeFactory"a"f_PICKUP"))[c"local"(a"l_collidableDestroyableDamageableLayer"a"l_ownerLayer")c"do"(c"send"(c"send"(a"l_collidableDestroyableDamageableLayer"a"jm_getPickupBehavior"[])a"jm_doPickupLayer"[a"l_collidableInterfaceCompositeInterface"]))][c"if"(c"eq"(a"l_collisionType"c"fld"(a"l_collisionTypeFactory"a"f_COLLISION"))[c"do"(c"sup"(a"this"a"JcCollidableDestroyableDamageableBehavior"a"jm_collide"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))][c"do"(c"send"(a"this"a"jm_collideVehicle"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))])])])
//@t c"jmethod"(a"JcCollidableVehicleBehavior"a"i"a"jm_collideInterface"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableDestroyableDamageableBehavior"a"jm_collideInterface"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))][])c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[s"Don't Use Interface Version It Is Slower"a"this"]))])
//@t c"jmethod"(a"JcCollidableVehicleBehavior"a"i"a"jm_collideVehicle"[a"l_ownerLayer"a"l_vehiclePropertiesCompositeInterface"][a"nop"c"local"(a"l_ownerVehicleLayerInterface"a"l_ownerLayer")c"local"(a"l_ownerVehicleProperties"c"send"(a"l_ownerVehicleLayerInterface"a"jm_getVehicleProperties"[]))c"local"(a"l_vehicleProperties"c"send"(a"l_vehiclePropertiesCompositeInterface"a"jm_getVehicleProperties"[]))c"local"(a"l_impactVelocityX"c"bin"(a"i"a"sub"c"send"(c"send"(c"send"(a"l_ownerVehicleProperties"a"jm_getVelocityProperties"[])a"jm_getVelocityXBasicDecimalP"[])a"jm_getUnscaled"[])c"send"(c"send"(c"send"(a"l_vehicleProperties"a"jm_getVelocityProperties"[])a"jm_getVelocityXBasicDecimalP"[])a"jm_getUnscaled"[])))c"local"(a"l_impactVelocityY"c"bin"(a"i"a"sub"c"send"(c"send"(c"send"(a"l_ownerVehicleProperties"a"jm_getVelocityProperties"[])a"jm_getVelocityYBasicDecimalP"[])a"jm_getUnscaled"[])c"send"(c"send"(c"send"(a"l_vehicleProperties"a"jm_getVelocityProperties"[])a"jm_getVelocityYBasicDecimalP"[])a"jm_getUnscaled"[])))c"if"(c"ne"(a"l_impactVelocityX"i0)[c"set"(c"fld"(a"this"a"f_halfImpactVelocityX")c"bin"(a"l"a"shr"a"l_impactVelocityX"i1))c"do"(c"send"(c"send"(c"send"(a"l_ownerVehicleProperties"a"jm_getVelocityProperties"[])a"jm_getVelocityXBasicDecimalP"[])a"jm_addlong"[c"fld"(a"this"a"f_halfImpactVelocityX")]))c"do"(c"send"(c"send"(c"send"(a"l_vehicleProperties"a"jm_getVelocityProperties"[])a"jm_getVelocityXBasicDecimalP"[])a"jm_addlong"[c"fld"(a"this"a"f_halfImpactVelocityX")]))][])c"if"(c"ne"(a"l_impactVelocityY"i0)[c"set"(c"fld"(a"this"a"f_halfImpactVelocityY")c"bin"(a"l"a"shr"a"l_impactVelocityY"i1))c"do"(c"send"(c"send"(c"send"(a"l_ownerVehicleProperties"a"jm_getVelocityProperties"[])a"jm_getVelocityYBasicDecimalP"[])a"jm_addlong"[c"fld"(a"this"a"f_halfImpactVelocityY")]))c"do"(c"send"(c"send"(c"send"(a"l_vehicleProperties"a"jm_getVelocityProperties"[])a"jm_getVelocityXBasicDecimalP"[])a"jm_addlong"[c"fld"(a"this"a"f_halfImpactVelocityY")]))][])c"do"(c"send"(a"this"a"jm_collideFriction"[a"l_ownerVehicleLayerInterface"]))c"do"(c"send"(a"this"a"jm_collideFriction"[a"l_vehiclePropertiesCompositeInterface"]))c"set"(c"fld"(a"this"a"f_totalImpactVelocity")c"bin"(a"l"a"add"a"l_impactVelocityX"a"l_impactVelocityY"))])
//@t c"jmethod"(a"JcCollidableVehicleBehavior"a"i"a"jm_collideFriction"[a"l_vehiclePropertiesCompositeInterface"][a"nop"c"local"(a"l_vehicleFrictionProperties"c"send"(c"send"(a"l_vehiclePropertiesCompositeInterface"a"jm_getVehicleProperties"[])a"jm_getVehicleFrictionProperties"[]))c"do"(c"send"(c"send"(c"send"(a"l_vehiclePropertiesCompositeInterface"a"jm_getVehicleProperties"[])a"jm_getVehicleFrictionProperties"[])a"jm_friction"[c"send"(c"send"(a"l_vehiclePropertiesCompositeInterface"a"jm_getVehicleProperties"[])a"jm_getVelocityProperties"[])c"send"(a"l_vehicleFrictionProperties"a"jm_getCrashFrictionNominator"[])]))])
//@sel 1xjinit_0_jc_collidable_vehicle_behavior jinit_JcCollidableVehicleBehavior 1
//@sel 2xjm_0collide jm_collide 2
//@sel 2xjm_0collide_interface jm_collideInterface 2
//@sel 2xjm_0collide_vehicle jm_collideVehicle 2
//@sel 1xjm_0collide_friction jm_collideFriction 1
//@fld f_0total_impact_velocity f_totalImpactVelocity
//@fld f_0half_impact_velocity_x f_halfImpactVelocityX
//@fld f_0half_impact_velocity_y f_halfImpactVelocityY
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_collidable_vehicle_behavior jinit_JcCollidableVehicleBehavior/1
//@mi i2xjm_0collide jm_collide/2
//@mi i2xjm_0collide_interface jm_collideInterface/2
//@mi i2xjm_0collide_vehicle jm_collideVehicle/2
//@mi i1xjm_0collide_friction jm_collideFriction/1
primitive Jzjczcollidablezvehiclezbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollidableVehicleBehavior")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_collidable_vehicle_behavior() => true
    | JSel.n2xjm_0collide() => true
    | JSel.n2xjm_0collide_interface() => true
    | JSel.n2xjm_0collide_vehicle() => true
    | JSel.n1xjm_0collide_friction() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_collidable_vehicle_behavior() => i1xjinit_0_jc_collidable_vehicle_behavior(c, t, a(0)?)?
    | JSel.n2xjm_0collide() => i2xjm_0collide(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0collide_interface() => i2xjm_0collide_interface(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0collide_vehicle() => i2xjm_0collide_vehicle(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0collide_friction() => i1xjm_0collide_friction(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCollidableVehicleBehavior/1" => i1xjinit_0_jc_collidable_vehicle_behavior(c, t, a(0)?)?
    | "jm_collide/2" => i2xjm_0collide(c, t, a(0)?, a(1)?)?
    | "jm_collideInterface/2" => i2xjm_0collide_interface(c, t, a(0)?, a(1)?)?
    | "jm_collideVehicle/2" => i2xjm_0collide_vehicle(c, t, a(0)?, a(1)?)?
    | "jm_collideFriction/1" => i1xjm_0collide_friction(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcollidablezdestroyablezdamageablezbehavior.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0collidable; Jzjczcollidablezvehiclezbehavior.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcollidablezvehiclezbehavior.jd(c)?, false)?; Jzjczcollidablezvehiclezbehavior.i1xjinit_0_jc_collidable_vehicle_behavior(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_collidable_vehicle_behavior(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable: JV = a1
    Jzjczcollidablezdestroyablezdamageablezbehavior.i1xjinit_0_jc_collidable_destroyable_damageable_behavior(c, jt, vl_0collidable)?
    JR.setf(c, jt, JFld.ff_0total_impact_velocity(), JI(0))?
    c.n
  fun i2xjm_0collide(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    var vl_0collision_type_factory: JV = c.n
    var vl_0collision_type: JV = c.n
    var vl_0collidable_destroyable_damageable_layer: JV = c.n
    if (((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) or ((not JR.jeq(c, vl_0collidable_interface_composite_interface, c.n)?) and (not JR.inst(c, vl_0collidable_interface_composite_interface, "JcCollidableCompositeLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezdestroyablezdamageablezbehavior.jd(c)?, JSel.n2xjm_0collide(), [as JV: vl_0owner_layer; vl_0collidable_interface_composite_interface])? end
    end
    vl_0collision_type_factory = Jzjczcollisionztypezfactory.s0xjm_0get_instance(c)?
    vl_0collision_type = JSel.z1xjm_0get_collision_type_with(c, JSel.z0xjm_0get_collidable_inferface(c, vl_0collidable_interface_composite_interface)?, vl_0owner_layer)?
    if JR.jeq(c, vl_0collision_type, JR.getf(c, vl_0collision_type_factory, JFld.ff_0_p_i_c_k_u_p())?)? then
      vl_0collidable_destroyable_damageable_layer = vl_0owner_layer
      JSel.z1xjm_0do_pickup_layer(c, JSel.z0xjm_0get_pickup_behavior(c, vl_0collidable_destroyable_damageable_layer)?, vl_0collidable_interface_composite_interface)?
    else
      if JR.jeq(c, vl_0collision_type, JR.getf(c, vl_0collision_type_factory, JFld.ff_0_c_o_l_l_i_s_i_o_n())?)? then
        JR.supsend(c, jt, Jzjczcollidablezdestroyablezdamageablezbehavior.jd(c)?, JSel.n2xjm_0collide(), [as JV: vl_0owner_layer; vl_0collidable_interface_composite_interface])?
      else
        JSel.z2xjm_0collide_vehicle(c, jt, vl_0owner_layer, vl_0collidable_interface_composite_interface)?
      end
    end
    c.n
  fun i2xjm_0collide_interface(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    if ((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezdestroyablezdamageablezbehavior.jd(c)?, JSel.n2xjm_0collide_interface(), [as JV: vl_0owner_layer; vl_0collidable_interface_composite_interface])? end
    end
    Jzjczforcedzlogzutil.s2xjm_0log(c, JS.s("Don't Use Interface Version It Is Slower"), jt)?
    c.n
  fun i2xjm_0collide_vehicle(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0vehicle_properties_composite_interface: JV = a2
    var vl_0owner_vehicle_layer_interface: JV = c.n
    var vl_0owner_vehicle_properties: JV = c.n
    var vl_0vehicle_properties: JV = c.n
    var vl_0impact_velocity_x: JV = c.n
    var vl_0impact_velocity_y: JV = c.n
    vl_0owner_vehicle_layer_interface = vl_0owner_layer
    vl_0owner_vehicle_properties = JSel.z0xjm_0get_vehicle_properties(c, vl_0owner_vehicle_layer_interface)?
    vl_0vehicle_properties = JSel.z0xjm_0get_vehicle_properties(c, vl_0vehicle_properties_composite_interface)?
    vl_0impact_velocity_x = JR.subi(c, JSel.z0xjm_0get_unscaled(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, JSel.z0xjm_0get_velocity_properties(c, vl_0owner_vehicle_properties)?)?)?, JSel.z0xjm_0get_unscaled(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, JSel.z0xjm_0get_velocity_properties(c, vl_0vehicle_properties)?)?)?)?
    vl_0impact_velocity_y = JR.subi(c, JSel.z0xjm_0get_unscaled(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, JSel.z0xjm_0get_velocity_properties(c, vl_0owner_vehicle_properties)?)?)?, JSel.z0xjm_0get_unscaled(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, JSel.z0xjm_0get_velocity_properties(c, vl_0vehicle_properties)?)?)?)?
    if (not JR.jeq(c, vl_0impact_velocity_x, JI(0))?) then
      JR.setf(c, jt, JFld.ff_0half_impact_velocity_x(), JR.shrl(c, vl_0impact_velocity_x, JI(1))?)?
      JSel.z1xjm_0addlong(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, JSel.z0xjm_0get_velocity_properties(c, vl_0owner_vehicle_properties)?)?, JR.getf(c, jt, JFld.ff_0half_impact_velocity_x())?)?
      JSel.z1xjm_0addlong(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, JSel.z0xjm_0get_velocity_properties(c, vl_0vehicle_properties)?)?, JR.getf(c, jt, JFld.ff_0half_impact_velocity_x())?)?
    end
    if (not JR.jeq(c, vl_0impact_velocity_y, JI(0))?) then
      JR.setf(c, jt, JFld.ff_0half_impact_velocity_y(), JR.shrl(c, vl_0impact_velocity_y, JI(1))?)?
      JSel.z1xjm_0addlong(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, JSel.z0xjm_0get_velocity_properties(c, vl_0owner_vehicle_properties)?)?, JR.getf(c, jt, JFld.ff_0half_impact_velocity_y())?)?
      JSel.z1xjm_0addlong(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, JSel.z0xjm_0get_velocity_properties(c, vl_0vehicle_properties)?)?, JR.getf(c, jt, JFld.ff_0half_impact_velocity_y())?)?
    end
    JSel.z1xjm_0collide_friction(c, jt, vl_0owner_vehicle_layer_interface)?
    JSel.z1xjm_0collide_friction(c, jt, vl_0vehicle_properties_composite_interface)?
    JR.setf(c, jt, JFld.ff_0total_impact_velocity(), JR.addl(c, vl_0impact_velocity_x, vl_0impact_velocity_y)?)?
    c.n
  fun i1xjm_0collide_friction(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0vehicle_properties_composite_interface: JV = a1
    var vl_0vehicle_friction_properties: JV = c.n
    vl_0vehicle_friction_properties = JSel.z0xjm_0get_vehicle_friction_properties(c, JSel.z0xjm_0get_vehicle_properties(c, vl_0vehicle_properties_composite_interface)?)?
    JSel.z2xjm_0friction(c, JSel.z0xjm_0get_vehicle_friction_properties(c, JSel.z0xjm_0get_vehicle_properties(c, vl_0vehicle_properties_composite_interface)?)?, JSel.z0xjm_0get_velocity_properties(c, JSel.z0xjm_0get_vehicle_properties(c, vl_0vehicle_properties_composite_interface)?)?, JSel.z0xjm_0get_crash_friction_nominator(c, vl_0vehicle_friction_properties)?)?
    c.n

