// Generated Code Do Not Modify

//@class JcRTSInterface interface Jzjczrztzszinterface
//@t c"jclass"(a"JcRTSInterface"a"JObject"[][][]a"org.allbinary.game.layer"a"interface")
//@t c"jmethod"(a"JcRTSInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRTSInterface"a"i"a"jm_isSelfUpgradeable"[][c"abstract"(a"JcRTSInterface.isSelfUpgradeable")])
//@t c"jmethod"(a"JcRTSInterface"a"i"a"jm_isCompleted"[][c"abstract"(a"JcRTSInterface.isCompleted")])
//@t c"jmethod"(a"JcRTSInterface"a"i"a"jm_getPercentComplete"[][c"abstract"(a"JcRTSInterface.getPercentComplete")])
//@t c"jmethod"(a"JcRTSInterface"a"i"a"jm_getLevel"[][c"abstract"(a"JcRTSInterface.getLevel")])
//@t c"jmethod"(a"JcRTSInterface"a"i"a"jm_getMaxLevel"[][c"abstract"(a"JcRTSInterface.getMaxLevel")])
//@t c"jmethod"(a"JcRTSInterface"a"i"a"jm_getCost"[][c"abstract"(a"JcRTSInterface.getCost")])
//@t c"jmethod"(a"JcRTSInterface"a"i"a"jm_downgrade"[][c"abstract"(a"JcRTSInterface.downgrade")])
//@t c"jmethod"(a"JcRTSInterface"a"i"a"jm_getDowngradeCost"[][c"abstract"(a"JcRTSInterface.getDowngradeCost")])
//@t c"jmethod"(a"JcRTSInterface"a"i"a"jm_isDowngradeable"[][c"abstract"(a"JcRTSInterface.isDowngradeable")])
//@t c"jmethod"(a"JcRTSInterface"a"i"a"jm_getUpgradeCost"[][c"abstract"(a"JcRTSInterface.getUpgradeCost")])
//@t c"jmethod"(a"JcRTSInterface"a"i"a"jm_isUpgradeable"[][c"abstract"(a"JcRTSInterface.isUpgradeable")])
//@t c"jmethod"(a"JcRTSInterface"a"i"a"jm_upgrade"[][c"abstract"(a"JcRTSInterface.upgrade")])
//@sel 0xjm_0is_self_upgradeable jm_isSelfUpgradeable 0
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
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0is_self_upgradeable jm_isSelfUpgradeable/0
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
primitive Jzjczrztzszinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRTSInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0is_self_upgradeable() => true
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
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0is_self_upgradeable() => i0xjm_0is_self_upgradeable(c, t)?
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
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_isSelfUpgradeable/0" => i0xjm_0is_self_upgradeable(c, t)?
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
  fun i0xjm_0is_self_upgradeable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRTSInterface.isSelfUpgradeable")? end
    c.n
  fun i0xjm_0is_completed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRTSInterface.isCompleted")? end
    c.n
  fun i0xjm_0get_percent_complete(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRTSInterface.getPercentComplete")? end
    c.n
  fun i0xjm_0get_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRTSInterface.getLevel")? end
    c.n
  fun i0xjm_0get_max_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRTSInterface.getMaxLevel")? end
    c.n
  fun i0xjm_0get_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRTSInterface.getCost")? end
    c.n
  fun i0xjm_0downgrade(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRTSInterface.downgrade")? end
    c.n
  fun i0xjm_0get_downgrade_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRTSInterface.getDowngradeCost")? end
    c.n
  fun i0xjm_0is_downgradeable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRTSInterface.isDowngradeable")? end
    c.n
  fun i0xjm_0get_upgrade_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRTSInterface.getUpgradeCost")? end
    c.n
  fun i0xjm_0is_upgradeable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRTSInterface.isUpgradeable")? end
    c.n
  fun i0xjm_0upgrade(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRTSInterface.upgrade")? end
    c.n

