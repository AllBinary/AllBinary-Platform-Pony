// Generated Code Do Not Modify

//@class JcSimpleWeaponProperties class Jzjczsimplezweaponzproperties
//@t c"jclass"(a"JcSimpleWeaponProperties"a"JObject"[][c"="(a"f_damage"i0)c"="(a"f_dissipation"i0)c"="(a"f_range"i0)][]a"org.allbinary.game.combat.weapon"a"class")
//@t c"jmethod"(a"JcSimpleWeaponProperties"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSimpleWeaponProperties"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSimpleWeaponProperties"a"jinit_JcSimpleWeaponProperties"[]a"false"))])
//@t c"jmethod"(a"JcSimpleWeaponProperties"a"i"a"jinit_JcSimpleWeaponProperties"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcSimpleWeaponProperties"a"i"a"jm_set"[a"l_simpleWeaponProperties"][a"nop"c"do"(c"send"(a"this"a"jm_setDamage"[c"send"(a"l_simpleWeaponProperties"a"jm_getDamage"[])]))c"do"(c"send"(a"this"a"jm_setDissipation"[c"send"(a"l_simpleWeaponProperties"a"jm_getDissipation"[])]))c"do"(c"send"(a"this"a"jm_setRange"[c"send"(a"l_simpleWeaponProperties"a"jm_getRange"[])]))])
//@t c"jmethod"(a"JcSimpleWeaponProperties"a"i"a"jm_setDamage"[a"l_damage"][a"nop"c"set"(c"fld"(a"this"a"f_damage")a"l_damage")])
//@t c"jmethod"(a"JcSimpleWeaponProperties"a"i"a"jm_getDamage"[][a"nop"c"ret"(c"fld"(a"this"a"f_damage"))])
//@t c"jmethod"(a"JcSimpleWeaponProperties"a"i"a"jm_setDissipation"[a"l_dissipation"][a"nop"c"set"(c"fld"(a"this"a"f_dissipation")a"l_dissipation")])
//@t c"jmethod"(a"JcSimpleWeaponProperties"a"i"a"jm_getDissipation"[][a"nop"c"ret"(c"fld"(a"this"a"f_dissipation"))])
//@t c"jmethod"(a"JcSimpleWeaponProperties"a"i"a"jm_getRange"[][a"nop"c"ret"(c"fld"(a"this"a"f_range"))])
//@t c"jmethod"(a"JcSimpleWeaponProperties"a"i"a"jm_setRange"[a"l_range"][a"nop"c"set"(c"fld"(a"this"a"f_range")a"l_range")])
//@sel 0xjinit_0_jc_simple_weapon_properties jinit_JcSimpleWeaponProperties 0
//@sel 1xjm_0set jm_set 1
//@sel 1xjm_0set_damage jm_setDamage 1
//@sel 0xjm_0get_damage jm_getDamage 0
//@sel 1xjm_0set_dissipation jm_setDissipation 1
//@sel 0xjm_0get_dissipation jm_getDissipation 0
//@sel 0xjm_0get_range jm_getRange 0
//@sel 1xjm_0set_range jm_setRange 1
//@fld f_0damage f_damage
//@fld f_0dissipation f_dissipation
//@fld f_0range f_range
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_simple_weapon_properties jinit_JcSimpleWeaponProperties/0
//@mi i1xjm_0set jm_set/1
//@mi i1xjm_0set_damage jm_setDamage/1
//@mi i0xjm_0get_damage jm_getDamage/0
//@mi i1xjm_0set_dissipation jm_setDissipation/1
//@mi i0xjm_0get_dissipation jm_getDissipation/0
//@mi i0xjm_0get_range jm_getRange/0
//@mi i1xjm_0set_range jm_setRange/1
primitive Jzjczsimplezweaponzproperties is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSimpleWeaponProperties")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_simple_weapon_properties() => true
    | JSel.n1xjm_0set() => true
    | JSel.n1xjm_0set_damage() => true
    | JSel.n0xjm_0get_damage() => true
    | JSel.n1xjm_0set_dissipation() => true
    | JSel.n0xjm_0get_dissipation() => true
    | JSel.n0xjm_0get_range() => true
    | JSel.n1xjm_0set_range() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_simple_weapon_properties() => i0xjinit_0_jc_simple_weapon_properties(c, t)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    | JSel.n1xjm_0set_damage() => i1xjm_0set_damage(c, t, a(0)?)?
    | JSel.n0xjm_0get_damage() => i0xjm_0get_damage(c, t)?
    | JSel.n1xjm_0set_dissipation() => i1xjm_0set_dissipation(c, t, a(0)?)?
    | JSel.n0xjm_0get_dissipation() => i0xjm_0get_dissipation(c, t)?
    | JSel.n0xjm_0get_range() => i0xjm_0get_range(c, t)?
    | JSel.n1xjm_0set_range() => i1xjm_0set_range(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSimpleWeaponProperties/0" => i0xjinit_0_jc_simple_weapon_properties(c, t)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    | "jm_setDamage/1" => i1xjm_0set_damage(c, t, a(0)?)?
    | "jm_getDamage/0" => i0xjm_0get_damage(c, t)?
    | "jm_setDissipation/1" => i1xjm_0set_dissipation(c, t, a(0)?)?
    | "jm_getDissipation/0" => i0xjm_0get_dissipation(c, t)?
    | "jm_getRange/0" => i0xjm_0get_range(c, t)?
    | "jm_setRange/1" => i1xjm_0set_range(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczsimplezweaponzproperties.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsimplezweaponzproperties.jd(c)?, false)?; Jzjczsimplezweaponzproperties.i0xjinit_0_jc_simple_weapon_properties(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_simple_weapon_properties(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0simple_weapon_properties: JV = a1
    JSel.z1xjm_0set_damage(c, jt, JSel.z0xjm_0get_damage(c, vl_0simple_weapon_properties)?)?
    JSel.z1xjm_0set_dissipation(c, jt, JSel.z0xjm_0get_dissipation(c, vl_0simple_weapon_properties)?)?
    JSel.z1xjm_0set_range(c, jt, JSel.z0xjm_0get_range(c, vl_0simple_weapon_properties)?)?
    c.n
  fun i1xjm_0set_damage(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0damage: JV = a1
    JR.setf(c, jt, JFld.ff_0damage(), vl_0damage)?
    c.n
  fun i0xjm_0get_damage(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0damage())? end
    c.n
  fun i1xjm_0set_dissipation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0dissipation: JV = a1
    JR.setf(c, jt, JFld.ff_0dissipation(), vl_0dissipation)?
    c.n
  fun i0xjm_0get_dissipation(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0dissipation())? end
    c.n
  fun i0xjm_0get_range(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0range())? end
    c.n
  fun i1xjm_0set_range(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0range: JV = a1
    JR.setf(c, jt, JFld.ff_0range(), vl_0range)?
    c.n

