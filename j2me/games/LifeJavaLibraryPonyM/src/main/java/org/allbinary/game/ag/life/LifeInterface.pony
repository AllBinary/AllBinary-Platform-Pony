// Generated Code Do Not Modify

//@class JcLifeInterface interface Jzjczlifezinterface
//@t c"jclass"(a"JcLifeInterface"a"JObject"[][][]a"org.allbinary.game.ag.life"a"interface")
//@t c"jmethod"(a"JcLifeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLifeInterface"a"i"a"jm_get"[][c"abstract"(a"JcLifeInterface.get")])
//@t c"jmethod"(a"JcLifeInterface"a"i"a"jm_set"[a"l_lives"][c"abstract"(a"JcLifeInterface.set")])
//@t c"jmethod"(a"JcLifeInterface"a"i"a"jm_reset"[][c"abstract"(a"JcLifeInterface.reset")])
//@t c"jmethod"(a"JcLifeInterface"a"i"a"jm_add"[a"l_lives"][c"abstract"(a"JcLifeInterface.add")])
//@t c"jmethod"(a"JcLifeInterface"a"i"a"jm_deaths"[a"l_lives"][c"abstract"(a"JcLifeInterface.deaths")])
//@t c"jmethod"(a"JcLifeInterface"a"i"a"jm_getMaxlives"[][c"abstract"(a"JcLifeInterface.getMaxlives")])
//@t c"jmethod"(a"JcLifeInterface"a"i"a"jm_isAlive"[][c"abstract"(a"JcLifeInterface.isAlive")])
//@sel 0xjm_0get jm_get 0
//@sel 1xjm_0set jm_set 1
//@sel 0xjm_0reset jm_reset 0
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0deaths jm_deaths 1
//@sel 0xjm_0get_maxlives jm_getMaxlives 0
//@sel 0xjm_0is_alive jm_isAlive 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get jm_get/0
//@mi i1xjm_0set jm_set/1
//@mi i0xjm_0reset jm_reset/0
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0deaths jm_deaths/1
//@mi i0xjm_0get_maxlives jm_getMaxlives/0
//@mi i0xjm_0is_alive jm_isAlive/0
primitive Jzjczlifezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLifeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get() => true
    | JSel.n1xjm_0set() => true
    | JSel.n0xjm_0reset() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0deaths() => true
    | JSel.n0xjm_0get_maxlives() => true
    | JSel.n0xjm_0is_alive() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0deaths() => i1xjm_0deaths(c, t, a(0)?)?
    | JSel.n0xjm_0get_maxlives() => i0xjm_0get_maxlives(c, t)?
    | JSel.n0xjm_0is_alive() => i0xjm_0is_alive(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_deaths/1" => i1xjm_0deaths(c, t, a(0)?)?
    | "jm_getMaxlives/0" => i0xjm_0get_maxlives(c, t)?
    | "jm_isAlive/0" => i0xjm_0is_alive(c, t)?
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
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcLifeInterface.get")? end
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lives: JV = a1
    if true then return JR.abstractm(c, "JcLifeInterface.set")? end
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcLifeInterface.reset")? end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lives: JV = a1
    if true then return JR.abstractm(c, "JcLifeInterface.add")? end
    c.n
  fun i1xjm_0deaths(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lives: JV = a1
    if true then return JR.abstractm(c, "JcLifeInterface.deaths")? end
    c.n
  fun i0xjm_0get_maxlives(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcLifeInterface.getMaxlives")? end
    c.n
  fun i0xjm_0is_alive(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcLifeInterface.isAlive")? end
    c.n

