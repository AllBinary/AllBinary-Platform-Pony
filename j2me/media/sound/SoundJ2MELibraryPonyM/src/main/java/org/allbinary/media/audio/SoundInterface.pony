// Generated Code Do Not Modify

//@class JcSoundInterface interface Jzjczsoundzinterface
//@t c"jclass"(a"JcSoundInterface"a"JObject"[][][]a"org.allbinary.media.audio"a"interface")
//@t c"jmethod"(a"JcSoundInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSoundInterface"a"i"a"jm_getResource"[][c"abstract"(a"JcSoundInterface.getResource")])
//@t c"jmethod"(a"JcSoundInterface"a"i"a"jm_getPlayerP"[][c"abstract"(a"JcSoundInterface.getPlayerP")])
//@t c"jmethod"(a"JcSoundInterface"a"i"a"jm_init"[][c"abstract"(a"JcSoundInterface.init")])
//@sel 0xjm_0get_resource jm_getResource 0
//@sel 0xjm_0get_player_p jm_getPlayerP 0
//@sel 0xjm_0init jm_init 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_resource jm_getResource/0
//@mi i0xjm_0get_player_p jm_getPlayerP/0
//@mi i0xjm_0init jm_init/0
primitive Jzjczsoundzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSoundInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_resource() => true
    | JSel.n0xjm_0get_player_p() => true
    | JSel.n0xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_resource() => i0xjm_0get_resource(c, t)?
    | JSel.n0xjm_0get_player_p() => i0xjm_0get_player_p(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getResource/0" => i0xjm_0get_resource(c, t)?
    | "jm_getPlayerP/0" => i0xjm_0get_player_p(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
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
  fun i0xjm_0get_resource(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSoundInterface.getResource")? end
    c.n
  fun i0xjm_0get_player_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSoundInterface.getPlayerP")? end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSoundInterface.init")? end
    c.n

