// Generated Code Do Not Modify

//@class JcBuildingPropertiesFactory class Jzjczbuildingzpropertieszfactory
//@t c"jclass"(a"JcBuildingPropertiesFactory"a"JObject"[][c"="(a"f_damageFloatersPaintableInterface"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.layer.building"a"class")
//@t c"jmethod"(a"JcBuildingPropertiesFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBuildingPropertiesFactory"a"instance")c"new"(a"JcBuildingPropertiesFactory"[]))])
//@t c"jmethod"(a"JcBuildingPropertiesFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBuildingPropertiesFactory"a"jinit_JcBuildingPropertiesFactory"[]a"false"))])
//@t c"jmethod"(a"JcBuildingPropertiesFactory"a"i"a"jinit_JcBuildingPropertiesFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_damageFloatersPaintableInterface")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcBuildingPropertiesFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBuildingPropertiesFactory"a"instance"))])
//@t c"jmethod"(a"JcBuildingPropertiesFactory"a"i"a"jm_getEfficiencyPerLevel"[a"l_buildingLayer"][a"nop"c"ret"(c"bin"(a"i"a"add"c"bin"(a"i"a"div"i10000c"send"(a"l_buildingLayer"a"jm_getMaxLevel"[]))c"bin"(a"i"a"rem"i10000c"send"(a"l_buildingLayer"a"jm_getMaxLevel"[]))))])
//@t c"jmethod"(a"JcBuildingPropertiesFactory"a"i"a"jm_getDamageFloaters"[a"l_buildingLayer"][a"nop"c"local"(a"l_damageFloaters"c"scall"(a"JcDamageFloaters"a"jm_getInstance"[]))c"if"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcGameFeatureFactory"a"jm_getInstance"[])a"f_DAMAGE_FLOATERS")])[c"set"(a"l_damageFloaters"c"new"(a"JcPtsDamageFloaters"[a"l_buildingLayer"]))c"set"(c"fld"(a"this"a"f_damageFloatersPaintableInterface")a"l_damageFloaters")][c"set"(a"l_damageFloaters"c"new"(a"JcDamageFloaters"[]))])c"ret"(a"l_damageFloaters")])
//@t c"jmethod"(a"JcBuildingPropertiesFactory"a"i"a"jm_getHealthBar"[a"l_buildingLayer"][a"nop"c"local"(a"l_healthBar"c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"if"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcGameFeatureFactory"a"jm_getInstance"[])a"f_HEALTH_BARS")])[c"set"(a"l_healthBar"c"new"(a"JcHealthBar"[a"l_buildingLayer"c"send"(a"l_buildingLayer"a"jm_getHealthInterface"[])c"new"(a"JcHealthBarTwodAnimation"[a"l_buildingLayer"c"fld"(c"scall"(a"JcBasicHudFactory"a"jm_getInstance"[])a"f_BOTTOMLEFT")])c"neg"(a"i"i1)]))][])c"ret"(a"l_healthBar")])
//@t c"jmethod"(a"JcBuildingPropertiesFactory"a"i"a"jm_getHashtable"[][a"nop"c"ret"(c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))])
//@t c"jmethod"(a"JcBuildingPropertiesFactory"a"i"a"jm_getTrackingEvent"[a"l_buildingLayer"][a"nop"c"ret"(c"new"(a"JcTrackingEvent"[a"l_buildingLayer"]))])
//@sel 0xjinit_0_jc_building_properties_factory jinit_JcBuildingPropertiesFactory 0
//@sel 1xjm_0get_efficiency_per_level jm_getEfficiencyPerLevel 1
//@sel 1xjm_0get_damage_floaters jm_getDamageFloaters 1
//@sel 1xjm_0get_health_bar jm_getHealthBar 1
//@sel 0xjm_0get_hashtable jm_getHashtable 0
//@sel 1xjm_0get_tracking_event jm_getTrackingEvent 1
//@fld f_0damage_floaters_paintable_interface f_damageFloatersPaintableInterface
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_building_properties_factory jinit_JcBuildingPropertiesFactory/0
//@mi i1xjm_0get_efficiency_per_level jm_getEfficiencyPerLevel/1
//@mi i1xjm_0get_damage_floaters jm_getDamageFloaters/1
//@mi i1xjm_0get_health_bar jm_getHealthBar/1
//@mi i0xjm_0get_hashtable jm_getHashtable/0
//@mi i1xjm_0get_tracking_event jm_getTrackingEvent/1
//@sf fxinstance 0
primitive Jzjczbuildingzpropertieszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBuildingPropertiesFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_building_properties_factory() => true
    | JSel.n1xjm_0get_efficiency_per_level() => true
    | JSel.n1xjm_0get_damage_floaters() => true
    | JSel.n1xjm_0get_health_bar() => true
    | JSel.n0xjm_0get_hashtable() => true
    | JSel.n1xjm_0get_tracking_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_building_properties_factory() => i0xjinit_0_jc_building_properties_factory(c, t)?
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
    | "jinit_JcBuildingPropertiesFactory/0" => i0xjinit_0_jc_building_properties_factory(c, t)?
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
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbuildingzpropertieszfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbuildingzpropertieszfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbuildingzpropertieszfactory.jd(c)?, false)?; Jzjczbuildingzpropertieszfactory.i0xjinit_0_jc_building_properties_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_building_properties_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0damage_floaters_paintable_interface(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_efficiency_per_level(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0building_layer: JV = a1
    if true then return JR.addi(c, JR.divi(c, JI(10000), JSel.z0xjm_0get_max_level(c, vl_0building_layer)?)?, JR.remi(c, JI(10000), JSel.z0xjm_0get_max_level(c, vl_0building_layer)?)?)? end
    c.n
  fun i1xjm_0get_damage_floaters(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0building_layer: JV = a1
    var vl_0damage_floaters: JV = c.n
    vl_0damage_floaters = Jzjczdamagezfloaters.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczgamezfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_d_a_m_a_g_e_0_f_l_o_a_t_e_r_s())?)?)? then
      vl_0damage_floaters = Jzjczptszdamagezfloaters.s1xjnew(c, vl_0building_layer)?
      JR.setf(c, jt, JFld.ff_0damage_floaters_paintable_interface(), vl_0damage_floaters)?
    else
      vl_0damage_floaters = Jzjczdamagezfloaters.s0xjnew(c)?
    end
    if true then return vl_0damage_floaters end
    c.n
  fun i1xjm_0get_health_bar(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0building_layer: JV = a1
    var vl_0health_bar: JV = c.n
    vl_0health_bar = Jzjcznullzpaintable.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczgamezfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_e_a_l_t_h_0_b_a_r_s())?)?)? then
      vl_0health_bar = Jzjczhealthzbar.s4xjnew(c, vl_0building_layer, JSel.z0xjm_0get_health_interface(c, vl_0building_layer)?, Jzjczhealthzbarztwodzanimation.s2xjnew(c, vl_0building_layer, JR.getf(c, Jzjczbasiczhudzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_o_t_t_o_m_l_e_f_t())?)?, JR.neg(c, JI(1), 'i')?)?
    end
    if true then return vl_0health_bar end
    c.n
  fun i0xjm_0get_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)? end
    c.n
  fun i1xjm_0get_tracking_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0building_layer: JV = a1
    if true then return Jzjcztrackingzevent.s1xjnew(c, vl_0building_layer)? end
    c.n

