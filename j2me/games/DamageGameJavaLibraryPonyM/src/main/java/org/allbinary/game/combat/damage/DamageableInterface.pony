// Generated Code Do Not Modify

//@class JcDamageableInterface interface Jzjczdamageablezinterface
//@t c"jclass"(a"JcDamageableInterface"a"JObject"[a"JcNamedInterface"][][]a"org.allbinary.game.combat.damage"a"interface")
//@t c"jmethod"(a"JcDamageableInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDamageableInterface"a"i"a"jm_damage"[a"l_damage"a"l_damageType"][c"abstract"(a"JcDamageableInterface.damage")])
//@t c"jmethod"(a"JcDamageableInterface"a"i"a"jm_getDamage"[a"l_damageType"][c"abstract"(a"JcDamageableInterface.getDamage")])
//@sel 2xjm_0damage jm_damage 2
//@sel 1xjm_0get_damage jm_getDamage 1
//@ms s0xjclinit jclinit/0
//@mi i2xjm_0damage jm_damage/2
//@mi i1xjm_0get_damage jm_getDamage/1
primitive Jzjczdamageablezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDamageableInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0damage() => true
    | JSel.n1xjm_0get_damage() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0damage() => i2xjm_0damage(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_damage() => i1xjm_0get_damage(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_damage/2" => i2xjm_0damage(c, t, a(0)?, a(1)?)?
    | "jm_getDamage/1" => i1xjm_0get_damage(c, t, a(0)?)?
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
  fun i2xjm_0damage(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0damage: JV = a1
    var vl_0damage_type: JV = a2
    if true then return JR.abstractm(c, "JcDamageableInterface.damage")? end
    c.n
  fun i1xjm_0get_damage(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0damage_type: JV = a1
    if true then return JR.abstractm(c, "JcDamageableInterface.getDamage")? end
    c.n

