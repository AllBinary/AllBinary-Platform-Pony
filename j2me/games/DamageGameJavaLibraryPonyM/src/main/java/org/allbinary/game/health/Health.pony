// Generated Code Do Not Modify

//@class JcHealth class Jzjczhealth
//@t c"jclass"(a"JcHealth"a"JObject"[a"JcHealthInterface"][c"="(a"f_health"i0)c"="(a"f_maxHealth"i0)c"="(a"f_healthListenerInterface"a"null")][c"="(a"NULL_HEALTH"a"null")c"="(a"NAME"a"null")c"="(a"HEALTH_LABEL"a"null")c"="(a"MAX_HEALTH_LABEL"a"null")]a"org.allbinary.game.health"a"class")
//@t c"jmethod"(a"JcHealth"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHealth"a"NULL_HEALTH")c"new"(a"JcHealth"[i0]))c"set"(c"sf"(a"JcHealth"a"NAME")s"Health Resource")c"set"(c"sf"(a"JcHealth"a"HEALTH_LABEL")s"Health: ")c"set"(c"sf"(a"JcHealth"a"MAX_HEALTH_LABEL")s" Max: ")])
//@t c"jmethod"(a"JcHealth"a"s"a"jnew"[a"l_maxHealth"][c"ret"(c"alloc"(a"JcHealth"a"jinit_JcHealth"[a"l_maxHealth"]a"false"))])
//@t c"jmethod"(a"JcHealth"a"i"a"jinit_JcHealth"[a"l_maxHealth"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_healthListenerInterface")c"sf"(a"JcNullHealthListener"a"NULL_HEALTH_LISTENER"))c"do"(c"send"(a"this"a"jm_setMaxHealth"[a"l_maxHealth"]))c"do"(c"send"(a"this"a"jm_setHealth"[a"l_maxHealth"]))])
//@t c"jmethod"(a"JcHealth"a"i"a"jm_heal"[a"l_ahealth"][a"nop"c"local"(a"l_newHealth"c"bin"(a"i"a"add"c"send"(a"this"a"jm_getHealth"[])a"l_ahealth"))c"if"(c"cmp"(a"gt"a"l_newHealth"c"send"(a"this"a"jm_getMaxHealth"[]))[c"do"(c"send"(a"this"a"jm_setHealth"[c"send"(a"this"a"jm_getMaxHealth"[])]))][c"do"(c"send"(a"this"a"jm_setHealth"[a"l_newHealth"]))])])
//@t c"jmethod"(a"JcHealth"a"i"a"jm_healMax"[][a"nop"c"do"(c"send"(a"this"a"jm_setHealth"[c"send"(a"this"a"jm_getMaxHealth"[])]))])
//@t c"jmethod"(a"JcHealth"a"i"a"jm_isDamaged"[][a"nop"c"if"(c"ne"(c"send"(a"this"a"jm_getHealth"[])c"send"(a"this"a"jm_getMaxHealth"[]))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcHealth"a"i"a"jm_damage"[a"l_ahealth"][a"nop"c"if"(c"cmp"(a"lt"a"l_ahealth"i0)[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"******* Trying to heal when damaging. Damage: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_ahealth"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_toString"[])]))c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"]))a"ret"][])c"local"(a"l_health"c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getHealth"[])a"l_ahealth"))c"do"(c"send"(a"this"a"jm_setHealth"[a"l_health"]))])
//@t c"jmethod"(a"JcHealth"a"i"a"jm_isAlive"[][a"nop"c"if"(c"cmp"(a"le"c"send"(a"this"a"jm_getHealth"[])i0)[c"ret"(a"false")][c"ret"(a"true")])])
//@t c"jmethod"(a"JcHealth"a"i"a"jm_getMaxHealth"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxHealth"))])
//@t c"jmethod"(a"JcHealth"a"i"a"jm_setMaxHealth"[a"l_maxHealth"][a"nop"c"set"(c"fld"(a"this"a"f_maxHealth")a"l_maxHealth")])
//@t c"jmethod"(a"JcHealth"a"i"a"jm_setHealth"[a"l_health"][a"nop"c"if"(c"cmp"(a"gt"a"l_health"c"send"(a"this"a"jm_getMaxHealth"[]))[c"set"(c"fld"(a"this"a"f_health")c"send"(a"this"a"jm_getMaxHealth"[]))][c"if"(c"cmp"(a"lt"a"l_health"i0)[c"set"(c"fld"(a"this"a"f_health")i0)][c"set"(c"fld"(a"this"a"f_health")a"l_health")])])c"if"(c"ne"(c"fld"(a"this"a"f_healthListenerInterface")a"null")[c"do"(c"send"(c"fld"(a"this"a"f_healthListenerInterface")a"jm_onHealthChange"[]))][])])
//@t c"jmethod"(a"JcHealth"a"i"a"jm_getHealth"[][a"nop"c"ret"(c"fld"(a"this"a"f_health"))])
//@t c"jmethod"(a"JcHealth"a"i"a"jm_addListener"[a"l_healthGraphic"][a"nop"c"set"(c"fld"(a"this"a"f_healthListenerInterface")a"l_healthGraphic")])
//@t c"jmethod"(a"JcHealth"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcHealth"a"HEALTH_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_health")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcHealth"a"MAX_HEALTH_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_maxHealth")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 1xjinit_0_jc_health jinit_JcHealth 1
//@sel 1xjm_0heal jm_heal 1
//@sel 0xjm_0heal_max jm_healMax 0
//@sel 0xjm_0is_damaged jm_isDamaged 0
//@sel 1xjm_0damage jm_damage 1
//@sel 0xjm_0is_alive jm_isAlive 0
//@sel 0xjm_0get_max_health jm_getMaxHealth 0
//@sel 1xjm_0set_max_health jm_setMaxHealth 1
//@sel 1xjm_0set_health jm_setHealth 1
//@sel 0xjm_0get_health jm_getHealth 0
//@sel 1xjm_0add_listener jm_addListener 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0health f_health
//@fld f_0max_health f_maxHealth
//@fld f_0health_listener_interface f_healthListenerInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_health jinit_JcHealth/1
//@mi i1xjm_0heal jm_heal/1
//@mi i0xjm_0heal_max jm_healMax/0
//@mi i0xjm_0is_damaged jm_isDamaged/0
//@mi i1xjm_0damage jm_damage/1
//@mi i0xjm_0is_alive jm_isAlive/0
//@mi i0xjm_0get_max_health jm_getMaxHealth/0
//@mi i1xjm_0set_max_health jm_setMaxHealth/1
//@mi i1xjm_0set_health jm_setHealth/1
//@mi i0xjm_0get_health jm_getHealth/0
//@mi i1xjm_0add_listener jm_addListener/1
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_n_u_l_l_0_h_e_a_l_t_h 0
//@sf fx_n_a_m_e 1
//@sf fx_h_e_a_l_t_h_0_l_a_b_e_l 2
//@sf fx_m_a_x_0_h_e_a_l_t_h_0_l_a_b_e_l 3
primitive Jzjczhealth is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHealth")?
  fun fx_n_u_l_l_0_h_e_a_l_t_h(): USize => 0
  fun fx_n_a_m_e(): USize => 1
  fun fx_h_e_a_l_t_h_0_l_a_b_e_l(): USize => 2
  fun fx_m_a_x_0_h_e_a_l_t_h_0_l_a_b_e_l(): USize => 3
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_health() => true
    | JSel.n1xjm_0heal() => true
    | JSel.n0xjm_0heal_max() => true
    | JSel.n0xjm_0is_damaged() => true
    | JSel.n1xjm_0damage() => true
    | JSel.n0xjm_0is_alive() => true
    | JSel.n0xjm_0get_max_health() => true
    | JSel.n1xjm_0set_max_health() => true
    | JSel.n1xjm_0set_health() => true
    | JSel.n0xjm_0get_health() => true
    | JSel.n1xjm_0add_listener() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_health() => i1xjinit_0_jc_health(c, t, a(0)?)?
    | JSel.n1xjm_0heal() => i1xjm_0heal(c, t, a(0)?)?
    | JSel.n0xjm_0heal_max() => i0xjm_0heal_max(c, t)?
    | JSel.n0xjm_0is_damaged() => i0xjm_0is_damaged(c, t)?
    | JSel.n1xjm_0damage() => i1xjm_0damage(c, t, a(0)?)?
    | JSel.n0xjm_0is_alive() => i0xjm_0is_alive(c, t)?
    | JSel.n0xjm_0get_max_health() => i0xjm_0get_max_health(c, t)?
    | JSel.n1xjm_0set_max_health() => i1xjm_0set_max_health(c, t, a(0)?)?
    | JSel.n1xjm_0set_health() => i1xjm_0set_health(c, t, a(0)?)?
    | JSel.n0xjm_0get_health() => i0xjm_0get_health(c, t)?
    | JSel.n1xjm_0add_listener() => i1xjm_0add_listener(c, t, a(0)?)?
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
    | "jinit_JcHealth/1" => i1xjinit_0_jc_health(c, t, a(0)?)?
    | "jm_heal/1" => i1xjm_0heal(c, t, a(0)?)?
    | "jm_healMax/0" => i0xjm_0heal_max(c, t)?
    | "jm_isDamaged/0" => i0xjm_0is_damaged(c, t)?
    | "jm_damage/1" => i1xjm_0damage(c, t, a(0)?)?
    | "jm_isAlive/0" => i0xjm_0is_alive(c, t)?
    | "jm_getMaxHealth/0" => i0xjm_0get_max_health(c, t)?
    | "jm_setMaxHealth/1" => i1xjm_0set_max_health(c, t, a(0)?)?
    | "jm_setHealth/1" => i1xjm_0set_health(c, t, a(0)?)?
    | "jm_getHealth/0" => i0xjm_0get_health(c, t)?
    | "jm_addListener/1" => i1xjm_0add_listener(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_h_e_a_l_t_h(), false, Jzjczhealth.s1xjnew(c, JI(0))?)?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("Health Resource"))?
      JR.sput(c, jd(c)?, fx_h_e_a_l_t_h_0_l_a_b_e_l(), false, JS.s("Health: "))?
      JR.sput(c, jd(c)?, fx_m_a_x_0_h_e_a_l_t_h_0_l_a_b_e_l(), false, JS.s(" Max: "))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_health: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0max_health; Jzjczhealth.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczhealth.jd(c)?, false)?; Jzjczhealth.i1xjinit_0_jc_health(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_health(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_health: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0health_listener_interface(), JR.sget(c, Jzjcznullzhealthzlistener.jd(c)?, Jzjcznullzhealthzlistener.fx_n_u_l_l_0_h_e_a_l_t_h_0_l_i_s_t_e_n_e_r(), true)?)?
    JSel.z1xjm_0set_max_health(c, jt, vl_0max_health)?
    JSel.z1xjm_0set_health(c, jt, vl_0max_health)?
    c.n
  fun i1xjm_0heal(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ahealth: JV = a1
    var vl_0new_health: JV = c.n
    vl_0new_health = JR.addi(c, JSel.z0xjm_0get_health(c, jt)?, vl_0ahealth)?
    if JR.gt(c, vl_0new_health, JSel.z0xjm_0get_max_health(c, jt)?)? then
      JSel.z1xjm_0set_health(c, jt, JSel.z0xjm_0get_max_health(c, jt)?)?
    else
      JSel.z1xjm_0set_health(c, jt, vl_0new_health)?
    end
    c.n
  fun i0xjm_0heal_max(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_health(c, jt, JSel.z0xjm_0get_max_health(c, jt)?)?
    c.n
  fun i0xjm_0is_damaged(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.jeq(c, JSel.z0xjm_0get_health(c, jt)?, JSel.z0xjm_0get_max_health(c, jt)?)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0damage(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ahealth: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0health: JV = c.n
    if JR.lt(c, vl_0ahealth, JI(0))? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("******* Trying to heal when damaging. Damage: "))?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0ahealth)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, jt)?)?
      Jzjczforcedzlogzutil.s2xjm_0log(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt)?
      if true then return c.n end
    end
    vl_0health = JR.subi(c, JSel.z0xjm_0get_health(c, jt)?, vl_0ahealth)?
    JSel.z1xjm_0set_health(c, jt, vl_0health)?
    c.n
  fun i0xjm_0is_alive(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.le(c, JSel.z0xjm_0get_health(c, jt)?, JI(0))? then
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n
  fun i0xjm_0get_max_health(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_health())? end
    c.n
  fun i1xjm_0set_max_health(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_health: JV = a1
    JR.setf(c, jt, JFld.ff_0max_health(), vl_0max_health)?
    c.n
  fun i1xjm_0set_health(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0health: JV = a1
    if JR.gt(c, vl_0health, JSel.z0xjm_0get_max_health(c, jt)?)? then
      JR.setf(c, jt, JFld.ff_0health(), JSel.z0xjm_0get_max_health(c, jt)?)?
    else
      if JR.lt(c, vl_0health, JI(0))? then
        JR.setf(c, jt, JFld.ff_0health(), JI(0))?
      else
        JR.setf(c, jt, JFld.ff_0health(), vl_0health)?
      end
    end
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0health_listener_interface())?, c.n)?) then
      JSel.z0xjm_0on_health_change(c, JR.getf(c, jt, JFld.ff_0health_listener_interface())?)?
    end
    c.n
  fun i0xjm_0get_health(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0health())? end
    c.n
  fun i1xjm_0add_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0health_graphic: JV = a1
    JR.setf(c, jt, JFld.ff_0health_listener_interface(), vl_0health_graphic)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_h_e_a_l_t_h_0_l_a_b_e_l(), false)?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0health())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_m_a_x_0_h_e_a_l_t_h_0_l_a_b_e_l(), false)?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0max_health())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

