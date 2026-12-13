// Generated Code Do Not Modify

//@class JcArcedMultiBeamWeaponPart class Jzjczarcedzmultizbeamzweaponzpart
//@t c"jclass"(a"JcArcedMultiBeamWeaponPart"a"JcBasicWeaponPart"[][c"="(a"f_weaponLayerCircularStaticPool"a"null")c"="(a"f_total"i0)c"="(a"f_TOTAL_ANGLE"i0)][]a"org.allbinary.game.part.weapon"a"class")
//@t c"jmethod"(a"JcArcedMultiBeamWeaponPart"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicWeaponPart"a"jclinit"[]))])
//@t c"jmethod"(a"JcArcedMultiBeamWeaponPart"a"s"a"jnew"[a"l_animationInterface"a"l_sourceLayerInterface"a"l_weaponLayerCircularStaticPool"a"l_total"a"l_weaponProperties"a"l_scoreableInterface"a"l_relativeRelationship"][c"ret"(c"alloc"(a"JcArcedMultiBeamWeaponPart"a"jinit_JcArcedMultiBeamWeaponPart"[a"l_animationInterface"a"l_sourceLayerInterface"a"l_weaponLayerCircularStaticPool"a"l_total"a"l_weaponProperties"a"l_scoreableInterface"a"l_relativeRelationship"]a"false"))])
//@t c"jmethod"(a"JcArcedMultiBeamWeaponPart"a"i"a"jinit_JcArcedMultiBeamWeaponPart"[a"l_animationInterface"a"l_sourceLayerInterface"a"l_weaponLayerCircularStaticPool"a"l_total"a"l_weaponProperties"a"l_scoreableInterface"a"l_relativeRelationship"][a"nop"c"do"(c"nv"(a"this"a"JcBasicWeaponPart"a"jinit_JcBasicWeaponPart"[a"l_animationInterface"a"l_sourceLayerInterface"a"l_weaponProperties"a"l_scoreableInterface"a"l_relativeRelationship"]))c"set"(c"fld"(a"this"a"f_TOTAL_ANGLE")c"conv"(a"i"c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE")))c"set"(c"fld"(a"this"a"f_total")a"l_total")c"set"(c"fld"(a"this"a"f_weaponLayerCircularStaticPool")a"l_weaponLayerCircularStaticPool")])
//@t c"jmethod"(a"JcArcedMultiBeamWeaponPart"a"i"a"jm_processScore"[a"l_allbinaryLayerManager"a"l_angle"a"l_otherAngle"a"l_weaponProperties"a"l_scoreableInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allbinaryLayerManager"a"null")c"not"(c"inst"(a"l_allbinaryLayerManager"a"JcAllBinaryLayerManager")))c"and"(c"ne"(a"l_weaponProperties"a"null")c"not"(c"inst"(a"l_weaponProperties"a"JcWeaponProperties")))])[c"ret"(c"sup"(a"this"a"JcBasicWeaponPart"a"jm_processScore"[a"l_allbinaryLayerManager"a"l_angle"a"l_otherAngle"a"l_weaponProperties"a"l_scoreableInterface"]))][])c"local"(a"l_increment"c"conv"(a"s"c"bin"(a"i"a"div"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_total")i1)c"fld"(a"this"a"f_TOTAL_ANGLE"))))c"local"(a"l_minAngle"c"conv"(a"s"c"bin"(a"i"a"sub"c"conv"(a"i"a"l_angle")c"bin"(a"i"a"shr"c"bin"(a"i"a"mul"c"conv"(a"i"a"l_increment")c"fld"(a"this"a"f_total"))i1))))c"local"(a"l_next"i0)c"local"(a"l_weaponLayer"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_total"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_weaponLayer"c"send"(c"fld"(a"this"a"f_weaponLayerCircularStaticPool")a"jm_getInstanceWeaponLayer"[c"send"(a"this"a"jm_getOwnerLayerInterface"[])c"send"(c"fld"(a"this"a"f_relativeRelationship")a"jm_getX"[])c"send"(c"fld"(a"this"a"f_relativeRelationship")a"jm_getY"[])i0c"bin"(a"i"a"add"a"l_minAngle"a"l_increment")c"conv"(a"i"a"l_otherAngle")a"l_weaponProperties"a"l_scoreableInterface"]))c"do"(c"send"(a"l_allbinaryLayerManager"a"jm_append"[a"l_weaponLayer"]))c"set"(a"l_next"c"bin"(a"i"a"add"a"l_next"c"conv"(a"i"a"l_increment")))])])
//@sel 7xjinit_0_jc_arced_multi_beam_weapon_part jinit_JcArcedMultiBeamWeaponPart 7
//@sel 5xjm_0process_score jm_processScore 5
//@fld f_0weapon_layer_circular_static_pool f_weaponLayerCircularStaticPool
//@fld f_0total f_total
//@fld f_0_t_o_t_a_l_0_a_n_g_l_e f_TOTAL_ANGLE
//@ms s0xjclinit jclinit/0
//@ms s7xjnew jnew/7
//@mi i7xjinit_0_jc_arced_multi_beam_weapon_part jinit_JcArcedMultiBeamWeaponPart/7
//@mi i5xjm_0process_score jm_processScore/5
primitive Jzjczarcedzmultizbeamzweaponzpart is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcArcedMultiBeamWeaponPart")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_arced_multi_beam_weapon_part() => true
    | JSel.n5xjm_0process_score() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_arced_multi_beam_weapon_part() => i7xjinit_0_jc_arced_multi_beam_weapon_part(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n5xjm_0process_score() => i5xjm_0process_score(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcArcedMultiBeamWeaponPart/7" => i7xjinit_0_jc_arced_multi_beam_weapon_part(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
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
    if true then return (let jo1 = vl_0animation_interface; let jo2 = vl_0source_layer_interface; let jo3 = vl_0weapon_layer_circular_static_pool; let jo4 = vl_0total; let jo5 = vl_0weapon_properties; let jo6 = vl_0scoreable_interface; let jo7 = vl_0relative_relationship; Jzjczarcedzmultizbeamzweaponzpart.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczarcedzmultizbeamzweaponzpart.jd(c)?, false)?; Jzjczarcedzmultizbeamzweaponzpart.i7xjinit_0_jc_arced_multi_beam_weapon_part(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_arced_multi_beam_weapon_part(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0source_layer_interface: JV = a2
    var vl_0weapon_layer_circular_static_pool: JV = a3
    var vl_0total: JV = a4
    var vl_0weapon_properties: JV = a5
    var vl_0scoreable_interface: JV = a6
    var vl_0relative_relationship: JV = a7
    Jzjczbasiczweaponzpart.i5xjinit_0_jc_basic_weapon_part(c, jt, vl_0animation_interface, vl_0source_layer_interface, vl_0weapon_properties, vl_0scoreable_interface, vl_0relative_relationship)?
    JR.setf(c, jt, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e(), JR.conv(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?)?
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
    var vl_0increment: JV = c.n
    var vl_0min_angle: JV = c.n
    var vl_0next: JV = c.n
    var vl_0weapon_layer: JV = c.n
    var vl_0index: JV = c.n
    if (((not JR.jeq(c, vl_0allbinary_layer_manager, c.n)?) and (not JR.inst(c, vl_0allbinary_layer_manager, "JcAllBinaryLayerManager")?)) or ((not JR.jeq(c, vl_0weapon_properties, c.n)?) and (not JR.inst(c, vl_0weapon_properties, "JcWeaponProperties")?))) then
      if true then return JR.supsend(c, jt, Jzjczbasiczweaponzpart.jd(c)?, JSel.n5xjm_0process_score(), [as JV: vl_0allbinary_layer_manager; vl_0angle; vl_0other_angle; vl_0weapon_properties; vl_0scoreable_interface])? end
    end
    vl_0increment = JR.conv(c, JR.divi(c, JR.subi(c, JR.getf(c, jt, JFld.ff_0total())?, JI(1))?, JR.getf(c, jt, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?)?, 's')?
    vl_0min_angle = JR.conv(c, JR.subi(c, JR.conv(c, vl_0angle, 'i')?, JR.shri(c, JR.muli(c, JR.conv(c, vl_0increment, 'i')?, JR.getf(c, jt, JFld.ff_0total())?)?, JI(1))?)?, 's')?
    vl_0next = JI(0)
    vl_0weapon_layer = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0total())?)? do
      vl_0weapon_layer = JSel.z8xjm_0get_instance_weapon_layer(c, JR.getf(c, jt, JFld.ff_0weapon_layer_circular_static_pool())?, JSel.z0xjm_0get_owner_layer_interface(c, jt)?, JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0relative_relationship())?)?, JSel.z0xjm_0get_y(c, JR.getf(c, jt, JFld.ff_0relative_relationship())?)?, JI(0), JR.addi(c, vl_0min_angle, vl_0increment)?, JR.conv(c, vl_0other_angle, 'i')?, vl_0weapon_properties, vl_0scoreable_interface)?
      JSel.z1xjm_0append(c, vl_0allbinary_layer_manager, vl_0weapon_layer)?
      vl_0next = JR.addi(c, vl_0next, JR.conv(c, vl_0increment, 'i')?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

