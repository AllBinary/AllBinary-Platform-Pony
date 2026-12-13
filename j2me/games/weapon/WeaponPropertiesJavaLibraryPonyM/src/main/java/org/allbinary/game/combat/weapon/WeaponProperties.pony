// Generated Code Do Not Modify

//@class JcWeaponProperties class Jzjczweaponzproperties
//@t c"jclass"(a"JcWeaponProperties"a"JcSimpleWeaponProperties"[][c"="(a"f_reloadTime"i0)c"="(a"f_targetingTime"i0)c"="(a"f_speed"a"null")c"="(a"f_MAX"i0)c"="(a"f_ZERO"i0)][c"="(a"NULL_WEAPON_PROPERTIES"a"null")c"="(a"messageSent"a"false")c"="(a"DAMAGE"a"null")c"="(a"RANGE"a"null")c"="(a"RELOAD"a"null")]a"org.allbinary.game.combat.weapon"a"class")
//@t c"jmethod"(a"JcWeaponProperties"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSimpleWeaponProperties"a"jclinit"[]))c"set"(c"sf"(a"JcWeaponProperties"a"NULL_WEAPON_PROPERTIES")c"new"(a"JcWeaponProperties"[i0i0i0i0c"conv"(a"s"i0)]))c"set"(c"sf"(a"JcWeaponProperties"a"messageSent")a"false")c"set"(c"sf"(a"JcWeaponProperties"a"DAMAGE")s"Damage: ")c"set"(c"sf"(a"JcWeaponProperties"a"RANGE")s"Range: ")c"set"(c"sf"(a"JcWeaponProperties"a"RELOAD")s"Reload: ")])
//@t c"jmethod"(a"JcWeaponProperties"a"s"a"jnew"[a"l_reloadTime"a"l_targetingTime"a"l_speed"a"l_damage"a"l_dissipation"][c"ret"(c"alloc"(a"JcWeaponProperties"a"jinit_JcWeaponProperties"[a"l_reloadTime"a"l_targetingTime"a"l_speed"a"l_damage"a"l_dissipation"]a"false"))])
//@t c"jmethod"(a"JcWeaponProperties"a"i"a"jinit_JcWeaponProperties"[a"l_reloadTime"a"l_targetingTime"a"l_speed"a"l_damage"a"l_dissipation"][a"nop"c"do"(c"nv"(a"this"a"JcSimpleWeaponProperties"a"jinit_JcSimpleWeaponProperties"[]))c"set"(c"fld"(a"this"a"f_speed")c"sf"(a"JcBasicDecimal"a"ZERO_BIGDECIMAL"))c"set"(c"fld"(a"this"a"f_MAX")i10240)c"set"(c"fld"(a"this"a"f_ZERO")i0)c"if"(c"and"(c"and"(c"cmp"(a"lt"a"l_speed"c"fld"(a"this"a"f_MAX"))c"ne"(a"l_speed"i0))c"not"(c"sf"(a"JcWeaponProperties"a"messageSent")))[c"local"(a"l_MESSAGE"s"Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ")c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[a"l_MESSAGE"])a"jm_appendlong"[a"l_speed"])a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))c"set"(c"sf"(a"JcWeaponProperties"a"messageSent")a"true")][])c"do"(c"send"(a"this"a"jm_setReloadTime"[a"l_reloadTime"]))c"do"(c"send"(a"this"a"jm_setTargetingTime"[a"l_targetingTime"]))c"do"(c"send"(a"this"a"jm_setDamage"[a"l_damage"]))c"do"(c"send"(a"this"a"jm_setDissipation"[a"l_dissipation"]))c"do"(c"send"(a"this"a"jm_setSpeed"[c"new"(a"JcBasicDecimal"[a"l_speed"])]))c"if"(c"ne"(a"l_dissipation"c"fld"(a"this"a"f_ZERO"))[c"local"(a"l_unscaledDamage"c"bin"(a"l"a"mul"c"send"(c"fld"(a"this"a"f_speed")a"jm_getUnscaled"[])c"conv"(a"l"a"l_damage")))c"local"(a"l_scaledDissipation"c"bin"(a"i"a"mul"c"conv"(a"i"a"l_dissipation")c"send"(c"fld"(a"this"a"f_speed")a"jm_getScaledFactorValue"[])))c"local"(a"l_value"c"bin"(a"l"a"div"a"l_unscaledDamage"c"conv"(a"l"a"l_scaledDissipation")))c"do"(c"send"(a"this"a"jm_setRange"[c"bin"(a"i"a"div"c"conv"(a"i"c"bin"(a"l"a"mul"a"l_value"i9))i10)]))][])])
//@t c"jmethod"(a"JcWeaponProperties"a"i"a"jm_setReloadTime"[a"l_reloadTime"][a"nop"c"set"(c"fld"(a"this"a"f_reloadTime")a"l_reloadTime")])
//@t c"jmethod"(a"JcWeaponProperties"a"i"a"jm_getReloadTime"[][a"nop"c"ret"(c"fld"(a"this"a"f_reloadTime"))])
//@t c"jmethod"(a"JcWeaponProperties"a"i"a"jm_setTargetingTime"[a"l_targetingTime"][a"nop"c"set"(c"fld"(a"this"a"f_targetingTime")a"l_targetingTime")])
//@t c"jmethod"(a"JcWeaponProperties"a"i"a"jm_getTargetingTime"[][a"nop"c"ret"(c"fld"(a"this"a"f_targetingTime"))])
//@t c"jmethod"(a"JcWeaponProperties"a"i"a"jm_getSpeed"[][a"nop"c"ret"(c"fld"(a"this"a"f_speed"))])
//@t c"jmethod"(a"JcWeaponProperties"a"i"a"jm_setSpeed"[a"l_speed"][a"nop"c"set"(c"fld"(a"this"a"f_speed")a"l_speed")])
//@t c"jmethod"(a"JcWeaponProperties"a"i"a"jm_getDamageI"[a"l_range"][a"nop"c"ret"(c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getDamage"[])c"bin"(a"i"a"div"c"bin"(a"i"a"mul"c"conv"(a"i"c"send"(a"this"a"jm_getDissipation"[]))a"l_range")c"send"(c"fld"(a"this"a"f_speed")a"jm_getScaled"[]))))])
//@t c"jmethod"(a"JcWeaponProperties"a"i"a"jm_toStringArray"[][a"nop"c"local"(a"l_index"i0)c"local"(a"l_stringArray"c"newarr"([i3]a"null"))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"set"(c"idx"(a"l_stringArray"c"post"(a"l_index"a"i"i1))c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcWeaponProperties"a"DAMAGE")])a"jm_appendint"[c"send"(a"this"a"jm_getDamage"[])])a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"set"(c"idx"(a"l_stringArray"c"post"(a"l_index"a"i"i1))c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcWeaponProperties"a"RANGE")])a"jm_appendint"[c"send"(a"this"a"jm_getRange"[])])a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"set"(c"idx"(a"l_stringArray"c"post"(a"l_index"a"i"i1))c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcWeaponProperties"a"RELOAD")])a"jm_appendlong"[c"send"(a"this"a"jm_getReloadTime"[])])a"jm_toString"[]))c"ret"(a"l_stringArray")])
//@t c"jmethod"(a"JcWeaponProperties"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcWeaponProperties"a"DAMAGE")])a"jm_appendint"[c"send"(a"this"a"jm_getDamage"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcWeaponProperties"a"RANGE")])a"jm_appendint"[c"send"(a"this"a"jm_getRange"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcWeaponProperties"a"RELOAD")])a"jm_appendlong"[c"send"(a"this"a"jm_getReloadTime"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 5xjinit_0_jc_weapon_properties jinit_JcWeaponProperties 5
//@sel 1xjm_0set_reload_time jm_setReloadTime 1
//@sel 0xjm_0get_reload_time jm_getReloadTime 0
//@sel 1xjm_0set_targeting_time jm_setTargetingTime 1
//@sel 0xjm_0get_targeting_time jm_getTargetingTime 0
//@sel 0xjm_0get_speed jm_getSpeed 0
//@sel 1xjm_0set_speed jm_setSpeed 1
//@sel 1xjm_0get_damage_i jm_getDamageI 1
//@sel 0xjm_0to_string_array jm_toStringArray 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0reload_time f_reloadTime
//@fld f_0targeting_time f_targetingTime
//@fld f_0speed f_speed
//@fld f_0_m_a_x f_MAX
//@fld f_0_z_e_r_o f_ZERO
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_weapon_properties jinit_JcWeaponProperties/5
//@mi i1xjm_0set_reload_time jm_setReloadTime/1
//@mi i0xjm_0get_reload_time jm_getReloadTime/0
//@mi i1xjm_0set_targeting_time jm_setTargetingTime/1
//@mi i0xjm_0get_targeting_time jm_getTargetingTime/0
//@mi i0xjm_0get_speed jm_getSpeed/0
//@mi i1xjm_0set_speed jm_setSpeed/1
//@mi i1xjm_0get_damage_i jm_getDamageI/1
//@mi i0xjm_0to_string_array jm_toStringArray/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_n_u_l_l_0_w_e_a_p_o_n_0_p_r_o_p_e_r_t_i_e_s 0
//@sf fxmessage_sent 1
//@sf fx_d_a_m_a_g_e 2
//@sf fx_r_a_n_g_e 3
//@sf fx_r_e_l_o_a_d 4
primitive Jzjczweaponzproperties is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWeaponProperties")?
  fun fx_n_u_l_l_0_w_e_a_p_o_n_0_p_r_o_p_e_r_t_i_e_s(): USize => 0
  fun fxmessage_sent(): USize => 1
  fun fx_d_a_m_a_g_e(): USize => 2
  fun fx_r_a_n_g_e(): USize => 3
  fun fx_r_e_l_o_a_d(): USize => 4
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_weapon_properties() => true
    | JSel.n1xjm_0set_reload_time() => true
    | JSel.n0xjm_0get_reload_time() => true
    | JSel.n1xjm_0set_targeting_time() => true
    | JSel.n0xjm_0get_targeting_time() => true
    | JSel.n0xjm_0get_speed() => true
    | JSel.n1xjm_0set_speed() => true
    | JSel.n1xjm_0get_damage_i() => true
    | JSel.n0xjm_0to_string_array() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_weapon_properties() => i5xjinit_0_jc_weapon_properties(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n1xjm_0set_reload_time() => i1xjm_0set_reload_time(c, t, a(0)?)?
    | JSel.n0xjm_0get_reload_time() => i0xjm_0get_reload_time(c, t)?
    | JSel.n1xjm_0set_targeting_time() => i1xjm_0set_targeting_time(c, t, a(0)?)?
    | JSel.n0xjm_0get_targeting_time() => i0xjm_0get_targeting_time(c, t)?
    | JSel.n0xjm_0get_speed() => i0xjm_0get_speed(c, t)?
    | JSel.n1xjm_0set_speed() => i1xjm_0set_speed(c, t, a(0)?)?
    | JSel.n1xjm_0get_damage_i() => i1xjm_0get_damage_i(c, t, a(0)?)?
    | JSel.n0xjm_0to_string_array() => i0xjm_0to_string_array(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWeaponProperties/5" => i5xjinit_0_jc_weapon_properties(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_setReloadTime/1" => i1xjm_0set_reload_time(c, t, a(0)?)?
    | "jm_getReloadTime/0" => i0xjm_0get_reload_time(c, t)?
    | "jm_setTargetingTime/1" => i1xjm_0set_targeting_time(c, t, a(0)?)?
    | "jm_getTargetingTime/0" => i0xjm_0get_targeting_time(c, t)?
    | "jm_getSpeed/0" => i0xjm_0get_speed(c, t)?
    | "jm_setSpeed/1" => i1xjm_0set_speed(c, t, a(0)?)?
    | "jm_getDamageI/1" => i1xjm_0get_damage_i(c, t, a(0)?)?
    | "jm_toStringArray/0" => i0xjm_0to_string_array(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczsimplezweaponzproperties.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_w_e_a_p_o_n_0_p_r_o_p_e_r_t_i_e_s(), false, Jzjczweaponzproperties.s5xjnew(c, JI(0), JI(0), JI(0), JI(0), JR.conv(c, JI(0), 's')?)?)?
      JR.sput(c, jd(c)?, fxmessage_sent(), false, JB(false))?
      JR.sput(c, jd(c)?, fx_d_a_m_a_g_e(), false, JS.s("Damage: "))?
      JR.sput(c, jd(c)?, fx_r_a_n_g_e(), false, JS.s("Range: "))?
      JR.sput(c, jd(c)?, fx_r_e_l_o_a_d(), false, JS.s("Reload: "))?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0reload_time: JV = a1
    var vl_0targeting_time: JV = a2
    var vl_0speed: JV = a3
    var vl_0damage: JV = a4
    var vl_0dissipation: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0reload_time; let jo2 = vl_0targeting_time; let jo3 = vl_0speed; let jo4 = vl_0damage; let jo5 = vl_0dissipation; Jzjczweaponzproperties.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczweaponzproperties.jd(c)?, false)?; Jzjczweaponzproperties.i5xjinit_0_jc_weapon_properties(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_weapon_properties(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0reload_time: JV = a1
    var vl_0targeting_time: JV = a2
    var vl_0speed: JV = a3
    var vl_0damage: JV = a4
    var vl_0dissipation: JV = a5
    var vl_0_m_e_s_s_a_g_e: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0unscaled_damage: JV = c.n
    var vl_0scaled_dissipation: JV = c.n
    var vl_0value: JV = c.n
    Jzjczsimplezweaponzproperties.i0xjinit_0_jc_simple_weapon_properties(c, jt)?
    JR.setf(c, jt, JFld.ff_0speed(), JR.sget(c, Jzjczbasiczdecimal.jd(c)?, Jzjczbasiczdecimal.fx_z_e_r_o_0_b_i_g_d_e_c_i_m_a_l(), true)?)?
    JR.setf(c, jt, JFld.ff_0_m_a_x(), JI(10240))?
    JR.setf(c, jt, JFld.ff_0_z_e_r_o(), JI(0))?
    if ((JR.lt(c, vl_0speed, JR.getf(c, jt, JFld.ff_0_m_a_x())?)? and (not JR.jeq(c, vl_0speed, JI(0))?)) and (not JR.tb(c, JR.sget(c, jd(c)?, fxmessage_sent(), false)?)?)) then
      vl_0_m_e_s_s_a_g_e = JS.s("Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ")
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, vl_0_m_e_s_s_a_g_e)?, vl_0speed)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      JR.sput(c, jd(c)?, fxmessage_sent(), false, JB(true))?
    end
    JSel.z1xjm_0set_reload_time(c, jt, vl_0reload_time)?
    JSel.z1xjm_0set_targeting_time(c, jt, vl_0targeting_time)?
    JSel.z1xjm_0set_damage(c, jt, vl_0damage)?
    JSel.z1xjm_0set_dissipation(c, jt, vl_0dissipation)?
    JSel.z1xjm_0set_speed(c, jt, Jzjczbasiczdecimal.s1xjnew(c, vl_0speed)?)?
    if (not JR.jeq(c, vl_0dissipation, JR.getf(c, jt, JFld.ff_0_z_e_r_o())?)?) then
      vl_0unscaled_damage = JR.mull(c, JSel.z0xjm_0get_unscaled(c, JR.getf(c, jt, JFld.ff_0speed())?)?, JR.conv(c, vl_0damage, 'l')?)?
      vl_0scaled_dissipation = JR.muli(c, JR.conv(c, vl_0dissipation, 'i')?, JSel.z0xjm_0get_scaled_factor_value(c, JR.getf(c, jt, JFld.ff_0speed())?)?)?
      vl_0value = JR.divl(c, vl_0unscaled_damage, JR.conv(c, vl_0scaled_dissipation, 'l')?)?
      JSel.z1xjm_0set_range(c, jt, JR.divi(c, JR.conv(c, JR.mull(c, vl_0value, JI(9))?, 'i')?, JI(10))?)?
    end
    c.n
  fun i1xjm_0set_reload_time(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0reload_time: JV = a1
    JR.setf(c, jt, JFld.ff_0reload_time(), vl_0reload_time)?
    c.n
  fun i0xjm_0get_reload_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0reload_time())? end
    c.n
  fun i1xjm_0set_targeting_time(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0targeting_time: JV = a1
    JR.setf(c, jt, JFld.ff_0targeting_time(), vl_0targeting_time)?
    c.n
  fun i0xjm_0get_targeting_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0targeting_time())? end
    c.n
  fun i0xjm_0get_speed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0speed())? end
    c.n
  fun i1xjm_0set_speed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0speed: JV = a1
    JR.setf(c, jt, JFld.ff_0speed(), vl_0speed)?
    c.n
  fun i1xjm_0get_damage_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0range: JV = a1
    if true then return JR.subi(c, JSel.z0xjm_0get_damage(c, jt)?, JR.divi(c, JR.muli(c, JR.conv(c, JSel.z0xjm_0get_dissipation(c, jt)?, 'i')?, vl_0range)?, JSel.z0xjm_0get_scaled(c, JR.getf(c, jt, JFld.ff_0speed())?)?)?)? end
    c.n
  fun i0xjm_0to_string_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    var vl_0string_array: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0index = JI(0)
    vl_0string_array = JR.newarr(c, [as JV: JI(3)], c.n)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JR.aset(c, vl_0string_array, (let jt1 = vl_0index; vl_0index = JR.inc(c, jt1, 'i', JI(1))?; jt1), JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_d_a_m_a_g_e(), false)?)?, JSel.z0xjm_0get_damage(c, jt)?)?)?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JR.aset(c, vl_0string_array, (let jt2 = vl_0index; vl_0index = JR.inc(c, jt2, 'i', JI(1))?; jt2), JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_r_a_n_g_e(), false)?)?, JSel.z0xjm_0get_range(c, jt)?)?)?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JR.aset(c, vl_0string_array, (let jt3 = vl_0index; vl_0index = JR.inc(c, jt3, 'i', JI(1))?; jt3), JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_r_e_l_o_a_d(), false)?)?, JSel.z0xjm_0get_reload_time(c, jt)?)?)?)?
    if true then return vl_0string_array end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_d_a_m_a_g_e(), false)?)?, JSel.z0xjm_0get_damage(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_r_a_n_g_e(), false)?)?, JSel.z0xjm_0get_range(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_r_e_l_o_a_d(), false)?)?, JSel.z0xjm_0get_reload_time(c, jt)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

