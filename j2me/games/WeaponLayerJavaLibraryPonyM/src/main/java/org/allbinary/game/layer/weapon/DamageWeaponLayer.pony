// Generated Code Do Not Modify

//@class JcDamageWeaponLayer class Jzjczdamagezweaponzlayer
//@t c"jclass"(a"JcDamageWeaponLayer"a"JcWeaponLayer"[][][]a"org.allbinary.game.layer.weapon"a"class")
//@t c"jmethod"(a"JcDamageWeaponLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcWeaponLayer"a"jclinit"[]))])
//@t c"jmethod"(a"JcDamageWeaponLayer"a"s"a"jnew"[a"l_name"a"l_remoteInfo"a"l_movement"a"l_animationInterface"a"l_destroyedAnimationInterface"a"l_rectangle"a"l_viewPosition"a"l_username"a"l_actorSessionId"a"l_id"a"l_multiPlayerType"][c"ret"(c"alloc"(a"JcDamageWeaponLayer"a"jinit_JcDamageWeaponLayer"[a"l_name"a"l_remoteInfo"a"l_movement"a"l_animationInterface"a"l_destroyedAnimationInterface"a"l_rectangle"a"l_viewPosition"a"l_username"a"l_actorSessionId"a"l_id"a"l_multiPlayerType"]a"false"))])
//@t c"jmethod"(a"JcDamageWeaponLayer"a"i"a"jinit_JcDamageWeaponLayer"[a"l_name"a"l_remoteInfo"a"l_movement"a"l_animationInterface"a"l_destroyedAnimationInterface"a"l_rectangle"a"l_viewPosition"a"l_username"a"l_actorSessionId"a"l_id"a"l_multiPlayerType"][a"nop"c"do"(c"nv"(a"this"a"JcWeaponLayer"a"jinit_JcWeaponLayer"[a"l_name"a"l_remoteInfo"a"l_multiPlayerType"a"l_movement"a"l_animationInterface"a"l_destroyedAnimationInterface"a"l_rectangle"a"l_viewPosition"]))c"do"(c"send"(a"this"a"jm_setCollidableInferface"[c"new"(a"JcCollidableDamageWeaponBehavior"[a"true"])]))])
//@sel 11xjinit_0_jc_damage_weapon_layer jinit_JcDamageWeaponLayer 11
//@ms s0xjclinit jclinit/0
//@ms s11xjnew jnew/11
//@mi i11xjinit_0_jc_damage_weapon_layer jinit_JcDamageWeaponLayer/11
primitive Jzjczdamagezweaponzlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDamageWeaponLayer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n11xjinit_0_jc_damage_weapon_layer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n11xjinit_0_jc_damage_weapon_layer() => i11xjinit_0_jc_damage_weapon_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/11" => s11xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDamageWeaponLayer/11" => i11xjinit_0_jc_damage_weapon_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczweaponzlayer.s0xjclinit(c)?
      None
    end
    c.n
  fun s11xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0remote_info: JV = a2
    var vl_0movement: JV = a3
    var vl_0animation_interface: JV = a4
    var vl_0destroyed_animation_interface: JV = a5
    var vl_0rectangle: JV = a6
    var vl_0view_position: JV = a7
    var vl_0username: JV = a8
    var vl_0actor_session_id: JV = a9
    var vl_0id: JV = a10
    var vl_0multi_player_type: JV = a11
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0remote_info; let jo3 = vl_0movement; let jo4 = vl_0animation_interface; let jo5 = vl_0destroyed_animation_interface; let jo6 = vl_0rectangle; let jo7 = vl_0view_position; let jo8 = vl_0username; let jo9 = vl_0actor_session_id; let jo10 = vl_0id; let jo11 = vl_0multi_player_type; Jzjczdamagezweaponzlayer.s0xjclinit(c)?; let jo12 = JR.alloc(c, Jzjczdamagezweaponzlayer.jd(c)?, false)?; Jzjczdamagezweaponzlayer.i11xjinit_0_jc_damage_weapon_layer(c, jo12, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9, jo10, jo11)?; jo12) end
    c.n
  fun i11xjinit_0_jc_damage_weapon_layer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0remote_info: JV = a2
    var vl_0movement: JV = a3
    var vl_0animation_interface: JV = a4
    var vl_0destroyed_animation_interface: JV = a5
    var vl_0rectangle: JV = a6
    var vl_0view_position: JV = a7
    var vl_0username: JV = a8
    var vl_0actor_session_id: JV = a9
    var vl_0id: JV = a10
    var vl_0multi_player_type: JV = a11
    Jzjczweaponzlayer.i8xjinit_0_jc_weapon_layer(c, jt, vl_0name, vl_0remote_info, vl_0multi_player_type, vl_0movement, vl_0animation_interface, vl_0destroyed_animation_interface, vl_0rectangle, vl_0view_position)?
    JSel.z1xjm_0set_collidable_inferface(c, jt, Jzjczcollidablezdamagezweaponzbehavior.s1xjnew(c, JB(true))?)?
    c.n

