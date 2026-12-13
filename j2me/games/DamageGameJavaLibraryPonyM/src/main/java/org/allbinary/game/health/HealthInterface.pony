// Generated Code Do Not Modify

//@class JcHealthInterface interface Jzjczhealthzinterface
//@t c"jclass"(a"JcHealthInterface"a"JObject"[][][]a"org.allbinary.game.health"a"interface")
//@t c"jmethod"(a"JcHealthInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHealthInterface"a"i"a"jm_isAlive"[][c"abstract"(a"JcHealthInterface.isAlive")])
//@t c"jmethod"(a"JcHealthInterface"a"i"a"jm_damage"[a"l_ahealth"][c"abstract"(a"JcHealthInterface.damage")])
//@t c"jmethod"(a"JcHealthInterface"a"i"a"jm_heal"[a"l_ahealth"][c"abstract"(a"JcHealthInterface.heal")])
//@t c"jmethod"(a"JcHealthInterface"a"i"a"jm_healMax"[][c"abstract"(a"JcHealthInterface.healMax")])
//@t c"jmethod"(a"JcHealthInterface"a"i"a"jm_getMaxHealth"[][c"abstract"(a"JcHealthInterface.getMaxHealth")])
//@t c"jmethod"(a"JcHealthInterface"a"i"a"jm_setMaxHealth"[a"l_maxHealth"][c"abstract"(a"JcHealthInterface.setMaxHealth")])
//@t c"jmethod"(a"JcHealthInterface"a"i"a"jm_getHealth"[][c"abstract"(a"JcHealthInterface.getHealth")])
//@t c"jmethod"(a"JcHealthInterface"a"i"a"jm_addListener"[a"l_healthListenerInterface"][c"abstract"(a"JcHealthInterface.addListener")])
//@sel 0xjm_0is_alive jm_isAlive 0
//@sel 1xjm_0damage jm_damage 1
//@sel 1xjm_0heal jm_heal 1
//@sel 0xjm_0heal_max jm_healMax 0
//@sel 0xjm_0get_max_health jm_getMaxHealth 0
//@sel 1xjm_0set_max_health jm_setMaxHealth 1
//@sel 0xjm_0get_health jm_getHealth 0
//@sel 1xjm_0add_listener jm_addListener 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0is_alive jm_isAlive/0
//@mi i1xjm_0damage jm_damage/1
//@mi i1xjm_0heal jm_heal/1
//@mi i0xjm_0heal_max jm_healMax/0
//@mi i0xjm_0get_max_health jm_getMaxHealth/0
//@mi i1xjm_0set_max_health jm_setMaxHealth/1
//@mi i0xjm_0get_health jm_getHealth/0
//@mi i1xjm_0add_listener jm_addListener/1
primitive Jzjczhealthzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHealthInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0is_alive() => true
    | JSel.n1xjm_0damage() => true
    | JSel.n1xjm_0heal() => true
    | JSel.n0xjm_0heal_max() => true
    | JSel.n0xjm_0get_max_health() => true
    | JSel.n1xjm_0set_max_health() => true
    | JSel.n0xjm_0get_health() => true
    | JSel.n1xjm_0add_listener() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0is_alive() => i0xjm_0is_alive(c, t)?
    | JSel.n1xjm_0damage() => i1xjm_0damage(c, t, a(0)?)?
    | JSel.n1xjm_0heal() => i1xjm_0heal(c, t, a(0)?)?
    | JSel.n0xjm_0heal_max() => i0xjm_0heal_max(c, t)?
    | JSel.n0xjm_0get_max_health() => i0xjm_0get_max_health(c, t)?
    | JSel.n1xjm_0set_max_health() => i1xjm_0set_max_health(c, t, a(0)?)?
    | JSel.n0xjm_0get_health() => i0xjm_0get_health(c, t)?
    | JSel.n1xjm_0add_listener() => i1xjm_0add_listener(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_isAlive/0" => i0xjm_0is_alive(c, t)?
    | "jm_damage/1" => i1xjm_0damage(c, t, a(0)?)?
    | "jm_heal/1" => i1xjm_0heal(c, t, a(0)?)?
    | "jm_healMax/0" => i0xjm_0heal_max(c, t)?
    | "jm_getMaxHealth/0" => i0xjm_0get_max_health(c, t)?
    | "jm_setMaxHealth/1" => i1xjm_0set_max_health(c, t, a(0)?)?
    | "jm_getHealth/0" => i0xjm_0get_health(c, t)?
    | "jm_addListener/1" => i1xjm_0add_listener(c, t, a(0)?)?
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
  fun i0xjm_0is_alive(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcHealthInterface.isAlive")? end
    c.n
  fun i1xjm_0damage(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ahealth: JV = a1
    if true then return JR.abstractm(c, "JcHealthInterface.damage")? end
    c.n
  fun i1xjm_0heal(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ahealth: JV = a1
    if true then return JR.abstractm(c, "JcHealthInterface.heal")? end
    c.n
  fun i0xjm_0heal_max(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcHealthInterface.healMax")? end
    c.n
  fun i0xjm_0get_max_health(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcHealthInterface.getMaxHealth")? end
    c.n
  fun i1xjm_0set_max_health(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_health: JV = a1
    if true then return JR.abstractm(c, "JcHealthInterface.setMaxHealth")? end
    c.n
  fun i0xjm_0get_health(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcHealthInterface.getHealth")? end
    c.n
  fun i1xjm_0add_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0health_listener_interface: JV = a1
    if true then return JR.abstractm(c, "JcHealthInterface.addListener")? end
    c.n

