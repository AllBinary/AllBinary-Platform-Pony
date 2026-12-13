// Generated Code Do Not Modify

//@class JcGameInputMotionInfo class Jzjczgamezinputzmotionzinfo
//@t c"jclass"(a"JcGameInputMotionInfo"a"JObject"[][c"="(a"f_MAX_API"i0)c"="(a"f_MAX_POINTERS"i0)][]a"org.allbinary.android.input.motion"a"class")
//@t c"jmethod"(a"JcGameInputMotionInfo"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameInputMotionInfo"a"s"a"jnew"[a"l_maxApi"a"l_maxPointers"][c"ret"(c"alloc"(a"JcGameInputMotionInfo"a"jinit_JcGameInputMotionInfo"[a"l_maxApi"a"l_maxPointers"]a"false"))])
//@t c"jmethod"(a"JcGameInputMotionInfo"a"i"a"jinit_JcGameInputMotionInfo"[a"l_maxApi"a"l_maxPointers"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_MAX_API")a"l_maxApi")c"set"(c"fld"(a"this"a"f_MAX_POINTERS")a"l_maxPointers")])
//@sel 2xjinit_0_jc_game_input_motion_info jinit_JcGameInputMotionInfo 2
//@fld f_0_m_a_x_0_a_p_i f_MAX_API
//@fld f_0_m_a_x_0_p_o_i_n_t_e_r_s f_MAX_POINTERS
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_game_input_motion_info jinit_JcGameInputMotionInfo/2
primitive Jzjczgamezinputzmotionzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameInputMotionInfo")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_game_input_motion_info() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_game_input_motion_info() => i2xjinit_0_jc_game_input_motion_info(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameInputMotionInfo/2" => i2xjinit_0_jc_game_input_motion_info(c, t, a(0)?, a(1)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0max_api: JV = a1
    var vl_0max_pointers: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0max_api; let jo2 = vl_0max_pointers; Jzjczgamezinputzmotionzinfo.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczgamezinputzmotionzinfo.jd(c)?, false)?; Jzjczgamezinputzmotionzinfo.i2xjinit_0_jc_game_input_motion_info(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_game_input_motion_info(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0max_api: JV = a1
    var vl_0max_pointers: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_m_a_x_0_a_p_i(), vl_0max_api)?
    JR.setf(c, jt, JFld.ff_0_m_a_x_0_p_o_i_n_t_e_r_s(), vl_0max_pointers)?
    c.n

