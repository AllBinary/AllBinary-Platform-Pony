// Generated Code Do Not Modify

//@class JcMagicCharacterGameObjectInterface interface Jzjczmagiczcharacterzgamezobjectzinterface
//@t c"jclass"(a"JcMagicCharacterGameObjectInterface"a"JObject"[][][]a"org.allbinary.input.automation.module.game"a"interface")
//@t c"jmethod"(a"JcMagicCharacterGameObjectInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMagicCharacterGameObjectInterface"a"i"a"jm_getHitPointGameObjectInterface"[][c"abstract"(a"JcMagicCharacterGameObjectInterface.getHitPointGameObjectInterface")])
//@t c"jmethod"(a"JcMagicCharacterGameObjectInterface"a"i"a"jm_getMagicGameObjectInterface"[][c"abstract"(a"JcMagicCharacterGameObjectInterface.getMagicGameObjectInterface")])
//@sel 0xjm_0get_hit_point_game_object_interface jm_getHitPointGameObjectInterface 0
//@sel 0xjm_0get_magic_game_object_interface jm_getMagicGameObjectInterface 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_hit_point_game_object_interface jm_getHitPointGameObjectInterface/0
//@mi i0xjm_0get_magic_game_object_interface jm_getMagicGameObjectInterface/0
primitive Jzjczmagiczcharacterzgamezobjectzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMagicCharacterGameObjectInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_hit_point_game_object_interface() => true
    | JSel.n0xjm_0get_magic_game_object_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_hit_point_game_object_interface() => i0xjm_0get_hit_point_game_object_interface(c, t)?
    | JSel.n0xjm_0get_magic_game_object_interface() => i0xjm_0get_magic_game_object_interface(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getHitPointGameObjectInterface/0" => i0xjm_0get_hit_point_game_object_interface(c, t)?
    | "jm_getMagicGameObjectInterface/0" => i0xjm_0get_magic_game_object_interface(c, t)?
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
  fun i0xjm_0get_hit_point_game_object_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMagicCharacterGameObjectInterface.getHitPointGameObjectInterface")? end
    c.n
  fun i0xjm_0get_magic_game_object_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMagicCharacterGameObjectInterface.getMagicGameObjectInterface")? end
    c.n

