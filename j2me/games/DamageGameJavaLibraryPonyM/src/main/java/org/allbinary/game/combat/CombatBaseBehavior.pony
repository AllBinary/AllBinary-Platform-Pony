// Generated Code Do Not Modify

//@class JcCombatBaseBehavior class Jzjczcombatzbasezbehavior
//@t c"jclass"(a"JcCombatBaseBehavior"a"JObject"[][c"="(a"f_damageableBaseBehavior"a"null")c"="(a"f_destroyableBaseBehavior"a"null")c"="(a"f_readyForExplosion"a"false")][c"="(a"NULL_COMBAT_BEHAVIOR"a"null")]a"org.allbinary.game.combat"a"class")
//@t c"jmethod"(a"JcCombatBaseBehavior"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCombatBaseBehavior"a"NULL_COMBAT_BEHAVIOR")c"new"(a"JcCombatBaseBehavior"[c"scall"(a"JcDamageableBaseBehavior"a"jm_getInstance"[])c"scall"(a"JcDestroyableBaseBehavior"a"jm_getInstance"[])]))])
//@t c"jmethod"(a"JcCombatBaseBehavior"a"s"a"jnew"[a"l_damageableBaseBehavior"a"l_destroyableBaseBehavior"][c"ret"(c"alloc"(a"JcCombatBaseBehavior"a"jinit_JcCombatBaseBehavior"[a"l_damageableBaseBehavior"a"l_destroyableBaseBehavior"]a"false"))])
//@t c"jmethod"(a"JcCombatBaseBehavior"a"i"a"jinit_JcCombatBaseBehavior"[a"l_damageableBaseBehavior"a"l_destroyableBaseBehavior"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_damageableBaseBehavior")a"l_damageableBaseBehavior")c"set"(c"fld"(a"this"a"f_destroyableBaseBehavior")a"l_destroyableBaseBehavior")])
//@t c"jmethod"(a"JcCombatBaseBehavior"a"i"a"jm_getDamageableBaseBehavior"[][a"nop"c"ret"(c"fld"(a"this"a"f_damageableBaseBehavior"))])
//@t c"jmethod"(a"JcCombatBaseBehavior"a"i"a"jm_getDestroyableBaseBehavior"[][a"nop"c"ret"(c"fld"(a"this"a"f_destroyableBaseBehavior"))])
//@t c"jmethod"(a"JcCombatBaseBehavior"a"i"a"jm_isReadyForExplosion"[][a"nop"c"ret"(c"fld"(a"this"a"f_readyForExplosion"))])
//@t c"jmethod"(a"JcCombatBaseBehavior"a"i"a"jm_setReadyForExplosion"[a"l_readyForExplosion"][a"nop"c"set"(c"fld"(a"this"a"f_readyForExplosion")a"l_readyForExplosion")])
//@sel 2xjinit_0_jc_combat_base_behavior jinit_JcCombatBaseBehavior 2
//@sel 0xjm_0get_damageable_base_behavior jm_getDamageableBaseBehavior 0
//@sel 0xjm_0get_destroyable_base_behavior jm_getDestroyableBaseBehavior 0
//@sel 0xjm_0is_ready_for_explosion jm_isReadyForExplosion 0
//@sel 1xjm_0set_ready_for_explosion jm_setReadyForExplosion 1
//@fld f_0damageable_base_behavior f_damageableBaseBehavior
//@fld f_0destroyable_base_behavior f_destroyableBaseBehavior
//@fld f_0ready_for_explosion f_readyForExplosion
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_combat_base_behavior jinit_JcCombatBaseBehavior/2
//@mi i0xjm_0get_damageable_base_behavior jm_getDamageableBaseBehavior/0
//@mi i0xjm_0get_destroyable_base_behavior jm_getDestroyableBaseBehavior/0
//@mi i0xjm_0is_ready_for_explosion jm_isReadyForExplosion/0
//@mi i1xjm_0set_ready_for_explosion jm_setReadyForExplosion/1
//@sf fx_n_u_l_l_0_c_o_m_b_a_t_0_b_e_h_a_v_i_o_r 0
primitive Jzjczcombatzbasezbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCombatBaseBehavior")?
  fun fx_n_u_l_l_0_c_o_m_b_a_t_0_b_e_h_a_v_i_o_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_combat_base_behavior() => true
    | JSel.n0xjm_0get_damageable_base_behavior() => true
    | JSel.n0xjm_0get_destroyable_base_behavior() => true
    | JSel.n0xjm_0is_ready_for_explosion() => true
    | JSel.n1xjm_0set_ready_for_explosion() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_combat_base_behavior() => i2xjinit_0_jc_combat_base_behavior(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_damageable_base_behavior() => i0xjm_0get_damageable_base_behavior(c, t)?
    | JSel.n0xjm_0get_destroyable_base_behavior() => i0xjm_0get_destroyable_base_behavior(c, t)?
    | JSel.n0xjm_0is_ready_for_explosion() => i0xjm_0is_ready_for_explosion(c, t)?
    | JSel.n1xjm_0set_ready_for_explosion() => i1xjm_0set_ready_for_explosion(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCombatBaseBehavior/2" => i2xjinit_0_jc_combat_base_behavior(c, t, a(0)?, a(1)?)?
    | "jm_getDamageableBaseBehavior/0" => i0xjm_0get_damageable_base_behavior(c, t)?
    | "jm_getDestroyableBaseBehavior/0" => i0xjm_0get_destroyable_base_behavior(c, t)?
    | "jm_isReadyForExplosion/0" => i0xjm_0is_ready_for_explosion(c, t)?
    | "jm_setReadyForExplosion/1" => i1xjm_0set_ready_for_explosion(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_c_o_m_b_a_t_0_b_e_h_a_v_i_o_r(), false, Jzjczcombatzbasezbehavior.s2xjnew(c, Jzjczdamageablezbasezbehavior.s0xjm_0get_instance(c)?, Jzjczdestroyablezbasezbehavior.s0xjm_0get_instance(c)?)?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0damageable_base_behavior: JV = a1
    var vl_0destroyable_base_behavior: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0damageable_base_behavior; let jo2 = vl_0destroyable_base_behavior; Jzjczcombatzbasezbehavior.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczcombatzbasezbehavior.jd(c)?, false)?; Jzjczcombatzbasezbehavior.i2xjinit_0_jc_combat_base_behavior(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_combat_base_behavior(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0damageable_base_behavior: JV = a1
    var vl_0destroyable_base_behavior: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0damageable_base_behavior(), vl_0damageable_base_behavior)?
    JR.setf(c, jt, JFld.ff_0destroyable_base_behavior(), vl_0destroyable_base_behavior)?
    c.n
  fun i0xjm_0get_damageable_base_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0damageable_base_behavior())? end
    c.n
  fun i0xjm_0get_destroyable_base_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0destroyable_base_behavior())? end
    c.n
  fun i0xjm_0is_ready_for_explosion(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0ready_for_explosion())? end
    c.n
  fun i1xjm_0set_ready_for_explosion(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ready_for_explosion: JV = a1
    JR.setf(c, jt, JFld.ff_0ready_for_explosion(), vl_0ready_for_explosion)?
    c.n

