// Generated Code Do Not Modify

//@class JcRTSLayerUtil class Jzjczrztzszlayerzutil
//@t c"jclass"(a"JcRTSLayerUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_groupCommonFactory"a"null")c"="(a"f_MAX_RELOAD_TIME"i0)][c"="(a"instance"a"null")]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcRTSLayerUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcRTSLayerUtil"a"instance")c"new"(a"JcRTSLayerUtil"[]))])
//@t c"jmethod"(a"JcRTSLayerUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRTSLayerUtil"a"jinit_JcRTSLayerUtil"[]a"false"))])
//@t c"jmethod"(a"JcRTSLayerUtil"a"i"a"jinit_JcRTSLayerUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_groupCommonFactory")c"scall"(a"JcGroupCommonFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_MAX_RELOAD_TIME")c"bin"(a"l"a"div"c"conv"(a"l"c"sf"(a"JcInteger"a"MAX_VALUE"))i100000))])
//@t c"jmethod"(a"JcRTSLayerUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcRTSLayerUtil"a"instance"))])
//@t c"jmethod"(a"JcRTSLayerUtil"a"i"a"jm_createWeaponProperties"[a"l_weaponProperties"a"l_currentLevel"a"l_lastLevel"][a"nop"c"local"(a"l_reloadTime"c"send"(a"l_weaponProperties"a"jm_getReloadTime"[]))c"if"(c"cmp"(a"gt"a"l_lastLevel"a"l_currentLevel")[c"set"(a"l_reloadTime"c"bin"(a"l"a"add"a"l_reloadTime"i50))][c"if"(c"cmp"(a"lt"a"l_lastLevel"a"l_currentLevel")[c"set"(a"l_reloadTime"c"bin"(a"l"a"sub"a"l_reloadTime"i50))][])])c"local"(a"l_newWeaponProperties"c"new"(a"JcWeaponProperties"[a"l_reloadTime"c"send"(a"l_weaponProperties"a"jm_getTargetingTime"[])c"send"(c"send"(a"l_weaponProperties"a"jm_getSpeed"[])a"jm_getUnscaled"[])c"bin"(a"i"a"mul"c"bin"(a"i"a"div"c"send"(a"l_weaponProperties"a"jm_getDamage"[])a"l_lastLevel")a"l_currentLevel")c"send"(a"l_weaponProperties"a"jm_getDissipation"[])]))c"ret"(a"l_newWeaponProperties")])
//@t c"jmethod"(a"JcRTSLayerUtil"a"i"a"jm_downgrade"[a"l_rtsLayer"][a"nop"c"do"(c"send"(a"l_rtsLayer"a"jm_setLevel"[c"bin"(a"i"a"sub"c"send"(a"l_rtsLayer"a"jm_getLevel"[])i1)]))c"local"(a"l_partInterfaceArray"c"send"(a"l_rtsLayer"a"jm_getPartInterfaceArray"[]))c"local"(a"l_size"c"alen"(a"l_partInterfaceArray"))c"local"(a"l_partInterface"a"null")c"for"([c"local"(a"l_index"a"l_size")]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_partInterface"c"idx"(a"l_partInterfaceArray"a"l_index"))c"do"(c"send"(a"l_partInterface"a"jm_setWeaponProperties"[c"send"(a"this"a"jm_createWeaponProperties"[c"send"(a"l_partInterface"a"jm_getWeaponProperties"[])c"send"(a"l_rtsLayer"a"jm_getLevel"[])c"bin"(a"i"a"add"c"send"(a"l_rtsLayer"a"jm_getLevel"[])i1)])]))])c"do"(c"send"(a"l_rtsLayer"a"jm_select"[]))])
//@t c"jmethod"(a"JcRTSLayerUtil"a"i"a"jm_upgrade"[a"l_rtsLayer"][a"nop"c"do"(c"send"(a"l_rtsLayer"a"jm_setLevel"[c"bin"(a"i"a"add"c"send"(a"l_rtsLayer"a"jm_getLevel"[])i1)]))c"local"(a"l_partInterfaceArray"c"send"(a"l_rtsLayer"a"jm_getPartInterfaceArray"[]))c"local"(a"l_size"c"alen"(a"l_partInterfaceArray"))c"local"(a"l_partInterface"a"null")c"for"([c"local"(a"l_index"a"l_size")]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_partInterface"c"idx"(a"l_partInterfaceArray"a"l_index"))c"do"(c"send"(a"l_partInterface"a"jm_setWeaponProperties"[c"send"(a"this"a"jm_createWeaponProperties"[c"send"(a"l_partInterface"a"jm_getWeaponProperties"[])c"send"(a"l_rtsLayer"a"jm_getLevel"[])c"bin"(a"i"a"sub"c"send"(a"l_rtsLayer"a"jm_getLevel"[])i1)])]))])c"do"(c"send"(a"l_rtsLayer"a"jm_select"[]))])
//@t c"jmethod"(a"JcRTSLayerUtil"a"i"a"jm_getCostExponential"[a"l_cost"][a"nop"c"ret"(c"bin"(a"l"a"div"c"bin"(a"l"a"mul"c"bin"(a"l"a"mul"a"l_cost"a"l_cost")a"l_cost")c"bin"(a"l"a"mul"a"l_cost"i1000)))])
//@t c"jmethod"(a"JcRTSLayerUtil"a"i"a"jm_getWeaponPropertiesCost"[a"l_weaponProperties"][a"nop"c"local"(a"l_cost"c"bin"(a"l"a"add"c"conv"(a"l"c"bin"(a"i"a"add"c"send"(a"l_weaponProperties"a"jm_getDamage"[])c"send"(a"l_weaponProperties"a"jm_getRange"[])))c"bin"(a"l"a"shr"c"bin"(a"l"a"div"c"fld"(a"this"a"f_MAX_RELOAD_TIME")c"send"(a"l_weaponProperties"a"jm_getReloadTime"[]))i1)))c"set"(a"l_cost"c"send"(a"this"a"jm_getCostExponential"[a"l_cost"]))c"ret"(c"conv"(a"i"a"l_cost"))])
//@t c"jmethod"(a"JcRTSLayerUtil"a"i"a"jm_getCost"[a"l_rtsLayer"][a"nop"c"local"(a"l_total"i0)c"local"(a"l_partInterfaceArray"c"send"(a"l_rtsLayer"a"jm_getPartInterfaceArray"[]))c"local"(a"l_size"c"alen"(a"l_partInterfaceArray"))c"local"(a"l_partInterface"a"null")c"local"(a"l_weaponProperties"a"null")c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_partInterface"c"idx"(a"l_partInterfaceArray"a"l_index"))c"set"(a"l_weaponProperties"c"send"(a"l_partInterface"a"jm_getWeaponProperties"[]))c"set"(a"l_total"c"bin"(a"i"a"add"a"l_total"c"send"(a"this"a"jm_getWeaponPropertiesCost"[a"l_weaponProperties"])))])c"ret"(a"l_total")])
//@t c"jmethod"(a"JcRTSLayerUtil"a"i"a"jm_getDowngradeCost"[a"l_rtsLayer"][a"nop"c"local"(a"l_partInterfaceArray"c"send"(a"l_rtsLayer"a"jm_getPartInterfaceArray"[]))c"local"(a"l_size"c"alen"(a"l_partInterfaceArray"))c"local"(a"l_downgradeCost"i0)c"local"(a"l_partInterface"a"null")c"local"(a"l_weaponProperties"a"null")c"local"(a"l_downgradeWeaponCost"i0)c"local"(a"l_currentWeaponCost"i0)c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_partInterface"c"idx"(a"l_partInterfaceArray"a"l_index"))c"set"(a"l_weaponProperties"c"send"(a"l_partInterface"a"jm_getWeaponProperties"[]))c"set"(a"l_downgradeWeaponCost"c"send"(a"this"a"jm_getWeaponPropertiesCost"[c"send"(a"this"a"jm_createWeaponProperties"[a"l_weaponProperties"c"bin"(a"i"a"sub"c"send"(a"l_rtsLayer"a"jm_getLevel"[])i1)c"send"(a"l_rtsLayer"a"jm_getLevel"[])])]))c"set"(a"l_currentWeaponCost"c"send"(a"this"a"jm_getWeaponPropertiesCost"[a"l_weaponProperties"]))c"set"(a"l_downgradeCost"c"bin"(a"i"a"add"a"l_downgradeCost"c"bin"(a"i"a"sub"a"l_currentWeaponCost"a"l_downgradeWeaponCost")))])c"set"(a"l_downgradeCost"c"bin"(a"i"a"div"c"bin"(a"i"a"mul"a"l_downgradeCost"i9)i10))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Total Cost: "])a"jm_appendint"[a"l_downgradeCost"])a"jm_toString"[])a"this"s"getDowngradeCost"]))c"ret"(a"l_downgradeCost")])
//@t c"jmethod"(a"JcRTSLayerUtil"a"i"a"jm_getUpgradeCost"[a"l_rtsLayer"][a"nop"c"local"(a"l_upgradeCost"i0)c"local"(a"l_partInterfaceArray"c"send"(a"l_rtsLayer"a"jm_getPartInterfaceArray"[]))c"local"(a"l_size"c"alen"(a"l_partInterfaceArray"))c"local"(a"l_partInterface"a"null")c"local"(a"l_weaponProperties"a"null")c"local"(a"l_upgradedWeaponCost"i0)c"local"(a"l_currentWeaponCost"i0)c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_partInterface"c"idx"(a"l_partInterfaceArray"a"l_index"))c"set"(a"l_weaponProperties"c"send"(a"l_partInterface"a"jm_getWeaponProperties"[]))c"set"(a"l_upgradedWeaponCost"c"send"(a"this"a"jm_getWeaponPropertiesCost"[c"send"(a"this"a"jm_createWeaponProperties"[a"l_weaponProperties"c"bin"(a"i"a"add"c"send"(a"l_rtsLayer"a"jm_getLevel"[])i1)c"send"(a"l_rtsLayer"a"jm_getLevel"[])])]))c"set"(a"l_currentWeaponCost"c"send"(a"this"a"jm_getWeaponPropertiesCost"[a"l_weaponProperties"]))c"set"(a"l_upgradeCost"c"bin"(a"i"a"add"a"l_upgradeCost"c"bin"(a"i"a"sub"a"l_upgradedWeaponCost"a"l_currentWeaponCost")))])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Total Cost: "])a"jm_appendint"[a"l_upgradeCost"])a"jm_toString"[])a"this"s"getUpgradeCost"]))c"ret"(a"l_upgradeCost")])
//@t c"jmethod"(a"JcRTSLayerUtil"a"i"a"jm_destroyAndClear"[a"l_list"][a"nop"c"local"(a"l_rtsLayer"a"null")c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_rtsLayer"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_rtsLayer"a"jm_setDestroyed"[a"true"]))])c"do"(c"send"(a"l_list"a"jm_clear"[]))])
//@t c"jmethod"(a"JcRTSLayerUtil"a"i"a"jm_createFakeRTSLayerHashtable"[a"l_baseRaceTrackGeographicMap"][a"nop"c"local"(a"l_hashtable"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))c"local"(a"l_layerManager"c"new"(a"JcFakeLayerManager"[c"sf"(a"JcGameInfo"a"NONE")]))c"do"(c"send"(a"l_layerManager"a"jm_setGeographicMapInterface"[c"arr"([a"l_baseRaceTrackGeographicMap"])]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"sf"(a"JcAllBinaryGameLayerManager"a"ID")a"l_layerManager"]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"fld"(c"scall"(a"JcDirectionFactory"a"jm_getInstance"[])a"f_NAME")c"fld"(c"scall"(a"JcDirectionFactory"a"jm_getInstance"[])a"f_LEFT")]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"fld"(c"fld"(a"this"a"f_groupCommonFactory")a"f_ID")c"fld"(c"scall"(a"JcBasicGroupFactory"a"jm_getInstance"[])a"f_NONE_ARRAY")]))c"ret"(a"l_hashtable")])
//@sel 0xjinit_0_jc_r_t_s_layer_util jinit_JcRTSLayerUtil 0
//@sel 3xjm_0create_weapon_properties jm_createWeaponProperties 3
//@sel 1xjm_0downgrade jm_downgrade 1
//@sel 1xjm_0upgrade jm_upgrade 1
//@sel 1xjm_0get_cost_exponential jm_getCostExponential 1
//@sel 1xjm_0get_weapon_properties_cost jm_getWeaponPropertiesCost 1
//@sel 1xjm_0get_cost jm_getCost 1
//@sel 1xjm_0get_downgrade_cost jm_getDowngradeCost 1
//@sel 1xjm_0get_upgrade_cost jm_getUpgradeCost 1
//@sel 1xjm_0destroy_and_clear jm_destroyAndClear 1
//@sel 1xjm_0create_fake_r_t_s_layer_hashtable jm_createFakeRTSLayerHashtable 1
//@fld f_0log_util f_logUtil
//@fld f_0group_common_factory f_groupCommonFactory
//@fld f_0_m_a_x_0_r_e_l_o_a_d_0_t_i_m_e f_MAX_RELOAD_TIME
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_r_t_s_layer_util jinit_JcRTSLayerUtil/0
//@mi i3xjm_0create_weapon_properties jm_createWeaponProperties/3
//@mi i1xjm_0downgrade jm_downgrade/1
//@mi i1xjm_0upgrade jm_upgrade/1
//@mi i1xjm_0get_cost_exponential jm_getCostExponential/1
//@mi i1xjm_0get_weapon_properties_cost jm_getWeaponPropertiesCost/1
//@mi i1xjm_0get_cost jm_getCost/1
//@mi i1xjm_0get_downgrade_cost jm_getDowngradeCost/1
//@mi i1xjm_0get_upgrade_cost jm_getUpgradeCost/1
//@mi i1xjm_0destroy_and_clear jm_destroyAndClear/1
//@mi i1xjm_0create_fake_r_t_s_layer_hashtable jm_createFakeRTSLayerHashtable/1
//@sf fxinstance 0
primitive Jzjczrztzszlayerzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRTSLayerUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_r_t_s_layer_util() => true
    | JSel.n3xjm_0create_weapon_properties() => true
    | JSel.n1xjm_0downgrade() => true
    | JSel.n1xjm_0upgrade() => true
    | JSel.n1xjm_0get_cost_exponential() => true
    | JSel.n1xjm_0get_weapon_properties_cost() => true
    | JSel.n1xjm_0get_cost() => true
    | JSel.n1xjm_0get_downgrade_cost() => true
    | JSel.n1xjm_0get_upgrade_cost() => true
    | JSel.n1xjm_0destroy_and_clear() => true
    | JSel.n1xjm_0create_fake_r_t_s_layer_hashtable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_r_t_s_layer_util() => i0xjinit_0_jc_r_t_s_layer_util(c, t)?
    | JSel.n3xjm_0create_weapon_properties() => i3xjm_0create_weapon_properties(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0downgrade() => i1xjm_0downgrade(c, t, a(0)?)?
    | JSel.n1xjm_0upgrade() => i1xjm_0upgrade(c, t, a(0)?)?
    | JSel.n1xjm_0get_cost_exponential() => i1xjm_0get_cost_exponential(c, t, a(0)?)?
    | JSel.n1xjm_0get_weapon_properties_cost() => i1xjm_0get_weapon_properties_cost(c, t, a(0)?)?
    | JSel.n1xjm_0get_cost() => i1xjm_0get_cost(c, t, a(0)?)?
    | JSel.n1xjm_0get_downgrade_cost() => i1xjm_0get_downgrade_cost(c, t, a(0)?)?
    | JSel.n1xjm_0get_upgrade_cost() => i1xjm_0get_upgrade_cost(c, t, a(0)?)?
    | JSel.n1xjm_0destroy_and_clear() => i1xjm_0destroy_and_clear(c, t, a(0)?)?
    | JSel.n1xjm_0create_fake_r_t_s_layer_hashtable() => i1xjm_0create_fake_r_t_s_layer_hashtable(c, t, a(0)?)?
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
    | "jinit_JcRTSLayerUtil/0" => i0xjinit_0_jc_r_t_s_layer_util(c, t)?
    | "jm_createWeaponProperties/3" => i3xjm_0create_weapon_properties(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_downgrade/1" => i1xjm_0downgrade(c, t, a(0)?)?
    | "jm_upgrade/1" => i1xjm_0upgrade(c, t, a(0)?)?
    | "jm_getCostExponential/1" => i1xjm_0get_cost_exponential(c, t, a(0)?)?
    | "jm_getWeaponPropertiesCost/1" => i1xjm_0get_weapon_properties_cost(c, t, a(0)?)?
    | "jm_getCost/1" => i1xjm_0get_cost(c, t, a(0)?)?
    | "jm_getDowngradeCost/1" => i1xjm_0get_downgrade_cost(c, t, a(0)?)?
    | "jm_getUpgradeCost/1" => i1xjm_0get_upgrade_cost(c, t, a(0)?)?
    | "jm_destroyAndClear/1" => i1xjm_0destroy_and_clear(c, t, a(0)?)?
    | "jm_createFakeRTSLayerHashtable/1" => i1xjm_0create_fake_r_t_s_layer_hashtable(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczrztzszlayerzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrztzszlayerzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrztzszlayerzutil.jd(c)?, false)?; Jzjczrztzszlayerzutil.i0xjinit_0_jc_r_t_s_layer_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_r_t_s_layer_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0group_common_factory(), Jzjczgroupzcommonzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_m_a_x_0_r_e_l_o_a_d_0_t_i_m_e(), JR.divl(c, JR.conv(c, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?, 'l')?, JI(100000))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i3xjm_0create_weapon_properties(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0weapon_properties: JV = a1
    var vl_0current_level: JV = a2
    var vl_0last_level: JV = a3
    var vl_0reload_time: JV = c.n
    var vl_0new_weapon_properties: JV = c.n
    vl_0reload_time = JSel.z0xjm_0get_reload_time(c, vl_0weapon_properties)?
    if JR.gt(c, vl_0last_level, vl_0current_level)? then
      vl_0reload_time = JR.addl(c, vl_0reload_time, JI(50))?
    else
      if JR.lt(c, vl_0last_level, vl_0current_level)? then
        vl_0reload_time = JR.subl(c, vl_0reload_time, JI(50))?
      end
    end
    vl_0new_weapon_properties = Jzjczweaponzproperties.s5xjnew(c, vl_0reload_time, JSel.z0xjm_0get_targeting_time(c, vl_0weapon_properties)?, JSel.z0xjm_0get_unscaled(c, JSel.z0xjm_0get_speed(c, vl_0weapon_properties)?)?, JR.muli(c, JR.divi(c, JSel.z0xjm_0get_damage(c, vl_0weapon_properties)?, vl_0last_level)?, vl_0current_level)?, JSel.z0xjm_0get_dissipation(c, vl_0weapon_properties)?)?
    if true then return vl_0new_weapon_properties end
    c.n
  fun i1xjm_0downgrade(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = a1
    var vl_0part_interface_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0part_interface: JV = c.n
    var vl_0index: JV = c.n
    JSel.z1xjm_0set_level(c, vl_0rts_layer, JR.subi(c, JSel.z0xjm_0get_level(c, vl_0rts_layer)?, JI(1))?)?
    vl_0part_interface_array = JSel.z0xjm_0get_part_interface_array(c, vl_0rts_layer)?
    vl_0size = JR.alen(c, vl_0part_interface_array)?
    vl_0part_interface = c.n
    vl_0index = vl_0size
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0part_interface = JR.aget(c, vl_0part_interface_array, vl_0index)?
      JSel.z1xjm_0set_weapon_properties(c, vl_0part_interface, JSel.z3xjm_0create_weapon_properties(c, jt, JSel.z0xjm_0get_weapon_properties(c, vl_0part_interface)?, JSel.z0xjm_0get_level(c, vl_0rts_layer)?, JR.addi(c, JSel.z0xjm_0get_level(c, vl_0rts_layer)?, JI(1))?)?)?
    end
    JSel.z0xjm_0select(c, vl_0rts_layer)?
    c.n
  fun i1xjm_0upgrade(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = a1
    var vl_0part_interface_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0part_interface: JV = c.n
    var vl_0index: JV = c.n
    JSel.z1xjm_0set_level(c, vl_0rts_layer, JR.addi(c, JSel.z0xjm_0get_level(c, vl_0rts_layer)?, JI(1))?)?
    vl_0part_interface_array = JSel.z0xjm_0get_part_interface_array(c, vl_0rts_layer)?
    vl_0size = JR.alen(c, vl_0part_interface_array)?
    vl_0part_interface = c.n
    vl_0index = vl_0size
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0part_interface = JR.aget(c, vl_0part_interface_array, vl_0index)?
      JSel.z1xjm_0set_weapon_properties(c, vl_0part_interface, JSel.z3xjm_0create_weapon_properties(c, jt, JSel.z0xjm_0get_weapon_properties(c, vl_0part_interface)?, JSel.z0xjm_0get_level(c, vl_0rts_layer)?, JR.subi(c, JSel.z0xjm_0get_level(c, vl_0rts_layer)?, JI(1))?)?)?
    end
    JSel.z0xjm_0select(c, vl_0rts_layer)?
    c.n
  fun i1xjm_0get_cost_exponential(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cost: JV = a1
    if true then return JR.divl(c, JR.mull(c, JR.mull(c, vl_0cost, vl_0cost)?, vl_0cost)?, JR.mull(c, vl_0cost, JI(1000))?)? end
    c.n
  fun i1xjm_0get_weapon_properties_cost(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0weapon_properties: JV = a1
    var vl_0cost: JV = c.n
    vl_0cost = JR.addl(c, JR.conv(c, JR.addi(c, JSel.z0xjm_0get_damage(c, vl_0weapon_properties)?, JSel.z0xjm_0get_range(c, vl_0weapon_properties)?)?, 'l')?, JR.shrl(c, JR.divl(c, JR.getf(c, jt, JFld.ff_0_m_a_x_0_r_e_l_o_a_d_0_t_i_m_e())?, JSel.z0xjm_0get_reload_time(c, vl_0weapon_properties)?)?, JI(1))?)?
    vl_0cost = JSel.z1xjm_0get_cost_exponential(c, jt, vl_0cost)?
    if true then return JR.conv(c, vl_0cost, 'i')? end
    c.n
  fun i1xjm_0get_cost(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = a1
    var vl_0total: JV = c.n
    var vl_0part_interface_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0part_interface: JV = c.n
    var vl_0weapon_properties: JV = c.n
    var vl_0index: JV = c.n
    vl_0total = JI(0)
    vl_0part_interface_array = JSel.z0xjm_0get_part_interface_array(c, vl_0rts_layer)?
    vl_0size = JR.alen(c, vl_0part_interface_array)?
    vl_0part_interface = c.n
    vl_0weapon_properties = c.n
    vl_0index = JR.subi(c, vl_0size, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0part_interface = JR.aget(c, vl_0part_interface_array, vl_0index)?
      vl_0weapon_properties = JSel.z0xjm_0get_weapon_properties(c, vl_0part_interface)?
      vl_0total = JR.addi(c, vl_0total, JSel.z1xjm_0get_weapon_properties_cost(c, jt, vl_0weapon_properties)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if true then return vl_0total end
    c.n
  fun i1xjm_0get_downgrade_cost(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = a1
    var vl_0part_interface_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0downgrade_cost: JV = c.n
    var vl_0part_interface: JV = c.n
    var vl_0weapon_properties: JV = c.n
    var vl_0downgrade_weapon_cost: JV = c.n
    var vl_0current_weapon_cost: JV = c.n
    var vl_0index: JV = c.n
    vl_0part_interface_array = JSel.z0xjm_0get_part_interface_array(c, vl_0rts_layer)?
    vl_0size = JR.alen(c, vl_0part_interface_array)?
    vl_0downgrade_cost = JI(0)
    vl_0part_interface = c.n
    vl_0weapon_properties = c.n
    vl_0downgrade_weapon_cost = JI(0)
    vl_0current_weapon_cost = JI(0)
    vl_0index = JR.subi(c, vl_0size, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0part_interface = JR.aget(c, vl_0part_interface_array, vl_0index)?
      vl_0weapon_properties = JSel.z0xjm_0get_weapon_properties(c, vl_0part_interface)?
      vl_0downgrade_weapon_cost = JSel.z1xjm_0get_weapon_properties_cost(c, jt, JSel.z3xjm_0create_weapon_properties(c, jt, vl_0weapon_properties, JR.subi(c, JSel.z0xjm_0get_level(c, vl_0rts_layer)?, JI(1))?, JSel.z0xjm_0get_level(c, vl_0rts_layer)?)?)?
      vl_0current_weapon_cost = JSel.z1xjm_0get_weapon_properties_cost(c, jt, vl_0weapon_properties)?
      vl_0downgrade_cost = JR.addi(c, vl_0downgrade_cost, JR.subi(c, vl_0current_weapon_cost, vl_0downgrade_weapon_cost)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    vl_0downgrade_cost = JR.divi(c, JR.muli(c, vl_0downgrade_cost, JI(9))?, JI(10))?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Total Cost: "))?, vl_0downgrade_cost)?)?, jt, JS.s("getDowngradeCost"))?
    if true then return vl_0downgrade_cost end
    c.n
  fun i1xjm_0get_upgrade_cost(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = a1
    var vl_0upgrade_cost: JV = c.n
    var vl_0part_interface_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0part_interface: JV = c.n
    var vl_0weapon_properties: JV = c.n
    var vl_0upgraded_weapon_cost: JV = c.n
    var vl_0current_weapon_cost: JV = c.n
    var vl_0index: JV = c.n
    vl_0upgrade_cost = JI(0)
    vl_0part_interface_array = JSel.z0xjm_0get_part_interface_array(c, vl_0rts_layer)?
    vl_0size = JR.alen(c, vl_0part_interface_array)?
    vl_0part_interface = c.n
    vl_0weapon_properties = c.n
    vl_0upgraded_weapon_cost = JI(0)
    vl_0current_weapon_cost = JI(0)
    vl_0index = JR.subi(c, vl_0size, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0part_interface = JR.aget(c, vl_0part_interface_array, vl_0index)?
      vl_0weapon_properties = JSel.z0xjm_0get_weapon_properties(c, vl_0part_interface)?
      vl_0upgraded_weapon_cost = JSel.z1xjm_0get_weapon_properties_cost(c, jt, JSel.z3xjm_0create_weapon_properties(c, jt, vl_0weapon_properties, JR.addi(c, JSel.z0xjm_0get_level(c, vl_0rts_layer)?, JI(1))?, JSel.z0xjm_0get_level(c, vl_0rts_layer)?)?)?
      vl_0current_weapon_cost = JSel.z1xjm_0get_weapon_properties_cost(c, jt, vl_0weapon_properties)?
      vl_0upgrade_cost = JR.addi(c, vl_0upgrade_cost, JR.subi(c, vl_0upgraded_weapon_cost, vl_0current_weapon_cost)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Total Cost: "))?, vl_0upgrade_cost)?)?, jt, JS.s("getUpgradeCost"))?
    if true then return vl_0upgrade_cost end
    c.n
  fun i1xjm_0destroy_and_clear(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0rts_layer: JV = c.n
    var vl_0index: JV = c.n
    vl_0rts_layer = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0rts_layer = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
      JSel.z1xjm_0set_destroyed(c, vl_0rts_layer, JB(true))?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    JSel.z0xjm_0clear(c, vl_0list)?
    c.n
  fun i1xjm_0create_fake_r_t_s_layer_hashtable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0base_race_track_geographic_map: JV = a1
    var vl_0hashtable: JV = c.n
    var vl_0layer_manager: JV = c.n
    vl_0hashtable = JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0layer_manager = Jzjczfakezlayerzmanager.s1xjnew(c, JR.sget(c, Jzjczgamezinfo.jd(c)?, Jzjczgamezinfo.fx_n_o_n_e(), true)?)?
    JSel.z1xjm_0set_geographic_map_interface(c, vl_0layer_manager, JR.arr(c, [as JV: vl_0base_race_track_geographic_map])?)?
    JSel.z2xjm_0put(c, vl_0hashtable, JR.sget(c, Jzjczallzbinaryzgamezlayerzmanager.jd(c)?, Jzjczallzbinaryzgamezlayerzmanager.fx_i_d(), true)?, vl_0layer_manager)?
    JSel.z2xjm_0put(c, vl_0hashtable, JR.getf(c, Jzjczdirectionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JR.getf(c, Jzjczdirectionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_e_f_t())?)?
    JSel.z2xjm_0put(c, vl_0hashtable, JR.getf(c, JR.getf(c, jt, JFld.ff_0group_common_factory())?, JFld.ff_0_i_d())?, JR.getf(c, Jzjczbasiczgroupzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e_0_a_r_r_a_y())?)?
    if true then return vl_0hashtable end
    c.n

