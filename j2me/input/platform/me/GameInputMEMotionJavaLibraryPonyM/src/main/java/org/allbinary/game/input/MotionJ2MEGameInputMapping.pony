// Generated Code Do Not Modify

//@class JcMotionJ2MEGameInputMapping class Jzjczmotionzj2zmzezgamezinputzmapping
//@t c"jclass"(a"JcMotionJ2MEGameInputMapping"a"JcJ2MEGameInputMapping"[][][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcMotionJ2MEGameInputMapping"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJ2MEGameInputMapping"a"jclinit"[]))])
//@t c"jmethod"(a"JcMotionJ2MEGameInputMapping"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMotionJ2MEGameInputMapping"a"jinit_JcMotionJ2MEGameInputMapping"[]a"false"))])
//@t c"jmethod"(a"JcMotionJ2MEGameInputMapping"a"i"a"jinit_JcMotionJ2MEGameInputMapping"[][c"do"(c"nv"(a"this"a"JcJ2MEGameInputMapping"a"jinit_JcJ2MEGameInputMapping"[]))])
//@t c"jmethod"(a"JcMotionJ2MEGameInputMapping"a"i"a"jm_getDefault"[][a"nop"c"ret"(c"send"(c"new"(a"JcMotionJ2MEDefaultGameInputMapping"[])a"jm_getInputMapping"[]))])
//@sel 0xjinit_0_jc_motion_j2_m_e_game_input_mapping jinit_JcMotionJ2MEGameInputMapping 0
//@sel 0xjm_0get_default jm_getDefault 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_motion_j2_m_e_game_input_mapping jinit_JcMotionJ2MEGameInputMapping/0
//@mi i0xjm_0get_default jm_getDefault/0
primitive Jzjczmotionzj2zmzezgamezinputzmapping is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionJ2MEGameInputMapping")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_motion_j2_m_e_game_input_mapping() => true
    | JSel.n0xjm_0get_default() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_motion_j2_m_e_game_input_mapping() => i0xjinit_0_jc_motion_j2_m_e_game_input_mapping(c, t)?
    | JSel.n0xjm_0get_default() => i0xjm_0get_default(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMotionJ2MEGameInputMapping/0" => i0xjinit_0_jc_motion_j2_m_e_game_input_mapping(c, t)?
    | "jm_getDefault/0" => i0xjm_0get_default(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczj2zmzezgamezinputzmapping.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmotionzj2zmzezgamezinputzmapping.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmotionzj2zmzezgamezinputzmapping.jd(c)?, false)?; Jzjczmotionzj2zmzezgamezinputzmapping.i0xjinit_0_jc_motion_j2_m_e_game_input_mapping(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_motion_j2_m_e_game_input_mapping(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczj2zmzezgamezinputzmapping.i0xjinit_0_jc_j2_m_e_game_input_mapping(c, jt)?
    c.n
  fun i0xjm_0get_default(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_input_mapping(c, Jzjczmotionzj2zmzezdefaultzgamezinputzmapping.s0xjnew(c)?)? end
    c.n

