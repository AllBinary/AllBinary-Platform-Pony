// Generated Code Do Not Modify

//@class JcGameSkill class Jzjczgamezskill
//@t c"jclass"(a"JcGameSkill"a"JObject"[][c"="(a"f_gameSkillType"a"null")c"="(a"f_extra"a"null")c"="(a"f_time"i0)c"="(a"f_vector"a"null")c"="(a"f_GAME_SKILL_LABEL"a"null")c"="(a"f_EXTRA_LABEL"a"null")c"="(a"f_TIME_LABEL"a"null")][c"="(a"hashMap"a"null")]a"org.allbinary.input.automation.module.game.skill"a"class")
//@t c"jmethod"(a"JcGameSkill"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameSkill"a"hashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))])
//@t c"jmethod"(a"JcGameSkill"a"s"a"jnew"[a"l_gameSkillType"a"l_extra"a"l_time"][c"ret"(c"alloc"(a"JcGameSkill"a"jinit_JcGameSkill"[a"l_gameSkillType"a"l_extra"a"l_time"]a"false"))])
//@t c"jmethod"(a"JcGameSkill"a"i"a"jinit_JcGameSkill"[a"l_gameSkillType"a"l_extra"a"l_time"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_GAME_SKILL_LABEL")s"GameSkill: ")c"set"(c"fld"(a"this"a"f_EXTRA_LABEL")s"Extra: ")c"set"(c"fld"(a"this"a"f_TIME_LABEL")s"Time: ")c"do"(c"send"(a"this"a"jm_setGameSkillType"[a"l_gameSkillType"]))c"do"(c"send"(a"this"a"jm_setExtra"[a"l_extra"]))c"do"(c"send"(a"this"a"jm_setTime"[a"l_time"]))c"set"(c"fld"(a"this"a"f_vector")c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(c"sf"(a"JcGameSkill"a"hashMap")a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(c"send"(a"this"a"jm_getGameSkillType"[])a"jm_getName"[])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")])a"jm_append"[a"l_extra"])a"jm_toString"[])a"this"]))])
//@t c"jmethod"(a"JcGameSkill"a"i"a"jm_getGameSkillType"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameSkillType"))])
//@t c"jmethod"(a"JcGameSkill"a"i"a"jm_setGameSkillType"[a"l_gameSkillType"][a"nop"c"set"(c"fld"(a"this"a"f_gameSkillType")a"l_gameSkillType")])
//@t c"jmethod"(a"JcGameSkill"a"i"a"jm_getExtra"[][a"nop"c"ret"(c"fld"(a"this"a"f_extra"))])
//@t c"jmethod"(a"JcGameSkill"a"i"a"jm_setExtra"[a"l_extra"][a"nop"c"set"(c"fld"(a"this"a"f_extra")a"l_extra")])
//@t c"jmethod"(a"JcGameSkill"a"i"a"jm_getTime"[][a"nop"c"ret"(c"fld"(a"this"a"f_time"))])
//@t c"jmethod"(a"JcGameSkill"a"i"a"jm_setTime"[a"l_time"][a"nop"c"set"(c"fld"(a"this"a"f_time")a"l_time")])
//@t c"jmethod"(a"JcGameSkill"a"i"a"jm_addProperty"[a"l_gameSkillPropertyInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_vector")a"jm_add"[a"l_gameSkillPropertyInterface"]))])
//@t c"jmethod"(a"JcGameSkill"a"i"a"jm_getProperties"[][a"nop"c"ret"(c"fld"(a"this"a"f_vector"))])
//@t c"jmethod"(a"JcGameSkill"a"s"a"jm_getInstance"[a"l_gameSkillType"a"l_extra"][a"nop"c"ret"(c"send"(c"sf"(a"JcGameSkill"a"hashMap")a"jm_get"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_gameSkillType"a"jm_getName"[])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")])a"jm_append"[a"l_extra"])a"jm_toString"[])]))])
//@t c"jmethod"(a"JcGameSkill"a"i"a"jm_toString"[][a"nop"c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_GAME_SKILL_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getGameSkillType"[])a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_EXTRA_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getExtra"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_TIME_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"conv"(a"l"c"send"(a"this"a"jm_getTime"[]))]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 3xjinit_0_jc_game_skill jinit_JcGameSkill 3
//@sel 0xjm_0get_game_skill_type jm_getGameSkillType 0
//@sel 1xjm_0set_game_skill_type jm_setGameSkillType 1
//@sel 0xjm_0get_extra jm_getExtra 0
//@sel 1xjm_0set_extra jm_setExtra 1
//@sel 0xjm_0get_time jm_getTime 0
//@sel 1xjm_0set_time jm_setTime 1
//@sel 1xjm_0add_property jm_addProperty 1
//@sel 0xjm_0get_properties jm_getProperties 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0game_skill_type f_gameSkillType
//@fld f_0extra f_extra
//@fld f_0time f_time
//@fld f_0vector f_vector
//@fld f_0_g_a_m_e_0_s_k_i_l_l_0_l_a_b_e_l f_GAME_SKILL_LABEL
//@fld f_0_e_x_t_r_a_0_l_a_b_e_l f_EXTRA_LABEL
//@fld f_0_t_i_m_e_0_l_a_b_e_l f_TIME_LABEL
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@ms s2xjm_0get_instance jm_getInstance/2
//@mi i3xjinit_0_jc_game_skill jinit_JcGameSkill/3
//@mi i0xjm_0get_game_skill_type jm_getGameSkillType/0
//@mi i1xjm_0set_game_skill_type jm_setGameSkillType/1
//@mi i0xjm_0get_extra jm_getExtra/0
//@mi i1xjm_0set_extra jm_setExtra/1
//@mi i0xjm_0get_time jm_getTime/0
//@mi i1xjm_0set_time jm_setTime/1
//@mi i1xjm_0add_property jm_addProperty/1
//@mi i0xjm_0get_properties jm_getProperties/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fxhash_map 0
primitive Jzjczgamezskill is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameSkill")?
  fun fxhash_map(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_game_skill() => true
    | JSel.n0xjm_0get_game_skill_type() => true
    | JSel.n1xjm_0set_game_skill_type() => true
    | JSel.n0xjm_0get_extra() => true
    | JSel.n1xjm_0set_extra() => true
    | JSel.n0xjm_0get_time() => true
    | JSel.n1xjm_0set_time() => true
    | JSel.n1xjm_0add_property() => true
    | JSel.n0xjm_0get_properties() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_game_skill() => i3xjinit_0_jc_game_skill(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_game_skill_type() => i0xjm_0get_game_skill_type(c, t)?
    | JSel.n1xjm_0set_game_skill_type() => i1xjm_0set_game_skill_type(c, t, a(0)?)?
    | JSel.n0xjm_0get_extra() => i0xjm_0get_extra(c, t)?
    | JSel.n1xjm_0set_extra() => i1xjm_0set_extra(c, t, a(0)?)?
    | JSel.n0xjm_0get_time() => i0xjm_0get_time(c, t)?
    | JSel.n1xjm_0set_time() => i1xjm_0set_time(c, t, a(0)?)?
    | JSel.n1xjm_0add_property() => i1xjm_0add_property(c, t, a(0)?)?
    | JSel.n0xjm_0get_properties() => i0xjm_0get_properties(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance/2" => s2xjm_0get_instance(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameSkill/3" => i3xjinit_0_jc_game_skill(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getGameSkillType/0" => i0xjm_0get_game_skill_type(c, t)?
    | "jm_setGameSkillType/1" => i1xjm_0set_game_skill_type(c, t, a(0)?)?
    | "jm_getExtra/0" => i0xjm_0get_extra(c, t)?
    | "jm_setExtra/1" => i1xjm_0set_extra(c, t, a(0)?)?
    | "jm_getTime/0" => i0xjm_0get_time(c, t)?
    | "jm_setTime/1" => i1xjm_0set_time(c, t, a(0)?)?
    | "jm_addProperty/1" => i1xjm_0add_property(c, t, a(0)?)?
    | "jm_getProperties/0" => i0xjm_0get_properties(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxhash_map(), false, JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0game_skill_type: JV = a1
    var vl_0extra: JV = a2
    var vl_0time: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_skill_type; let jo2 = vl_0extra; let jo3 = vl_0time; Jzjczgamezskill.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczgamezskill.jd(c)?, false)?; Jzjczgamezskill.i3xjinit_0_jc_game_skill(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_game_skill(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0game_skill_type: JV = a1
    var vl_0extra: JV = a2
    var vl_0time: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_g_a_m_e_0_s_k_i_l_l_0_l_a_b_e_l(), JS.s("GameSkill: "))?
    JR.setf(c, jt, JFld.ff_0_e_x_t_r_a_0_l_a_b_e_l(), JS.s("Extra: "))?
    JR.setf(c, jt, JFld.ff_0_t_i_m_e_0_l_a_b_e_l(), JS.s("Time: "))?
    JSel.z1xjm_0set_game_skill_type(c, jt, vl_0game_skill_type)?
    JSel.z1xjm_0set_extra(c, jt, vl_0extra)?
    JSel.z1xjm_0set_time(c, jt, vl_0time)?
    JR.setf(c, jt, JFld.ff_0vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JSel.z2xjm_0put(c, JR.sget(c, jd(c)?, fxhash_map(), false)?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_game_skill_type(c, jt)?)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?, vl_0extra)?)?, jt)?
    c.n
  fun i0xjm_0get_game_skill_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_skill_type())? end
    c.n
  fun i1xjm_0set_game_skill_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_skill_type: JV = a1
    JR.setf(c, jt, JFld.ff_0game_skill_type(), vl_0game_skill_type)?
    c.n
  fun i0xjm_0get_extra(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0extra())? end
    c.n
  fun i1xjm_0set_extra(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0extra: JV = a1
    JR.setf(c, jt, JFld.ff_0extra(), vl_0extra)?
    c.n
  fun i0xjm_0get_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0time())? end
    c.n
  fun i1xjm_0set_time(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time: JV = a1
    JR.setf(c, jt, JFld.ff_0time(), vl_0time)?
    c.n
  fun i1xjm_0add_property(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_skill_property_interface: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0vector())?, vl_0game_skill_property_interface)?
    c.n
  fun i0xjm_0get_properties(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0vector())? end
    c.n
  fun s2xjm_0get_instance(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_skill_type: JV = a1
    var vl_0extra: JV = a2
    s0xjclinit(c)?
    if true then return JSel.z1xjm_0get(c, JR.sget(c, jd(c)?, fxhash_map(), false)?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0game_skill_type)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?, vl_0extra)?)?)? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_seps: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_g_a_m_e_0_s_k_i_l_l_0_l_a_b_e_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_game_skill_type(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_e_x_t_r_a_0_l_a_b_e_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_extra(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_t_i_m_e_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendlong(c, vl_0string_buffer, JR.conv(c, JSel.z0xjm_0get_time(c, jt)?, 'l')?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

