// Generated Code Do Not Modify

//@class JcSimulatedBuildingPropertiesFactory class Jzjczsimulatedzbuildingzpropertieszfactory
//@t c"jclass"(a"JcSimulatedBuildingPropertiesFactory"a"JcBuildingPropertiesFactory"[][][c"="(a"instanceC"a"null")]a"org.allbinary.game.layer.building"a"class")
//@t c"jmethod"(a"JcSimulatedBuildingPropertiesFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBuildingPropertiesFactory"a"jclinit"[]))c"set"(c"sf"(a"JcSimulatedBuildingPropertiesFactory"a"instanceC")c"new"(a"JcSimulatedBuildingPropertiesFactory"[]))])
//@t c"jmethod"(a"JcSimulatedBuildingPropertiesFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSimulatedBuildingPropertiesFactory"a"jinit_JcSimulatedBuildingPropertiesFactory"[]a"false"))])
//@t c"jmethod"(a"JcSimulatedBuildingPropertiesFactory"a"i"a"jinit_JcSimulatedBuildingPropertiesFactory"[][c"do"(c"nv"(a"this"a"JcBuildingPropertiesFactory"a"jinit_JcBuildingPropertiesFactory"[]))])
//@t c"jmethod"(a"JcSimulatedBuildingPropertiesFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSimulatedBuildingPropertiesFactory"a"instanceC"))])
//@t c"jmethod"(a"JcSimulatedBuildingPropertiesFactory"a"i"a"jm_getEfficiencyPerLevel"[a"l_buildingLayer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_buildingLayer"a"null")c"not"(c"inst"(a"l_buildingLayer"a"JcBuildingLayer")))])[c"ret"(c"sup"(a"this"a"JcBuildingPropertiesFactory"a"jm_getEfficiencyPerLevel"[a"l_buildingLayer"]))][])c"ret"(i0)])
//@t c"jmethod"(a"JcSimulatedBuildingPropertiesFactory"a"i"a"jm_getDamageFloaters"[a"l_buildingLayer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_buildingLayer"a"null")c"not"(c"inst"(a"l_buildingLayer"a"JcBuildingLayer")))])[c"ret"(c"sup"(a"this"a"JcBuildingPropertiesFactory"a"jm_getDamageFloaters"[a"l_buildingLayer"]))][])c"local"(a"l_damageFloaters"c"scall"(a"JcDamageFloaters"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_damageFloatersPaintableInterface")a"l_damageFloaters")c"ret"(a"l_damageFloaters")])
//@t c"jmethod"(a"JcSimulatedBuildingPropertiesFactory"a"i"a"jm_getHealthBar"[a"l_buildingLayer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_buildingLayer"a"null")c"not"(c"inst"(a"l_buildingLayer"a"JcBuildingLayer")))])[c"ret"(c"sup"(a"this"a"JcBuildingPropertiesFactory"a"jm_getHealthBar"[a"l_buildingLayer"]))][])c"ret"(c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcSimulatedBuildingPropertiesFactory"a"i"a"jm_getHashtable"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"f_NULL_TABLE"))])
//@t c"jmethod"(a"JcSimulatedBuildingPropertiesFactory"a"i"a"jm_getTrackingEvent"[a"l_buildingLayer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_buildingLayer"a"null")c"not"(c"inst"(a"l_buildingLayer"a"JcBuildingLayer")))])[c"ret"(c"sup"(a"this"a"JcBuildingPropertiesFactory"a"jm_getTrackingEvent"[a"l_buildingLayer"]))][])c"ret"(c"new"(a"JcTrackingEvent"[c"scall"(a"JcTrackingEventHandler"a"jm_getInstance"[])]))])
//@sel 0xjinit_0_jc_simulated_building_properties_factory jinit_JcSimulatedBuildingPropertiesFactory 0
//@sel 1xjm_0get_efficiency_per_level jm_getEfficiencyPerLevel 1
//@sel 1xjm_0get_damage_floaters jm_getDamageFloaters 1
//@sel 1xjm_0get_health_bar jm_getHealthBar 1
//@sel 0xjm_0get_hashtable jm_getHashtable 0
//@sel 1xjm_0get_tracking_event jm_getTrackingEvent 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_simulated_building_properties_factory jinit_JcSimulatedBuildingPropertiesFactory/0
//@mi i1xjm_0get_efficiency_per_level jm_getEfficiencyPerLevel/1
//@mi i1xjm_0get_damage_floaters jm_getDamageFloaters/1
//@mi i1xjm_0get_health_bar jm_getHealthBar/1
//@mi i0xjm_0get_hashtable jm_getHashtable/0
//@mi i1xjm_0get_tracking_event jm_getTrackingEvent/1
//@sf fxinstance_c 0
primitive Jzjczsimulatedzbuildingzpropertieszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSimulatedBuildingPropertiesFactory")?
  fun fxinstance_c(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_simulated_building_properties_factory() => true
    | JSel.n1xjm_0get_efficiency_per_level() => true
    | JSel.n1xjm_0get_damage_floaters() => true
    | JSel.n1xjm_0get_health_bar() => true
    | JSel.n0xjm_0get_hashtable() => true
    | JSel.n1xjm_0get_tracking_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_simulated_building_properties_factory() => i0xjinit_0_jc_simulated_building_properties_factory(c, t)?
    | JSel.n1xjm_0get_efficiency_per_level() => i1xjm_0get_efficiency_per_level(c, t, a(0)?)?
    | JSel.n1xjm_0get_damage_floaters() => i1xjm_0get_damage_floaters(c, t, a(0)?)?
    | JSel.n1xjm_0get_health_bar() => i1xjm_0get_health_bar(c, t, a(0)?)?
    | JSel.n0xjm_0get_hashtable() => i0xjm_0get_hashtable(c, t)?
    | JSel.n1xjm_0get_tracking_event() => i1xjm_0get_tracking_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSimulatedBuildingPropertiesFactory/0" => i0xjinit_0_jc_simulated_building_properties_factory(c, t)?
    | "jm_getEfficiencyPerLevel/1" => i1xjm_0get_efficiency_per_level(c, t, a(0)?)?
    | "jm_getDamageFloaters/1" => i1xjm_0get_damage_floaters(c, t, a(0)?)?
    | "jm_getHealthBar/1" => i1xjm_0get_health_bar(c, t, a(0)?)?
    | "jm_getHashtable/0" => i0xjm_0get_hashtable(c, t)?
    | "jm_getTrackingEvent/1" => i1xjm_0get_tracking_event(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbuildingzpropertieszfactory.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_c(), false, Jzjczsimulatedzbuildingzpropertieszfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczsimulatedzbuildingzpropertieszfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsimulatedzbuildingzpropertieszfactory.jd(c)?, false)?; Jzjczsimulatedzbuildingzpropertieszfactory.i0xjinit_0_jc_simulated_building_properties_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_simulated_building_properties_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbuildingzpropertieszfactory.i0xjinit_0_jc_building_properties_factory(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance_c(), false)? end
    c.n
  fun i1xjm_0get_efficiency_per_level(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0building_layer: JV = a1
    if ((not JR.jeq(c, vl_0building_layer, c.n)?) and (not JR.inst(c, vl_0building_layer, "JcBuildingLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczbuildingzpropertieszfactory.jd(c)?, JSel.n1xjm_0get_efficiency_per_level(), [as JV: vl_0building_layer])? end
    end
    if true then return JI(0) end
    c.n
  fun i1xjm_0get_damage_floaters(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0building_layer: JV = a1
    var vl_0damage_floaters: JV = c.n
    if ((not JR.jeq(c, vl_0building_layer, c.n)?) and (not JR.inst(c, vl_0building_layer, "JcBuildingLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczbuildingzpropertieszfactory.jd(c)?, JSel.n1xjm_0get_damage_floaters(), [as JV: vl_0building_layer])? end
    end
    vl_0damage_floaters = Jzjczdamagezfloaters.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0damage_floaters_paintable_interface(), vl_0damage_floaters)?
    if true then return vl_0damage_floaters end
    c.n
  fun i1xjm_0get_health_bar(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0building_layer: JV = a1
    if ((not JR.jeq(c, vl_0building_layer, c.n)?) and (not JR.inst(c, vl_0building_layer, "JcBuildingLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczbuildingzpropertieszfactory.jd(c)?, JSel.n1xjm_0get_health_bar(), [as JV: vl_0building_layer])? end
    end
    if true then return Jzjcznullzpaintable.s0xjm_0get_instance(c)? end
    c.n
  fun i0xjm_0get_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstdzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_t_a_b_l_e())? end
    c.n
  fun i1xjm_0get_tracking_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0building_layer: JV = a1
    if ((not JR.jeq(c, vl_0building_layer, c.n)?) and (not JR.inst(c, vl_0building_layer, "JcBuildingLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczbuildingzpropertieszfactory.jd(c)?, JSel.n1xjm_0get_tracking_event(), [as JV: vl_0building_layer])? end
    end
    if true then return Jzjcztrackingzevent.s1xjnew(c, Jzjcztrackingzeventzhandler.s0xjm_0get_instance(c)?)? end
    c.n

