// Generated Code Do Not Modify

//@class JcMotionLaptopGameInputMapping class Jzjczmotionzlaptopzgamezinputzmapping
//@t c"jclass"(a"JcMotionLaptopGameInputMapping"a"JcPCGameInputMapping"[][][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcMotionLaptopGameInputMapping"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPCGameInputMapping"a"jclinit"[]))])
//@t c"jmethod"(a"JcMotionLaptopGameInputMapping"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMotionLaptopGameInputMapping"a"jinit_JcMotionLaptopGameInputMapping"[]a"false"))])
//@t c"jmethod"(a"JcMotionLaptopGameInputMapping"a"i"a"jinit_JcMotionLaptopGameInputMapping"[][c"do"(c"nv"(a"this"a"JcPCGameInputMapping"a"jinit_JcPCGameInputMapping"[]))])
//@t c"jmethod"(a"JcMotionLaptopGameInputMapping"a"i"a"jm_getDefault"[][a"nop"c"ret"(c"send"(c"new"(a"JcMotionLaptopDefaultGameInputMapping"[])a"jm_getInputMapping"[]))])
//@sel 0xjinit_0_jc_motion_laptop_game_input_mapping jinit_JcMotionLaptopGameInputMapping 0
//@sel 0xjm_0get_default jm_getDefault 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_motion_laptop_game_input_mapping jinit_JcMotionLaptopGameInputMapping/0
//@mi i0xjm_0get_default jm_getDefault/0
primitive Jzjczmotionzlaptopzgamezinputzmapping is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionLaptopGameInputMapping")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_motion_laptop_game_input_mapping() => true
    | JSel.n0xjm_0get_default() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_motion_laptop_game_input_mapping() => i0xjinit_0_jc_motion_laptop_game_input_mapping(c, t)?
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
    | "jinit_JcMotionLaptopGameInputMapping/0" => i0xjinit_0_jc_motion_laptop_game_input_mapping(c, t)?
    | "jm_getDefault/0" => i0xjm_0get_default(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpzczgamezinputzmapping.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmotionzlaptopzgamezinputzmapping.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmotionzlaptopzgamezinputzmapping.jd(c)?, false)?; Jzjczmotionzlaptopzgamezinputzmapping.i0xjinit_0_jc_motion_laptop_game_input_mapping(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_motion_laptop_game_input_mapping(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczpzczgamezinputzmapping.i0xjinit_0_jc_p_c_game_input_mapping(c, jt)?
    c.n
  fun i0xjm_0get_default(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_input_mapping(c, Jzjczmotionzlaptopzdefaultzgamezinputzmapping.s0xjnew(c)?)? end
    c.n

