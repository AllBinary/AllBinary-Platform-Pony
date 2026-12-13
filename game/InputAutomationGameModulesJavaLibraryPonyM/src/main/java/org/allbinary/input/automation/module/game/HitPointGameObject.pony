// Generated Code Do Not Modify

//@class JcHitPointGameObject class Jzjczhitzpointzgamezobject
//@t c"jclass"(a"JcHitPointGameObject"a"JcMeteredGameObject"[a"JcHitPointGameObjectInterface"][c"="(a"f_damaged"a"false")c"="(a"f_closeDeath"a"false")c"="(a"f_HP_LABEL"a"null")c"="(a"f_IS_DAMAGED_LABEL"a"null")c"="(a"f_IS_CLOSE_DEATH_LABEL"a"null")][]a"org.allbinary.input.automation.module.game"a"class")
//@t c"jmethod"(a"JcHitPointGameObject"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcMeteredGameObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcHitPointGameObject"a"s"a"jnew"[a"l_bufferedImage"a"l_minX"a"l_maxX"a"l_y"][c"ret"(c"alloc"(a"JcHitPointGameObject"a"jinit_JcHitPointGameObject"[a"l_bufferedImage"a"l_minX"a"l_maxX"a"l_y"]a"false"))])
//@t c"jmethod"(a"JcHitPointGameObject"a"i"a"jinit_JcHitPointGameObject"[a"l_bufferedImage"a"l_minX"a"l_maxX"a"l_y"][a"nop"c"do"(c"nv"(a"this"a"JcMeteredGameObject"a"jinit_JcMeteredGameObject"[a"l_bufferedImage"a"l_minX"a"l_maxX"a"l_y"]))c"set"(c"fld"(a"this"a"f_damaged")a"false")c"set"(c"fld"(a"this"a"f_closeDeath")a"false")c"set"(c"fld"(a"this"a"f_HP_LABEL")s"HP: ")c"set"(c"fld"(a"this"a"f_IS_DAMAGED_LABEL")s"isDamaged: ")c"set"(c"fld"(a"this"a"f_IS_CLOSE_DEATH_LABEL")s"isCloseDeath: ")c"if"(c"cmp"(a"lt"c"send"(c"idx"(c"send"(a"this"a"jm_getRatios"[])c"bin"(a"i"a"sub"c"alen"(a"l_bufferedImage")i1))a"jm_doubleValue"[])c"conv"(a"d"f3ff0000000000000))[c"do"(c"send"(a"this"a"jm_setDamaged"[a"true"]))][c"do"(c"send"(a"this"a"jm_setDamaged"[a"false"]))])c"if"(c"cmp"(a"gt"c"send"(c"idx"(c"send"(a"this"a"jm_getRatios"[])c"bin"(a"i"a"sub"c"alen"(a"l_bufferedImage")i1))a"jm_doubleValue"[])c"conv"(a"d"f3fd0000000000000))[c"set"(c"fld"(a"this"a"f_closeDeath")a"false")][c"set"(c"fld"(a"this"a"f_closeDeath")a"true")])])
//@t c"jmethod"(a"JcHitPointGameObject"a"i"a"jm_isMoreThan"[a"l_aFloat"][a"nop"c"if"(c"cmp"(a"gt"c"send"(c"idx"(c"send"(a"this"a"jm_getRatios"[])c"bin"(a"i"a"sub"c"alen"(c"send"(a"this"a"jm_getRatios"[]))i1))a"jm_doubleValue"[])c"conv"(a"d"a"l_aFloat"))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcHitPointGameObject"a"i"a"jm_isCloseDeath"[][a"nop"c"ret"(c"fld"(a"this"a"f_closeDeath"))])
//@t c"jmethod"(a"JcHitPointGameObject"a"i"a"jm_setCloseDeath"[a"l_closeDeath"][a"nop"c"set"(c"fld"(a"this"a"f_closeDeath")a"l_closeDeath")])
//@t c"jmethod"(a"JcHitPointGameObject"a"i"a"jm_isDamaged"[][a"nop"c"ret"(c"fld"(a"this"a"f_damaged"))])
//@t c"jmethod"(a"JcHitPointGameObject"a"i"a"jm_setDamaged"[a"l_damaged"][a"nop"c"set"(c"fld"(a"this"a"f_damaged")a"l_damaged")])
//@t c"jmethod"(a"JcHitPointGameObject"a"i"a"jm_toString"[][a"nop"c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_HP_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sup"(a"this"a"JcMeteredGameObject"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_IS_DAMAGED_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"this"a"jm_isDamaged"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_IS_CLOSE_DEATH_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"this"a"jm_isCloseDeath"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 4xjinit_0_jc_hit_point_game_object jinit_JcHitPointGameObject 4
//@sel 1xjm_0is_more_than jm_isMoreThan 1
//@sel 0xjm_0is_close_death jm_isCloseDeath 0
//@sel 1xjm_0set_close_death jm_setCloseDeath 1
//@sel 0xjm_0is_damaged jm_isDamaged 0
//@sel 1xjm_0set_damaged jm_setDamaged 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0damaged f_damaged
//@fld f_0close_death f_closeDeath
//@fld f_0_h_p_0_l_a_b_e_l f_HP_LABEL
//@fld f_0_i_s_0_d_a_m_a_g_e_d_0_l_a_b_e_l f_IS_DAMAGED_LABEL
//@fld f_0_i_s_0_c_l_o_s_e_0_d_e_a_t_h_0_l_a_b_e_l f_IS_CLOSE_DEATH_LABEL
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_hit_point_game_object jinit_JcHitPointGameObject/4
//@mi i1xjm_0is_more_than jm_isMoreThan/1
//@mi i0xjm_0is_close_death jm_isCloseDeath/0
//@mi i1xjm_0set_close_death jm_setCloseDeath/1
//@mi i0xjm_0is_damaged jm_isDamaged/0
//@mi i1xjm_0set_damaged jm_setDamaged/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczhitzpointzgamezobject is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHitPointGameObject")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_hit_point_game_object() => true
    | JSel.n1xjm_0is_more_than() => true
    | JSel.n0xjm_0is_close_death() => true
    | JSel.n1xjm_0set_close_death() => true
    | JSel.n0xjm_0is_damaged() => true
    | JSel.n1xjm_0set_damaged() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_hit_point_game_object() => i4xjinit_0_jc_hit_point_game_object(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0is_more_than() => i1xjm_0is_more_than(c, t, a(0)?)?
    | JSel.n0xjm_0is_close_death() => i0xjm_0is_close_death(c, t)?
    | JSel.n1xjm_0set_close_death() => i1xjm_0set_close_death(c, t, a(0)?)?
    | JSel.n0xjm_0is_damaged() => i0xjm_0is_damaged(c, t)?
    | JSel.n1xjm_0set_damaged() => i1xjm_0set_damaged(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHitPointGameObject/4" => i4xjinit_0_jc_hit_point_game_object(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_isMoreThan/1" => i1xjm_0is_more_than(c, t, a(0)?)?
    | "jm_isCloseDeath/0" => i0xjm_0is_close_death(c, t)?
    | "jm_setCloseDeath/1" => i1xjm_0set_close_death(c, t, a(0)?)?
    | "jm_isDamaged/0" => i0xjm_0is_damaged(c, t)?
    | "jm_setDamaged/1" => i1xjm_0set_damaged(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmeteredzgamezobject.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0min_x: JV = a2
    var vl_0max_x: JV = a3
    var vl_0y: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0buffered_image; let jo2 = vl_0min_x; let jo3 = vl_0max_x; let jo4 = vl_0y; Jzjczhitzpointzgamezobject.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczhitzpointzgamezobject.jd(c)?, false)?; Jzjczhitzpointzgamezobject.i4xjinit_0_jc_hit_point_game_object(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_hit_point_game_object(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0min_x: JV = a2
    var vl_0max_x: JV = a3
    var vl_0y: JV = a4
    Jzjczmeteredzgamezobject.i4xjinit_0_jc_metered_game_object(c, jt, vl_0buffered_image, vl_0min_x, vl_0max_x, vl_0y)?
    JR.setf(c, jt, JFld.ff_0damaged(), JB(false))?
    JR.setf(c, jt, JFld.ff_0close_death(), JB(false))?
    JR.setf(c, jt, JFld.ff_0_h_p_0_l_a_b_e_l(), JS.s("HP: "))?
    JR.setf(c, jt, JFld.ff_0_i_s_0_d_a_m_a_g_e_d_0_l_a_b_e_l(), JS.s("isDamaged: "))?
    JR.setf(c, jt, JFld.ff_0_i_s_0_c_l_o_s_e_0_d_e_a_t_h_0_l_a_b_e_l(), JS.s("isCloseDeath: "))?
    if JR.lt(c, JSel.z0xjm_0double_value(c, JR.aget(c, JSel.z0xjm_0get_ratios(c, jt)?, JR.subi(c, JR.alen(c, vl_0buffered_image)?, JI(1))?)?)?, JR.conv(c, JD(1.0), 'd')?)? then
      JSel.z1xjm_0set_damaged(c, jt, JB(true))?
    else
      JSel.z1xjm_0set_damaged(c, jt, JB(false))?
    end
    if JR.gt(c, JSel.z0xjm_0double_value(c, JR.aget(c, JSel.z0xjm_0get_ratios(c, jt)?, JR.subi(c, JR.alen(c, vl_0buffered_image)?, JI(1))?)?)?, JR.conv(c, JD(F64.from_bits(0x3FD0000000000000)), 'd')?)? then
      JR.setf(c, jt, JFld.ff_0close_death(), JB(false))?
    else
      JR.setf(c, jt, JFld.ff_0close_death(), JB(true))?
    end
    c.n
  fun i1xjm_0is_more_than(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_float: JV = a1
    if JR.gt(c, JSel.z0xjm_0double_value(c, JR.aget(c, JSel.z0xjm_0get_ratios(c, jt)?, JR.subi(c, JR.alen(c, JSel.z0xjm_0get_ratios(c, jt)?)?, JI(1))?)?)?, JR.conv(c, vl_0a_float, 'd')?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0is_close_death(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0close_death())? end
    c.n
  fun i1xjm_0set_close_death(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0close_death: JV = a1
    JR.setf(c, jt, JFld.ff_0close_death(), vl_0close_death)?
    c.n
  fun i0xjm_0is_damaged(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0damaged())? end
    c.n
  fun i1xjm_0set_damaged(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0damaged: JV = a1
    JR.setf(c, jt, JFld.ff_0damaged(), vl_0damaged)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_seps: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_h_p_0_l_a_b_e_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.supsend(c, jt, Jzjczmeteredzgamezobject.jd(c)?, JSel.n0xjm_0to_string(), Array[JV])?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_i_s_0_d_a_m_a_g_e_d_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_damaged(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_i_s_0_c_l_o_s_e_0_d_e_a_t_h_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_close_death(c, jt)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

