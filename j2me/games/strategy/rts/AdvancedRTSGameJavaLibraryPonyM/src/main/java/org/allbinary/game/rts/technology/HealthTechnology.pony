// Generated Code Do Not Modify

//@class JcHealthTechnology class Jzjczhealthztechnology
//@t c"jclass"(a"JcHealthTechnology"a"JObject"[a"JcRTSInterface"][c"="(a"f_level"i0)c"="(a"f_maxLevel"i0)][]a"org.allbinary.game.rts.technology"a"class")
//@t c"jmethod"(a"JcHealthTechnology"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHealthTechnology"a"s"a"jnew"[a"l_maxLevel"][c"ret"(c"alloc"(a"JcHealthTechnology"a"jinit_JcHealthTechnology"[a"l_maxLevel"]a"false"))])
//@t c"jmethod"(a"JcHealthTechnology"a"i"a"jinit_JcHealthTechnology"[a"l_maxLevel"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_maxLevel")a"l_maxLevel")])
//@t c"jmethod"(a"JcHealthTechnology"a"i"a"jm_isCompleted"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcHealthTechnology"a"i"a"jm_getPercentComplete"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcHealthTechnology"a"i"a"jm_getLevel"[][a"nop"c"ret"(c"fld"(a"this"a"f_level"))])
//@t c"jmethod"(a"JcHealthTechnology"a"i"a"jm_getMaxLevel"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxLevel"))])
//@t c"jmethod"(a"JcHealthTechnology"a"i"a"jm_getCost"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcHealthTechnology"a"i"a"jm_downgrade"[][a"nop"])
//@t c"jmethod"(a"JcHealthTechnology"a"i"a"jm_getDowngradeCost"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcHealthTechnology"a"i"a"jm_isDowngradeable"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcHealthTechnology"a"i"a"jm_getUpgradeCost"[][a"nop"c"ret"(c"bin"(a"i"a"mul"c"bin"(a"i"a"mul"c"send"(a"this"a"jm_getLevel"[])c"send"(a"this"a"jm_getLevel"[]))i1000))])
//@t c"jmethod"(a"JcHealthTechnology"a"i"a"jm_isUpgradeable"[][a"nop"c"if"(c"cmp"(a"lt"c"send"(a"this"a"jm_getLevel"[])c"send"(a"this"a"jm_getMaxLevel"[]))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcHealthTechnology"a"i"a"jm_upgrade"[][a"nop"c"do"(c"pre"(c"fld"(a"this"a"f_level")a"i"i1))c"local"(a"l_unitTechnologySingletonFactory"c"scall"(a"JcUnitTechnologySingletonFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_unitTechnologySingletonFactory"a"jm_setHealth"[c"bin"(a"i"a"add"c"send"(a"l_unitTechnologySingletonFactory"a"jm_getHealth"[])c"bin"(a"i"a"mul"c"send"(a"this"a"jm_getLevel"[])i100))]))])
//@t c"jmethod"(a"JcHealthTechnology"a"i"a"jm_isSelfUpgradeable"[][a"nop"c"ret"(a"false")])
//@sel 1xjinit_0_jc_health_technology jinit_JcHealthTechnology 1
//@sel 0xjm_0is_completed jm_isCompleted 0
//@sel 0xjm_0get_percent_complete jm_getPercentComplete 0
//@sel 0xjm_0get_level jm_getLevel 0
//@sel 0xjm_0get_max_level jm_getMaxLevel 0
//@sel 0xjm_0get_cost jm_getCost 0
//@sel 0xjm_0downgrade jm_downgrade 0
//@sel 0xjm_0get_downgrade_cost jm_getDowngradeCost 0
//@sel 0xjm_0is_downgradeable jm_isDowngradeable 0
//@sel 0xjm_0get_upgrade_cost jm_getUpgradeCost 0
//@sel 0xjm_0is_upgradeable jm_isUpgradeable 0
//@sel 0xjm_0upgrade jm_upgrade 0
//@sel 0xjm_0is_self_upgradeable jm_isSelfUpgradeable 0
//@fld f_0level f_level
//@fld f_0max_level f_maxLevel
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_health_technology jinit_JcHealthTechnology/1
//@mi i0xjm_0is_completed jm_isCompleted/0
//@mi i0xjm_0get_percent_complete jm_getPercentComplete/0
//@mi i0xjm_0get_level jm_getLevel/0
//@mi i0xjm_0get_max_level jm_getMaxLevel/0
//@mi i0xjm_0get_cost jm_getCost/0
//@mi i0xjm_0downgrade jm_downgrade/0
//@mi i0xjm_0get_downgrade_cost jm_getDowngradeCost/0
//@mi i0xjm_0is_downgradeable jm_isDowngradeable/0
//@mi i0xjm_0get_upgrade_cost jm_getUpgradeCost/0
//@mi i0xjm_0is_upgradeable jm_isUpgradeable/0
//@mi i0xjm_0upgrade jm_upgrade/0
//@mi i0xjm_0is_self_upgradeable jm_isSelfUpgradeable/0
primitive Jzjczhealthztechnology is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHealthTechnology")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_health_technology() => true
    | JSel.n0xjm_0is_completed() => true
    | JSel.n0xjm_0get_percent_complete() => true
    | JSel.n0xjm_0get_level() => true
    | JSel.n0xjm_0get_max_level() => true
    | JSel.n0xjm_0get_cost() => true
    | JSel.n0xjm_0downgrade() => true
    | JSel.n0xjm_0get_downgrade_cost() => true
    | JSel.n0xjm_0is_downgradeable() => true
    | JSel.n0xjm_0get_upgrade_cost() => true
    | JSel.n0xjm_0is_upgradeable() => true
    | JSel.n0xjm_0upgrade() => true
    | JSel.n0xjm_0is_self_upgradeable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_health_technology() => i1xjinit_0_jc_health_technology(c, t, a(0)?)?
    | JSel.n0xjm_0is_completed() => i0xjm_0is_completed(c, t)?
    | JSel.n0xjm_0get_percent_complete() => i0xjm_0get_percent_complete(c, t)?
    | JSel.n0xjm_0get_level() => i0xjm_0get_level(c, t)?
    | JSel.n0xjm_0get_max_level() => i0xjm_0get_max_level(c, t)?
    | JSel.n0xjm_0get_cost() => i0xjm_0get_cost(c, t)?
    | JSel.n0xjm_0downgrade() => i0xjm_0downgrade(c, t)?
    | JSel.n0xjm_0get_downgrade_cost() => i0xjm_0get_downgrade_cost(c, t)?
    | JSel.n0xjm_0is_downgradeable() => i0xjm_0is_downgradeable(c, t)?
    | JSel.n0xjm_0get_upgrade_cost() => i0xjm_0get_upgrade_cost(c, t)?
    | JSel.n0xjm_0is_upgradeable() => i0xjm_0is_upgradeable(c, t)?
    | JSel.n0xjm_0upgrade() => i0xjm_0upgrade(c, t)?
    | JSel.n0xjm_0is_self_upgradeable() => i0xjm_0is_self_upgradeable(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHealthTechnology/1" => i1xjinit_0_jc_health_technology(c, t, a(0)?)?
    | "jm_isCompleted/0" => i0xjm_0is_completed(c, t)?
    | "jm_getPercentComplete/0" => i0xjm_0get_percent_complete(c, t)?
    | "jm_getLevel/0" => i0xjm_0get_level(c, t)?
    | "jm_getMaxLevel/0" => i0xjm_0get_max_level(c, t)?
    | "jm_getCost/0" => i0xjm_0get_cost(c, t)?
    | "jm_downgrade/0" => i0xjm_0downgrade(c, t)?
    | "jm_getDowngradeCost/0" => i0xjm_0get_downgrade_cost(c, t)?
    | "jm_isDowngradeable/0" => i0xjm_0is_downgradeable(c, t)?
    | "jm_getUpgradeCost/0" => i0xjm_0get_upgrade_cost(c, t)?
    | "jm_isUpgradeable/0" => i0xjm_0is_upgradeable(c, t)?
    | "jm_upgrade/0" => i0xjm_0upgrade(c, t)?
    | "jm_isSelfUpgradeable/0" => i0xjm_0is_self_upgradeable(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_level: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0max_level; Jzjczhealthztechnology.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczhealthztechnology.jd(c)?, false)?; Jzjczhealthztechnology.i1xjinit_0_jc_health_technology(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_health_technology(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_level: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0max_level(), vl_0max_level)?
    c.n
  fun i0xjm_0is_completed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_percent_complete(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i0xjm_0get_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0level())? end
    c.n
  fun i0xjm_0get_max_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_level())? end
    c.n
  fun i0xjm_0get_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i0xjm_0downgrade(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_downgrade_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i0xjm_0is_downgradeable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_upgrade_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.muli(c, JR.muli(c, JSel.z0xjm_0get_level(c, jt)?, JSel.z0xjm_0get_level(c, jt)?)?, JI(1000))? end
    c.n
  fun i0xjm_0is_upgradeable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.lt(c, JSel.z0xjm_0get_level(c, jt)?, JSel.z0xjm_0get_max_level(c, jt)?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0upgrade(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0unit_technology_singleton_factory: JV = c.n
    JR.incf(c, jt, JFld.ff_0level(), 'i', JI(1), false)?
    vl_0unit_technology_singleton_factory = Jzjczunitztechnologyzsingletonzfactory.s0xjm_0get_instance(c)?
    JSel.z1xjm_0set_health(c, vl_0unit_technology_singleton_factory, JR.addi(c, JSel.z0xjm_0get_health(c, vl_0unit_technology_singleton_factory)?, JR.muli(c, JSel.z0xjm_0get_level(c, jt)?, JI(100))?)?)?
    c.n
  fun i0xjm_0is_self_upgradeable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n

