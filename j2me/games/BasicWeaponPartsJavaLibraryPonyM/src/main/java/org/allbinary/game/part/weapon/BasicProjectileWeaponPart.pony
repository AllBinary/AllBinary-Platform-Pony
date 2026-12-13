// Generated Code Do Not Modify

//@class JcBasicProjectileWeaponPart class Jzjczbasiczprojectilezweaponzpart
//@t c"jclass"(a"JcBasicProjectileWeaponPart"a"JcBasicWeaponPart"[][c"="(a"f_weaponLayerCircularStaticPool"a"null")][]a"org.allbinary.game.part.weapon"a"class")
//@t c"jmethod"(a"JcBasicProjectileWeaponPart"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicWeaponPart"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicProjectileWeaponPart"a"s"a"jm_createBasicProjectileWeaponPart"[a"l_animationInterface"a"l_weaponLayerCircularStaticPool"][a"nop"c"ret"(c"new"(a"JcBasicProjectileWeaponPart"[a"l_animationInterface"c"sf"(a"JcAllBinaryLayer"a"NULL_ALLBINARY_LAYER")a"l_weaponLayerCircularStaticPool"c"sf"(a"JcWeaponProperties"a"NULL_WEAPON_PROPERTIES")c"scall"(a"JcNoScoreable"a"jm_getInstance"[])c"sf"(a"JcRelativeRelationship"a"NULL_RELATIVE_RELATIONSHIP")]))])
//@t c"jmethod"(a"JcBasicProjectileWeaponPart"a"s"a"jnew"[a"l_animationInterface"a"l_sourceLayerInterface"a"l_weaponLayerCircularStaticPool"a"l_weaponProperties"a"l_scoreableInterface"a"l_relativeRelationship"][c"ret"(c"alloc"(a"JcBasicProjectileWeaponPart"a"jinit_JcBasicProjectileWeaponPart"[a"l_animationInterface"a"l_sourceLayerInterface"a"l_weaponLayerCircularStaticPool"a"l_weaponProperties"a"l_scoreableInterface"a"l_relativeRelationship"]a"false"))])
//@t c"jmethod"(a"JcBasicProjectileWeaponPart"a"i"a"jinit_JcBasicProjectileWeaponPart"[a"l_animationInterface"a"l_sourceLayerInterface"a"l_weaponLayerCircularStaticPool"a"l_weaponProperties"a"l_scoreableInterface"a"l_relativeRelationship"][a"nop"c"do"(c"nv"(a"this"a"JcBasicWeaponPart"a"jinit_JcBasicWeaponPart"[a"l_animationInterface"a"l_sourceLayerInterface"a"l_weaponProperties"a"l_scoreableInterface"a"l_relativeRelationship"]))c"set"(c"fld"(a"this"a"f_weaponLayerCircularStaticPool")a"l_weaponLayerCircularStaticPool")])
//@t c"jmethod"(a"JcBasicProjectileWeaponPart"a"i"a"jm_processScore"[a"l_allbinaryLayerManager"a"l_angle"a"l_otherAngle"a"l_weaponProperties"a"l_scoreableInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allbinaryLayerManager"a"null")c"not"(c"inst"(a"l_allbinaryLayerManager"a"JcAllBinaryLayerManager")))c"and"(c"ne"(a"l_weaponProperties"a"null")c"not"(c"inst"(a"l_weaponProperties"a"JcWeaponProperties")))])[c"ret"(c"sup"(a"this"a"JcBasicWeaponPart"a"jm_processScore"[a"l_allbinaryLayerManager"a"l_angle"a"l_otherAngle"a"l_weaponProperties"a"l_scoreableInterface"]))][])c"local"(a"l_weaponLayer"c"send"(c"fld"(a"this"a"f_weaponLayerCircularStaticPool")a"jm_getInstanceWeaponLayer"[c"send"(a"this"a"jm_getOwnerLayerInterface"[])c"send"(c"fld"(a"this"a"f_relativeRelationship")a"jm_getX"[])c"send"(c"fld"(a"this"a"f_relativeRelationship")a"jm_getY"[])c"send"(c"fld"(a"this"a"f_relativeRelationship")a"jm_getZ"[])c"conv"(a"i"a"l_angle")c"conv"(a"i"a"l_otherAngle")a"l_weaponProperties"a"l_scoreableInterface"]))c"do"(c"send"(a"l_allbinaryLayerManager"a"jm_append"[a"l_weaponLayer"]))])
//@sel 6xjinit_0_jc_basic_projectile_weapon_part jinit_JcBasicProjectileWeaponPart 6
//@sel 5xjm_0process_score jm_processScore 5
//@fld f_0weapon_layer_circular_static_pool f_weaponLayerCircularStaticPool
//@ms s0xjclinit jclinit/0
//@ms s2xjm_0create_basic_projectile_weapon_part jm_createBasicProjectileWeaponPart/2
//@ms s6xjnew jnew/6
//@mi i6xjinit_0_jc_basic_projectile_weapon_part jinit_JcBasicProjectileWeaponPart/6
//@mi i5xjm_0process_score jm_processScore/5
primitive Jzjczbasiczprojectilezweaponzpart is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicProjectileWeaponPart")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_basic_projectile_weapon_part() => true
    | JSel.n5xjm_0process_score() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_basic_projectile_weapon_part() => i6xjinit_0_jc_basic_projectile_weapon_part(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n5xjm_0process_score() => i5xjm_0process_score(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createBasicProjectileWeaponPart/2" => s2xjm_0create_basic_projectile_weapon_part(c, a(0)?, a(1)?)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicProjectileWeaponPart/6" => i6xjinit_0_jc_basic_projectile_weapon_part(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_processScore/5" => i5xjm_0process_score(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczweaponzpart.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjm_0create_basic_projectile_weapon_part(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0weapon_layer_circular_static_pool: JV = a2
    s0xjclinit(c)?
    if true then return Jzjczbasiczprojectilezweaponzpart.s6xjnew(c, vl_0animation_interface, JR.sget(c, Jzjczallzbinaryzlayer.jd(c)?, Jzjczallzbinaryzlayer.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(), true)?, vl_0weapon_layer_circular_static_pool, JR.sget(c, Jzjczweaponzproperties.jd(c)?, Jzjczweaponzproperties.fx_n_u_l_l_0_w_e_a_p_o_n_0_p_r_o_p_e_r_t_i_e_s(), true)?, Jzjcznozscoreable.s0xjm_0get_instance(c)?, JR.sget(c, Jzjczrelativezrelationship.jd(c)?, Jzjczrelativezrelationship.fx_n_u_l_l_0_r_e_l_a_t_i_v_e_0_r_e_l_a_t_i_o_n_s_h_i_p(), true)?)? end
    c.n
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0source_layer_interface: JV = a2
    var vl_0weapon_layer_circular_static_pool: JV = a3
    var vl_0weapon_properties: JV = a4
    var vl_0scoreable_interface: JV = a5
    var vl_0relative_relationship: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0animation_interface; let jo2 = vl_0source_layer_interface; let jo3 = vl_0weapon_layer_circular_static_pool; let jo4 = vl_0weapon_properties; let jo5 = vl_0scoreable_interface; let jo6 = vl_0relative_relationship; Jzjczbasiczprojectilezweaponzpart.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczbasiczprojectilezweaponzpart.jd(c)?, false)?; Jzjczbasiczprojectilezweaponzpart.i6xjinit_0_jc_basic_projectile_weapon_part(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_basic_projectile_weapon_part(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0source_layer_interface: JV = a2
    var vl_0weapon_layer_circular_static_pool: JV = a3
    var vl_0weapon_properties: JV = a4
    var vl_0scoreable_interface: JV = a5
    var vl_0relative_relationship: JV = a6
    Jzjczbasiczweaponzpart.i5xjinit_0_jc_basic_weapon_part(c, jt, vl_0animation_interface, vl_0source_layer_interface, vl_0weapon_properties, vl_0scoreable_interface, vl_0relative_relationship)?
    JR.setf(c, jt, JFld.ff_0weapon_layer_circular_static_pool(), vl_0weapon_layer_circular_static_pool)?
    c.n
  fun i5xjm_0process_score(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    var vl_0weapon_properties: JV = a4
    var vl_0scoreable_interface: JV = a5
    var vl_0weapon_layer: JV = c.n
    if (((not JR.jeq(c, vl_0allbinary_layer_manager, c.n)?) and (not JR.inst(c, vl_0allbinary_layer_manager, "JcAllBinaryLayerManager")?)) or ((not JR.jeq(c, vl_0weapon_properties, c.n)?) and (not JR.inst(c, vl_0weapon_properties, "JcWeaponProperties")?))) then
      if true then return JR.supsend(c, jt, Jzjczbasiczweaponzpart.jd(c)?, JSel.n5xjm_0process_score(), [as JV: vl_0allbinary_layer_manager; vl_0angle; vl_0other_angle; vl_0weapon_properties; vl_0scoreable_interface])? end
    end
    vl_0weapon_layer = JSel.z8xjm_0get_instance_weapon_layer(c, JR.getf(c, jt, JFld.ff_0weapon_layer_circular_static_pool())?, JSel.z0xjm_0get_owner_layer_interface(c, jt)?, JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0relative_relationship())?)?, JSel.z0xjm_0get_y(c, JR.getf(c, jt, JFld.ff_0relative_relationship())?)?, JSel.z0xjm_0get_z(c, JR.getf(c, jt, JFld.ff_0relative_relationship())?)?, JR.conv(c, vl_0angle, 'i')?, JR.conv(c, vl_0other_angle, 'i')?, vl_0weapon_properties, vl_0scoreable_interface)?
    JSel.z1xjm_0append(c, vl_0allbinary_layer_manager, vl_0weapon_layer)?
    c.n

