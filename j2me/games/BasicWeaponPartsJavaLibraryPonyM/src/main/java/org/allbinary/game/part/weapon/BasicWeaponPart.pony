// Generated Code Do Not Modify

//@class JcBasicWeaponPart class Jzjczbasiczweaponzpart
//@t c"jclass"(a"JcBasicWeaponPart"a"JObject"[a"JcPartInterface"a"JcSalvoInterface"][c"="(a"f_animationInterface"a"null")c"="(a"f_ownerLayerInterface"a"null")c"="(a"f_weaponProperties"a"null")c"="(a"f_scoreableInterface"a"null")c"="(a"f_relativeRelationship"a"null")][c"="(a"NULL_BASIC_WEAPON_PART"a"null")]a"org.allbinary.game.part.weapon"a"class")
//@t c"jmethod"(a"JcBasicWeaponPart"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicWeaponPart"a"NULL_BASIC_WEAPON_PART")c"scall"(a"JcBasicWeaponPart"a"jm_createBasicWeaponPart"[c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0])]))])
//@t c"jmethod"(a"JcBasicWeaponPart"a"s"a"jm_createBasicWeaponPart"[a"l_animationInterface"][a"nop"c"ret"(c"new"(a"JcBasicWeaponPart"[a"l_animationInterface"c"sf"(a"JcAllBinaryLayer"a"NULL_ALLBINARY_LAYER")c"sf"(a"JcWeaponProperties"a"NULL_WEAPON_PROPERTIES")c"scall"(a"JcNoScoreable"a"jm_getInstance"[])c"sf"(a"JcRelativeRelationship"a"NULL_RELATIVE_RELATIONSHIP")]))])
//@t c"jmethod"(a"JcBasicWeaponPart"a"s"a"jnew"[a"l_animationInterface"a"l_sourceLayerInterface"a"l_weaponProperties"a"l_scoreableInterface"a"l_relativeRelationship"][c"ret"(c"alloc"(a"JcBasicWeaponPart"a"jinit_JcBasicWeaponPart"[a"l_animationInterface"a"l_sourceLayerInterface"a"l_weaponProperties"a"l_scoreableInterface"a"l_relativeRelationship"]a"false"))])
//@t c"jmethod"(a"JcBasicWeaponPart"a"i"a"jinit_JcBasicWeaponPart"[a"l_animationInterface"a"l_sourceLayerInterface"a"l_weaponProperties"a"l_scoreableInterface"a"l_relativeRelationship"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_animationInterface")c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))c"set"(c"fld"(a"this"a"f_ownerLayerInterface")c"sf"(a"JcAllBinaryLayer"a"NULL_ALLBINARY_LAYER"))c"set"(c"fld"(a"this"a"f_weaponProperties")c"sf"(a"JcWeaponProperties"a"NULL_WEAPON_PROPERTIES"))c"set"(c"fld"(a"this"a"f_scoreableInterface")c"scall"(a"JcNoScoreable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_relativeRelationship")c"sf"(a"JcRelativeRelationship"a"NULL_RELATIVE_RELATIONSHIP"))c"do"(c"send"(a"this"a"jm_init"[a"l_sourceLayerInterface"a"l_weaponProperties"a"l_scoreableInterface"a"l_relativeRelationship"]))c"do"(c"send"(a"this"a"jm_setAnimationInterface"[a"l_animationInterface"]))])
//@t c"jmethod"(a"JcBasicWeaponPart"a"i"a"jm_init"[a"l_sourceLayerInterface"a"l_weaponProperties"a"l_scoreableInterface"a"l_relativeRelationship"][a"nop"c"do"(c"send"(a"this"a"jm_setOwnerLayerInterface"[a"l_sourceLayerInterface"]))c"do"(c"send"(a"this"a"jm_setWeaponProperties"[a"l_weaponProperties"]))c"set"(c"fld"(a"this"a"f_scoreableInterface")a"l_scoreableInterface")c"set"(c"fld"(a"this"a"f_relativeRelationship")a"l_relativeRelationship")])
//@t c"jmethod"(a"JcBasicWeaponPart"a"i"a"jm_process"[a"l_allbinaryLayerManager"a"l_angle"a"l_otherAngle"][a"nop"c"do"(c"send"(a"this"a"jm_processScore"[a"l_allbinaryLayerManager"a"l_angle"a"l_otherAngle"c"send"(a"this"a"jm_getWeaponProperties"[])c"fld"(a"this"a"f_scoreableInterface")]))])
//@t c"jmethod"(a"JcBasicWeaponPart"a"i"a"jm_processScore"[a"l_allbinaryLayerManager"a"l_angle"a"l_otherAngle"a"l_weaponProperties"a"l_scoreableInterface"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcBasicWeaponPart"a"i"a"jm_getOwnerLayerInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_ownerLayerInterface"))])
//@t c"jmethod"(a"JcBasicWeaponPart"a"i"a"jm_setOwnerLayerInterface"[a"l_ownerLayerInterface"][a"nop"c"set"(c"fld"(a"this"a"f_ownerLayerInterface")a"l_ownerLayerInterface")])
//@t c"jmethod"(a"JcBasicWeaponPart"a"i"a"jm_getAnimationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_animationInterface"))])
//@t c"jmethod"(a"JcBasicWeaponPart"a"i"a"jm_setAnimationInterface"[a"l_animationInterface"][a"nop"c"set"(c"fld"(a"this"a"f_animationInterface")a"l_animationInterface")])
//@t c"jmethod"(a"JcBasicWeaponPart"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"local"(a"l_viewPosition"c"send"(c"send"(a"this"a"jm_getOwnerLayerInterface"[])a"jm_getViewPosition"[]))c"local"(a"l_viewX"c"send"(a"l_viewPosition"a"jm_getX"[]))c"local"(a"l_viewY"c"send"(a"l_viewPosition"a"jm_getY"[]))c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paintXY"[a"l_graphics"a"l_viewX"a"l_viewY"]))])
//@t c"jmethod"(a"JcBasicWeaponPart"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"])
//@t c"jmethod"(a"JcBasicWeaponPart"a"i"a"jm_getWeaponProperties"[][a"nop"c"ret"(c"fld"(a"this"a"f_weaponProperties"))])
//@t c"jmethod"(a"JcBasicWeaponPart"a"i"a"jm_setWeaponProperties"[a"l_weaponProperties"][a"nop"c"set"(c"fld"(a"this"a"f_weaponProperties")a"l_weaponProperties")])
//@sel 5xjinit_0_jc_basic_weapon_part jinit_JcBasicWeaponPart 5
//@sel 4xjm_0init jm_init 4
//@sel 3xjm_0process jm_process 3
//@sel 5xjm_0process_score jm_processScore 5
//@sel 0xjm_0get_owner_layer_interface jm_getOwnerLayerInterface 0
//@sel 1xjm_0set_owner_layer_interface jm_setOwnerLayerInterface 1
//@sel 0xjm_0get_animation_interface jm_getAnimationInterface 0
//@sel 1xjm_0set_animation_interface jm_setAnimationInterface 1
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@sel 0xjm_0get_weapon_properties jm_getWeaponProperties 0
//@sel 1xjm_0set_weapon_properties jm_setWeaponProperties 1
//@fld f_0animation_interface f_animationInterface
//@fld f_0owner_layer_interface f_ownerLayerInterface
//@fld f_0weapon_properties f_weaponProperties
//@fld f_0scoreable_interface f_scoreableInterface
//@fld f_0relative_relationship f_relativeRelationship
//@ms s0xjclinit jclinit/0
//@ms s1xjm_0create_basic_weapon_part jm_createBasicWeaponPart/1
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_basic_weapon_part jinit_JcBasicWeaponPart/5
//@mi i4xjm_0init jm_init/4
//@mi i3xjm_0process jm_process/3
//@mi i5xjm_0process_score jm_processScore/5
//@mi i0xjm_0get_owner_layer_interface jm_getOwnerLayerInterface/0
//@mi i1xjm_0set_owner_layer_interface jm_setOwnerLayerInterface/1
//@mi i0xjm_0get_animation_interface jm_getAnimationInterface/0
//@mi i1xjm_0set_animation_interface jm_setAnimationInterface/1
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
//@mi i0xjm_0get_weapon_properties jm_getWeaponProperties/0
//@mi i1xjm_0set_weapon_properties jm_setWeaponProperties/1
//@sf fx_n_u_l_l_0_b_a_s_i_c_0_w_e_a_p_o_n_0_p_a_r_t 0
primitive Jzjczbasiczweaponzpart is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicWeaponPart")?
  fun fx_n_u_l_l_0_b_a_s_i_c_0_w_e_a_p_o_n_0_p_a_r_t(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_basic_weapon_part() => true
    | JSel.n4xjm_0init() => true
    | JSel.n3xjm_0process() => true
    | JSel.n5xjm_0process_score() => true
    | JSel.n0xjm_0get_owner_layer_interface() => true
    | JSel.n1xjm_0set_owner_layer_interface() => true
    | JSel.n0xjm_0get_animation_interface() => true
    | JSel.n1xjm_0set_animation_interface() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint_threed() => true
    | JSel.n0xjm_0get_weapon_properties() => true
    | JSel.n1xjm_0set_weapon_properties() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_basic_weapon_part() => i5xjinit_0_jc_basic_weapon_part(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n4xjm_0init() => i4xjm_0init(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0process() => i3xjm_0process(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n5xjm_0process_score() => i5xjm_0process_score(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0get_owner_layer_interface() => i0xjm_0get_owner_layer_interface(c, t)?
    | JSel.n1xjm_0set_owner_layer_interface() => i1xjm_0set_owner_layer_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_animation_interface() => i0xjm_0get_animation_interface(c, t)?
    | JSel.n1xjm_0set_animation_interface() => i1xjm_0set_animation_interface(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    | JSel.n0xjm_0get_weapon_properties() => i0xjm_0get_weapon_properties(c, t)?
    | JSel.n1xjm_0set_weapon_properties() => i1xjm_0set_weapon_properties(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createBasicWeaponPart/1" => s1xjm_0create_basic_weapon_part(c, a(0)?)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicWeaponPart/5" => i5xjinit_0_jc_basic_weapon_part(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_init/4" => i4xjm_0init(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_process/3" => i3xjm_0process(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_processScore/5" => i5xjm_0process_score(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getOwnerLayerInterface/0" => i0xjm_0get_owner_layer_interface(c, t)?
    | "jm_setOwnerLayerInterface/1" => i1xjm_0set_owner_layer_interface(c, t, a(0)?)?
    | "jm_getAnimationInterface/0" => i0xjm_0get_animation_interface(c, t)?
    | "jm_setAnimationInterface/1" => i1xjm_0set_animation_interface(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintThreed/1" => i1xjm_0paint_threed(c, t, a(0)?)?
    | "jm_getWeaponProperties/0" => i0xjm_0get_weapon_properties(c, t)?
    | "jm_setWeaponProperties/1" => i1xjm_0set_weapon_properties(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_b_a_s_i_c_0_w_e_a_p_o_n_0_p_a_r_t(), false, Jzjczbasiczweaponzpart.s1xjm_0create_basic_weapon_part(c, JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?)?
      None
    end
    c.n
  fun s1xjm_0create_basic_weapon_part(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczbasiczweaponzpart.s5xjnew(c, vl_0animation_interface, JR.sget(c, Jzjczallzbinaryzlayer.jd(c)?, Jzjczallzbinaryzlayer.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(), true)?, JR.sget(c, Jzjczweaponzproperties.jd(c)?, Jzjczweaponzproperties.fx_n_u_l_l_0_w_e_a_p_o_n_0_p_r_o_p_e_r_t_i_e_s(), true)?, Jzjcznozscoreable.s0xjm_0get_instance(c)?, JR.sget(c, Jzjczrelativezrelationship.jd(c)?, Jzjczrelativezrelationship.fx_n_u_l_l_0_r_e_l_a_t_i_v_e_0_r_e_l_a_t_i_o_n_s_h_i_p(), true)?)? end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0source_layer_interface: JV = a2
    var vl_0weapon_properties: JV = a3
    var vl_0scoreable_interface: JV = a4
    var vl_0relative_relationship: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0animation_interface; let jo2 = vl_0source_layer_interface; let jo3 = vl_0weapon_properties; let jo4 = vl_0scoreable_interface; let jo5 = vl_0relative_relationship; Jzjczbasiczweaponzpart.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczbasiczweaponzpart.jd(c)?, false)?; Jzjczbasiczweaponzpart.i5xjinit_0_jc_basic_weapon_part(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_basic_weapon_part(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0source_layer_interface: JV = a2
    var vl_0weapon_properties: JV = a3
    var vl_0scoreable_interface: JV = a4
    var vl_0relative_relationship: JV = a5
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0animation_interface(), JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0owner_layer_interface(), JR.sget(c, Jzjczallzbinaryzlayer.jd(c)?, Jzjczallzbinaryzlayer.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(), true)?)?
    JR.setf(c, jt, JFld.ff_0weapon_properties(), JR.sget(c, Jzjczweaponzproperties.jd(c)?, Jzjczweaponzproperties.fx_n_u_l_l_0_w_e_a_p_o_n_0_p_r_o_p_e_r_t_i_e_s(), true)?)?
    JR.setf(c, jt, JFld.ff_0scoreable_interface(), Jzjcznozscoreable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0relative_relationship(), JR.sget(c, Jzjczrelativezrelationship.jd(c)?, Jzjczrelativezrelationship.fx_n_u_l_l_0_r_e_l_a_t_i_v_e_0_r_e_l_a_t_i_o_n_s_h_i_p(), true)?)?
    JSel.z4xjm_0init(c, jt, vl_0source_layer_interface, vl_0weapon_properties, vl_0scoreable_interface, vl_0relative_relationship)?
    JSel.z1xjm_0set_animation_interface(c, jt, vl_0animation_interface)?
    c.n
  fun i4xjm_0init(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0source_layer_interface: JV = a1
    var vl_0weapon_properties: JV = a2
    var vl_0scoreable_interface: JV = a3
    var vl_0relative_relationship: JV = a4
    JSel.z1xjm_0set_owner_layer_interface(c, jt, vl_0source_layer_interface)?
    JSel.z1xjm_0set_weapon_properties(c, jt, vl_0weapon_properties)?
    JR.setf(c, jt, JFld.ff_0scoreable_interface(), vl_0scoreable_interface)?
    JR.setf(c, jt, JFld.ff_0relative_relationship(), vl_0relative_relationship)?
    c.n
  fun i3xjm_0process(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    JSel.z5xjm_0process_score(c, jt, vl_0allbinary_layer_manager, vl_0angle, vl_0other_angle, JSel.z0xjm_0get_weapon_properties(c, jt)?, JR.getf(c, jt, JFld.ff_0scoreable_interface())?)?
    c.n
  fun i5xjm_0process_score(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    var vl_0weapon_properties: JV = a4
    var vl_0scoreable_interface: JV = a5
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i0xjm_0get_owner_layer_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0owner_layer_interface())? end
    c.n
  fun i1xjm_0set_owner_layer_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0owner_layer_interface(), vl_0owner_layer_interface)?
    c.n
  fun i0xjm_0get_animation_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0animation_interface())? end
    c.n
  fun i1xjm_0set_animation_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0animation_interface(), vl_0animation_interface)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0view_position: JV = c.n
    var vl_0view_x: JV = c.n
    var vl_0view_y: JV = c.n
    vl_0view_position = JSel.z0xjm_0get_view_position(c, JSel.z0xjm_0get_owner_layer_interface(c, jt)?)?
    vl_0view_x = JSel.z0xjm_0get_x(c, vl_0view_position)?
    vl_0view_y = JSel.z0xjm_0get_y(c, vl_0view_position)?
    JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0graphics, vl_0view_x, vl_0view_y)?
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n
  fun i0xjm_0get_weapon_properties(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0weapon_properties())? end
    c.n
  fun i1xjm_0set_weapon_properties(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0weapon_properties: JV = a1
    JR.setf(c, jt, JFld.ff_0weapon_properties(), vl_0weapon_properties)?
    c.n

