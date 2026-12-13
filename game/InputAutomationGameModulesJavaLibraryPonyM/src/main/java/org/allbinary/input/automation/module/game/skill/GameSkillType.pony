// Generated Code Do Not Modify

//@class JcGameSkillType class Jzjczgamezskillztype
//@t c"jclass"(a"JcGameSkillType"a"JObject"[][c"="(a"f_SPELL_GAME_SKILL_TYPE"a"null")c"="(a"f_name"a"null")][c"="(a"MANA"a"null")c"="(a"REPLENISH"a"null")c"="(a"TIMED"a"null")c"="(a"ATTACK"a"null")c"="(a"TRANSPORT"a"null")]a"org.allbinary.input.automation.module.game.skill"a"class")
//@t c"jmethod"(a"JcGameSkillType"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameSkillType"a"MANA")c"new"(a"JcGameSkillType"[s"Mana"]))c"set"(c"sf"(a"JcGameSkillType"a"REPLENISH")c"new"(a"JcGameSkillType"[s"Replenish"]))c"set"(c"sf"(a"JcGameSkillType"a"TIMED")c"new"(a"JcGameSkillType"[s"Timed"]))c"set"(c"sf"(a"JcGameSkillType"a"ATTACK")c"new"(a"JcGameSkillType"[s"Attack"]))c"set"(c"sf"(a"JcGameSkillType"a"TRANSPORT")c"new"(a"JcGameSkillType"[s"Transport"]))])
//@t c"jmethod"(a"JcGameSkillType"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcGameSkillType"a"jinit_JcGameSkillType"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcGameSkillType"a"i"a"jinit_JcGameSkillType"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_SPELL_GAME_SKILL_TYPE")s"SpellGameSkillType: ")c"do"(c"send"(a"this"a"jm_setName"[a"l_name"]))])
//@t c"jmethod"(a"JcGameSkillType"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcGameSkillType"a"i"a"jm_setName"[a"l_name"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@t c"jmethod"(a"JcGameSkillType"a"i"a"jm_toString"[][a"nop"c"ret"(c"cat"(c"str"(c"fld"(a"this"a"f_SPELL_GAME_SKILL_TYPE"))c"str"(c"send"(a"this"a"jm_getName"[]))))])
//@sel 1xjinit_0_jc_game_skill_type jinit_JcGameSkillType 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0_s_p_e_l_l_0_g_a_m_e_0_s_k_i_l_l_0_t_y_p_e f_SPELL_GAME_SKILL_TYPE
//@fld f_0name f_name
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_game_skill_type jinit_JcGameSkillType/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_m_a_n_a 0
//@sf fx_r_e_p_l_e_n_i_s_h 1
//@sf fx_t_i_m_e_d 2
//@sf fx_a_t_t_a_c_k 3
//@sf fx_t_r_a_n_s_p_o_r_t 4
primitive Jzjczgamezskillztype is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameSkillType")?
  fun fx_m_a_n_a(): USize => 0
  fun fx_r_e_p_l_e_n_i_s_h(): USize => 1
  fun fx_t_i_m_e_d(): USize => 2
  fun fx_a_t_t_a_c_k(): USize => 3
  fun fx_t_r_a_n_s_p_o_r_t(): USize => 4
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_game_skill_type() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_game_skill_type() => i1xjinit_0_jc_game_skill_type(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameSkillType/1" => i1xjinit_0_jc_game_skill_type(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_m_a_n_a(), false, Jzjczgamezskillztype.s1xjnew(c, JS.s("Mana"))?)?
      JR.sput(c, jd(c)?, fx_r_e_p_l_e_n_i_s_h(), false, Jzjczgamezskillztype.s1xjnew(c, JS.s("Replenish"))?)?
      JR.sput(c, jd(c)?, fx_t_i_m_e_d(), false, Jzjczgamezskillztype.s1xjnew(c, JS.s("Timed"))?)?
      JR.sput(c, jd(c)?, fx_a_t_t_a_c_k(), false, Jzjczgamezskillztype.s1xjnew(c, JS.s("Attack"))?)?
      JR.sput(c, jd(c)?, fx_t_r_a_n_s_p_o_r_t(), false, Jzjczgamezskillztype.s1xjnew(c, JS.s("Transport"))?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; Jzjczgamezskillztype.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgamezskillztype.jd(c)?, false)?; Jzjczgamezskillztype.i1xjinit_0_jc_game_skill_type(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_game_skill_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_s_p_e_l_l_0_g_a_m_e_0_s_k_i_l_l_0_t_y_p_e(), JS.s("SpellGameSkillType: "))?
    JSel.z1xjm_0set_name(c, jt, vl_0name)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_p_e_l_l_0_g_a_m_e_0_s_k_i_l_l_0_t_y_p_e())?)?, JR.str(c, JSel.z0xjm_0get_name(c, jt)?)?)? end
    c.n

