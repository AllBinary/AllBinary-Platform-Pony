// Generated Code Do Not Modify

//@class JcStraightMultiProjectileWeaponPart class Jzjczstraightzmultizprojectilezweaponzpart
//@t c"jclass"(a"JcStraightMultiProjectileWeaponPart"a"JcBasicWeaponPart"[][c"="(a"f_weaponLayerCircularStaticPool"a"null")c"="(a"f_total"i0)c"="(a"f_noDecimalTrigTable"a"null")][]a"org.allbinary.game.part.weapon"a"class")
//@t c"jmethod"(a"JcStraightMultiProjectileWeaponPart"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicWeaponPart"a"jclinit"[]))])
//@t c"jmethod"(a"JcStraightMultiProjectileWeaponPart"a"s"a"jm_createStraightMultiProjectileWeaponPart"[a"l_animationInterface"a"l_weaponLayerCircularStaticPool"][a"nop"c"ret"(c"new"(a"JcStraightMultiProjectileWeaponPart"[a"l_animationInterface"c"sf"(a"JcAllBinaryLayer"a"NULL_ALLBINARY_LAYER")a"l_weaponLayerCircularStaticPool"i2c"sf"(a"JcWeaponProperties"a"NULL_WEAPON_PROPERTIES")c"scall"(a"JcNoScoreable"a"jm_getInstance"[])c"sf"(a"JcRelativeRelationship"a"NULL_RELATIVE_RELATIONSHIP")]))])
//@t c"jmethod"(a"JcStraightMultiProjectileWeaponPart"a"s"a"jnew"[a"l_animationInterface"a"l_sourceLayerInterface"a"l_weaponLayerCircularStaticPool"a"l_total"a"l_weaponProperties"a"l_scoreableInterface"a"l_relativeRelationship"][c"ret"(c"alloc"(a"JcStraightMultiProjectileWeaponPart"a"jinit_JcStraightMultiProjectileWeaponPart"[a"l_animationInterface"a"l_sourceLayerInterface"a"l_weaponLayerCircularStaticPool"a"l_total"a"l_weaponProperties"a"l_scoreableInterface"a"l_relativeRelationship"]a"false"))])
//@t c"jmethod"(a"JcStraightMultiProjectileWeaponPart"a"i"a"jinit_JcStraightMultiProjectileWeaponPart"[a"l_animationInterface"a"l_sourceLayerInterface"a"l_weaponLayerCircularStaticPool"a"l_total"a"l_weaponProperties"a"l_scoreableInterface"a"l_relativeRelationship"][a"nop"c"do"(c"nv"(a"this"a"JcBasicWeaponPart"a"jinit_JcBasicWeaponPart"[a"l_animationInterface"a"l_sourceLayerInterface"a"l_weaponProperties"a"l_scoreableInterface"a"l_relativeRelationship"]))c"set"(c"fld"(a"this"a"f_noDecimalTrigTable")c"scall"(a"JcNoDecimalTrigTable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_total")a"l_total")c"set"(c"fld"(a"this"a"f_weaponLayerCircularStaticPool")a"l_weaponLayerCircularStaticPool")])
//@t c"jmethod"(a"JcStraightMultiProjectileWeaponPart"a"i"a"jm_processScore"[a"l_allbinaryLayerManager"a"l_angle"a"l_otherAngle"a"l_weaponProperties"a"l_scoreableInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allbinaryLayerManager"a"null")c"not"(c"inst"(a"l_allbinaryLayerManager"a"JcAllBinaryLayerManager")))c"and"(c"ne"(a"l_weaponProperties"a"null")c"not"(c"inst"(a"l_weaponProperties"a"JcWeaponProperties")))])[c"ret"(c"sup"(a"this"a"JcBasicWeaponPart"a"jm_processScore"[a"l_allbinaryLayerManager"a"l_angle"a"l_otherAngle"a"l_weaponProperties"a"l_scoreableInterface"]))][])c"local"(a"l_sourceLayerInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"local"(a"l_reducedWidth"c"bin"(a"i"a"div"c"bin"(a"i"a"mul"c"send"(a"l_sourceLayerInterface"a"jm_getWidth"[])i8)i10))c"local"(a"l_halfWidth"c"bin"(a"i"a"shr"a"l_reducedWidth"i1))c"local"(a"l_x"c"send"(c"fld"(a"this"a"f_relativeRelationship")a"jm_getX"[]))c"local"(a"l_y"c"send"(c"fld"(a"this"a"f_relativeRelationship")a"jm_getY"[]))c"local"(a"l_sine"i0)c"local"(a"l_beamX"i0)c"local"(a"l_cosine"i0)c"local"(a"l_beamY"i0)c"local"(a"l_weaponLayer"a"null")c"local"(a"l_increment"c"bin"(a"i"a"div"a"l_reducedWidth"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_total")i1)))c"local"(a"l_next"c"neg"(a"i"a"l_halfWidth"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_total"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_sine"c"bin"(a"l"a"mul"c"conv"(a"l"a"l_next")c"send"(c"fld"(a"this"a"f_noDecimalTrigTable")a"jm_sin"[c"conv"(a"i"a"l_angle")])))c"set"(a"l_beamX"c"conv"(a"i"c"bin"(a"l"a"div"a"l_sine"c"conv"(a"l"c"fld"(c"fld"(a"this"a"f_noDecimalTrigTable")a"f_SCALE")))))c"set"(a"l_cosine"c"bin"(a"l"a"mul"c"conv"(a"l"a"l_next")c"send"(c"fld"(a"this"a"f_noDecimalTrigTable")a"jm_cos"[c"conv"(a"i"a"l_angle")])))c"set"(a"l_beamY"c"neg"(a"i"c"conv"(a"i"c"bin"(a"l"a"div"a"l_cosine"c"conv"(a"l"c"fld"(c"fld"(a"this"a"f_noDecimalTrigTable")a"f_SCALE"))))))c"set"(a"l_weaponLayer"c"send"(c"fld"(a"this"a"f_weaponLayerCircularStaticPool")a"jm_getInstanceWeaponLayer"[a"l_sourceLayerInterface"c"bin"(a"i"a"add"a"l_x"a"l_beamX")c"bin"(a"i"a"add"a"l_y"a"l_beamY")i0c"conv"(a"i"a"l_angle")c"conv"(a"i"a"l_otherAngle")a"l_weaponProperties"a"l_scoreableInterface"]))c"do"(c"send"(a"l_allbinaryLayerManager"a"jm_append"[a"l_weaponLayer"]))c"set"(a"l_next"c"bin"(a"i"a"add"a"l_next"a"l_increment"))])])
//@sel 7xjinit_0_jc_straight_multi_projectile_weapon_part jinit_JcStraightMultiProjectileWeaponPart 7
//@sel 5xjm_0process_score jm_processScore 5
//@fld f_0weapon_layer_circular_static_pool f_weaponLayerCircularStaticPool
//@fld f_0total f_total
//@fld f_0no_decimal_trig_table f_noDecimalTrigTable
//@ms s0xjclinit jclinit/0
//@ms s2xjm_0create_straight_multi_projectile_weapon_part jm_createStraightMultiProjectileWeaponPart/2
//@ms s7xjnew jnew/7
//@mi i7xjinit_0_jc_straight_multi_projectile_weapon_part jinit_JcStraightMultiProjectileWeaponPart/7
//@mi i5xjm_0process_score jm_processScore/5
primitive Jzjczstraightzmultizprojectilezweaponzpart is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStraightMultiProjectileWeaponPart")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_straight_multi_projectile_weapon_part() => true
    | JSel.n5xjm_0process_score() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_straight_multi_projectile_weapon_part() => i7xjinit_0_jc_straight_multi_projectile_weapon_part(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n5xjm_0process_score() => i5xjm_0process_score(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createStraightMultiProjectileWeaponPart/2" => s2xjm_0create_straight_multi_projectile_weapon_part(c, a(0)?, a(1)?)?
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStraightMultiProjectileWeaponPart/7" => i7xjinit_0_jc_straight_multi_projectile_weapon_part(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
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
  fun s2xjm_0create_straight_multi_projectile_weapon_part(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0weapon_layer_circular_static_pool: JV = a2
    s0xjclinit(c)?
    if true then return Jzjczstraightzmultizprojectilezweaponzpart.s7xjnew(c, vl_0animation_interface, JR.sget(c, Jzjczallzbinaryzlayer.jd(c)?, Jzjczallzbinaryzlayer.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(), true)?, vl_0weapon_layer_circular_static_pool, JI(2), JR.sget(c, Jzjczweaponzproperties.jd(c)?, Jzjczweaponzproperties.fx_n_u_l_l_0_w_e_a_p_o_n_0_p_r_o_p_e_r_t_i_e_s(), true)?, Jzjcznozscoreable.s0xjm_0get_instance(c)?, JR.sget(c, Jzjczrelativezrelationship.jd(c)?, Jzjczrelativezrelationship.fx_n_u_l_l_0_r_e_l_a_t_i_v_e_0_r_e_l_a_t_i_o_n_s_h_i_p(), true)?)? end
    c.n
  fun s7xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0source_layer_interface: JV = a2
    var vl_0weapon_layer_circular_static_pool: JV = a3
    var vl_0total: JV = a4
    var vl_0weapon_properties: JV = a5
    var vl_0scoreable_interface: JV = a6
    var vl_0relative_relationship: JV = a7
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0animation_interface; let jo2 = vl_0source_layer_interface; let jo3 = vl_0weapon_layer_circular_static_pool; let jo4 = vl_0total; let jo5 = vl_0weapon_properties; let jo6 = vl_0scoreable_interface; let jo7 = vl_0relative_relationship; Jzjczstraightzmultizprojectilezweaponzpart.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczstraightzmultizprojectilezweaponzpart.jd(c)?, false)?; Jzjczstraightzmultizprojectilezweaponzpart.i7xjinit_0_jc_straight_multi_projectile_weapon_part(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_straight_multi_projectile_weapon_part(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0source_layer_interface: JV = a2
    var vl_0weapon_layer_circular_static_pool: JV = a3
    var vl_0total: JV = a4
    var vl_0weapon_properties: JV = a5
    var vl_0scoreable_interface: JV = a6
    var vl_0relative_relationship: JV = a7
    Jzjczbasiczweaponzpart.i5xjinit_0_jc_basic_weapon_part(c, jt, vl_0animation_interface, vl_0source_layer_interface, vl_0weapon_properties, vl_0scoreable_interface, vl_0relative_relationship)?
    JR.setf(c, jt, JFld.ff_0no_decimal_trig_table(), Jzjcznozdecimalztrigztable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0total(), vl_0total)?
    JR.setf(c, jt, JFld.ff_0weapon_layer_circular_static_pool(), vl_0weapon_layer_circular_static_pool)?
    c.n
  fun i5xjm_0process_score(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    var vl_0weapon_properties: JV = a4
    var vl_0scoreable_interface: JV = a5
    var vl_0source_layer_interface: JV = c.n
    var vl_0reduced_width: JV = c.n
    var vl_0half_width: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0sine: JV = c.n
    var vl_0beam_x: JV = c.n
    var vl_0cosine: JV = c.n
    var vl_0beam_y: JV = c.n
    var vl_0weapon_layer: JV = c.n
    var vl_0increment: JV = c.n
    var vl_0next: JV = c.n
    var vl_0index: JV = c.n
    if (((not JR.jeq(c, vl_0allbinary_layer_manager, c.n)?) and (not JR.inst(c, vl_0allbinary_layer_manager, "JcAllBinaryLayerManager")?)) or ((not JR.jeq(c, vl_0weapon_properties, c.n)?) and (not JR.inst(c, vl_0weapon_properties, "JcWeaponProperties")?))) then
      if true then return JR.supsend(c, jt, Jzjczbasiczweaponzpart.jd(c)?, JSel.n5xjm_0process_score(), [as JV: vl_0allbinary_layer_manager; vl_0angle; vl_0other_angle; vl_0weapon_properties; vl_0scoreable_interface])? end
    end
    vl_0source_layer_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    vl_0reduced_width = JR.divi(c, JR.muli(c, JSel.z0xjm_0get_width(c, vl_0source_layer_interface)?, JI(8))?, JI(10))?
    vl_0half_width = JR.shri(c, vl_0reduced_width, JI(1))?
    vl_0x = JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0relative_relationship())?)?
    vl_0y = JSel.z0xjm_0get_y(c, JR.getf(c, jt, JFld.ff_0relative_relationship())?)?
    vl_0sine = JI(0)
    vl_0beam_x = JI(0)
    vl_0cosine = JI(0)
    vl_0beam_y = JI(0)
    vl_0weapon_layer = c.n
    vl_0increment = JR.divi(c, vl_0reduced_width, JR.subi(c, JR.getf(c, jt, JFld.ff_0total())?, JI(1))?)?
    vl_0next = JR.neg(c, vl_0half_width, 'i')?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0total())?)? do
      vl_0sine = JR.mull(c, JR.conv(c, vl_0next, 'l')?, JSel.z1xjm_0sin(c, JR.getf(c, jt, JFld.ff_0no_decimal_trig_table())?, JR.conv(c, vl_0angle, 'i')?)?)?
      vl_0beam_x = JR.conv(c, JR.divl(c, vl_0sine, JR.conv(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0no_decimal_trig_table())?, JFld.ff_0_s_c_a_l_e())?, 'l')?)?, 'i')?
      vl_0cosine = JR.mull(c, JR.conv(c, vl_0next, 'l')?, JSel.z1xjm_0cos(c, JR.getf(c, jt, JFld.ff_0no_decimal_trig_table())?, JR.conv(c, vl_0angle, 'i')?)?)?
      vl_0beam_y = JR.neg(c, JR.conv(c, JR.divl(c, vl_0cosine, JR.conv(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0no_decimal_trig_table())?, JFld.ff_0_s_c_a_l_e())?, 'l')?)?, 'i')?, 'i')?
      vl_0weapon_layer = JSel.z8xjm_0get_instance_weapon_layer(c, JR.getf(c, jt, JFld.ff_0weapon_layer_circular_static_pool())?, vl_0source_layer_interface, JR.addi(c, vl_0x, vl_0beam_x)?, JR.addi(c, vl_0y, vl_0beam_y)?, JI(0), JR.conv(c, vl_0angle, 'i')?, JR.conv(c, vl_0other_angle, 'i')?, vl_0weapon_properties, vl_0scoreable_interface)?
      JSel.z1xjm_0append(c, vl_0allbinary_layer_manager, vl_0weapon_layer)?
      vl_0next = JR.addi(c, vl_0next, vl_0increment)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

