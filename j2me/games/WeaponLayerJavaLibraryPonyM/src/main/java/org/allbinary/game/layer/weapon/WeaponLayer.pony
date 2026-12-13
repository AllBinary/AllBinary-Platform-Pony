// Generated Code Do Not Modify

//@class JcWeaponLayer class Jzjczweaponzlayer
//@t c"jclass"(a"JcWeaponLayer"a"JcMultiPlayerGameLayer"[a"JcTickableInterface"][c"="(a"f_animationInterface"a"null")c"="(a"f_initAnimationInterface"a"null")c"="(a"f_destroyedAnimationInterface"a"null")c"="(a"f_sourceLayerInterface"a"null")c"="(a"f_totalDamage"i0)c"="(a"f_initDamage"i0)c"="(a"f_destroyed"a"false")c"="(a"f_scoreableInterface"a"null")c"="(a"f_movement"a"null")c"="(a"f_weaponProperties"a"null")c"="(a"f_multiPlayerType"i0)c"="(a"f_collidableWeaponBehavior"a"null")][]a"org.allbinary.game.layer.weapon"a"class")
//@t c"jmethod"(a"JcWeaponLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcMultiPlayerGameLayer"a"jclinit"[]))])
//@t c"jmethod"(a"JcWeaponLayer"a"s"a"jnew"[a"l_name"a"l_remoteInfo"a"l_multiPlayerType"a"l_movement"a"l_animationInterface"a"l_destroyedAnimationInterface"a"l_rectangle"a"l_viewPosition"][c"ret"(c"alloc"(a"JcWeaponLayer"a"jinit_JcWeaponLayer"[a"l_name"a"l_remoteInfo"a"l_multiPlayerType"a"l_movement"a"l_animationInterface"a"l_destroyedAnimationInterface"a"l_rectangle"a"l_viewPosition"]a"false"))])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jinit_JcWeaponLayer"[a"l_name"a"l_remoteInfo"a"l_multiPlayerType"a"l_movement"a"l_animationInterface"a"l_destroyedAnimationInterface"a"l_rectangle"a"l_viewPosition"][a"nop"c"do"(c"nv"(a"this"a"JcMultiPlayerGameLayer"a"jinit_JcMultiPlayerGameLayer"[a"l_remoteInfo"c"fld"(c"scall"(a"JcBasicGroupFactory"a"jm_getInstance"[])a"f_NONE_ARRAY")a"l_name"a"l_rectangle"a"l_viewPosition"]))c"set"(c"fld"(a"this"a"f_animationInterface")c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))c"set"(c"fld"(a"this"a"f_sourceLayerInterface")c"sf"(a"JcAllBinaryLayer"a"NULL_ALLBINARY_LAYER"))c"set"(c"fld"(a"this"a"f_destroyed")a"true")c"set"(c"fld"(a"this"a"f_scoreableInterface")c"scall"(a"JcNoScoreable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_weaponProperties")c"sf"(a"JcWeaponProperties"a"NULL_WEAPON_PROPERTIES"))c"set"(c"fld"(a"this"a"f_collidableWeaponBehavior")c"scall"(a"JcCollidableWeaponBehavior"a"jm_getNullInstance"[]))c"set"(c"fld"(a"this"a"f_initAnimationInterface")a"l_animationInterface")c"do"(c"send"(a"this"a"jm_setAnimationInterface"[a"l_animationInterface"]))c"set"(c"fld"(a"this"a"f_destroyedAnimationInterface")a"l_destroyedAnimationInterface")c"set"(c"fld"(a"this"a"f_movement")a"l_movement")c"set"(c"fld"(a"this"a"f_multiPlayerType")a"l_multiPlayerType")])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_setCollidableInferface"[a"l_collidableInferface"][a"nop"c"do"(c"sup"(a"this"a"JcMultiPlayerGameLayer"a"jm_setCollidableInferface"[a"l_collidableInferface"]))c"set"(c"fld"(a"this"a"f_collidableWeaponBehavior")c"send"(a"this"a"jm_getCollidableInferface"[]))])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_initXYZ"[a"l_x"a"l_y"a"l_z"][a"nop"c"set"(c"fld"(a"this"a"f_x")a"l_x")c"set"(c"fld"(a"this"a"f_y")a"l_y")c"set"(c"fld"(a"this"a"f_z")a"l_z")])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_init"[a"l_sourceLayerInterface"a"l_angle"a"l_otherAngle"a"l_weaponProperties"a"l_scoreable"][a"nop"c"do"(c"send"(a"this"a"jm_setWeaponPropertiesP"[a"l_weaponProperties"]))c"do"(c"send"(a"this"a"jm_setReadyForExplosion"[a"false"]))c"do"(c"send"(a"this"a"jm_setAnimationInterface"[c"send"(a"this"a"jm_getInitAnimationInterfaceP"[])]))c"do"(c"send"(a"this"a"jm_setOwnerLayerInterface"[a"l_sourceLayerInterface"]))c"do"(c"send"(c"fld"(a"this"a"f_collidableWeaponBehavior")a"jm_init"[a"l_sourceLayerInterface"]))c"do"(c"send"(a"this"a"jm_setGroupInterfaces"[]))c"if"(c"ne"(a"l_scoreable"a"null")[c"set"(c"fld"(a"this"a"f_scoreableInterface")a"l_scoreable")][])c"set"(c"fld"(a"this"a"f_totalDamage")i0)c"set"(c"fld"(a"this"a"f_initDamage")c"send"(a"l_weaponProperties"a"jm_getDamage"[]))c"do"(c"send"(a"this"a"jm_setDestroyed"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_movement")a"jm_init"[c"send"(a"l_weaponProperties"a"jm_getSpeed"[])a"l_angle"a"l_otherAngle"]))])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_setGroupInterfaces"[][a"nop"c"local"(a"l_basicGroupFactory"c"scall"(a"JcBasicGroupFactory"a"jm_getInstance"[]))c"if"(c"eq"(c"idx"(c"send"(c"fld"(a"this"a"f_sourceLayerInterface")a"jm_getGroupInterface"[])i0)c"fld"(a"l_basicGroupFactory"a"f_ENEMY"))[c"do"(c"send"(a"this"a"jm_setGroupInterface"[c"fld"(a"l_basicGroupFactory"a"f_ENEMY_ARRAY")]))][c"do"(c"send"(a"this"a"jm_setGroupInterface"[c"send"(c"fld"(a"this"a"f_sourceLayerInterface")a"jm_getGroupInterface"[])]))])])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_processTick"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"and"(c"send"(a"this"a"jm_isExhausted"[])c"not"(c"send"(a"this"a"jm_isDestroyed"[])))[c"if"(c"send"(a"this"a"jm_isReadyForExplosion"[])[c"local"(a"l_indexedAnimationInterface"c"send"(a"this"a"jm_getAnimationInterface"[]))c"local"(a"l_currentFrame"c"send"(a"l_indexedAnimationInterface"a"jm_getFrame"[]))c"if"(c"cmp"(a"lt"a"l_currentFrame"c"bin"(a"i"a"sub"c"send"(a"l_indexedAnimationInterface"a"jm_getAnimationSize"[])i1))[c"do"(c"send"(a"l_indexedAnimationInterface"a"jm_nextFrame"[]))][c"do"(c"send"(a"this"a"jm_setDestroyed"[a"true"]))])][c"local"(a"l_collidableWeaponBehavior"c"send"(a"this"a"jm_getCollidableInferface"[]))c"if"(c"send"(a"l_collidableWeaponBehavior"a"jm_isCollided"[])[c"do"(c"send"(a"this"a"jm_setAnimationInterface"[c"fld"(a"this"a"f_destroyedAnimationInterface")]))c"do"(c"send"(c"send"(a"this"a"jm_getMovement"[])a"jm_stop"[]))c"do"(c"send"(a"this"a"jm_setReadyForExplosion"[a"true"]))][c"do"(c"send"(a"this"a"jm_setDestroyed"[a"true"]))])])][])c"do"(c"send"(c"fld"(a"this"a"f_movement")a"jm_process"[a"this"]))c"set"(c"fld"(a"this"a"f_totalDamage")c"bin"(a"i"a"add"c"fld"(a"this"a"f_totalDamage")c"conv"(a"i"c"send"(c"fld"(a"this"a"f_weaponProperties")a"jm_getDissipation"[]))))])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_isDestroyed"[][a"nop"c"ret"(c"fld"(a"this"a"f_destroyed"))])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_damage"[a"l_damage"a"l_damageType"][a"nop"c"set"(c"fld"(a"this"a"f_totalDamage")c"bin"(a"i"a"add"c"fld"(a"this"a"f_totalDamage")c"bin"(a"i"a"mul"a"l_damage"a"l_damage")))])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_givePoints"[a"l_total"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_scoreableInterface")a"jm_addPoints"[c"bin"(a"i"a"mul"c"send"(c"scall"(a"JcGameConfigurationUtil"a"jm_getInstance"[])a"jm_getCompetitionValue"[])a"l_total")]))])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_isExhausted"[][a"nop"c"if"(c"or"(c"cmp"(a"gt"c"fld"(a"this"a"f_totalDamage")c"send"(a"this"a"jm_getInitDamage"[]))c"cmp"(a"lt"c"fld"(a"this"a"f_totalDamage")i0))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_getDamage"[a"l_damageType"][a"nop"c"if"(c"not"(c"send"(a"this"a"jm_isExhausted"[]))[c"local"(a"l_total"c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getInitDamage"[])c"fld"(a"this"a"f_totalDamage")))c"do"(c"send"(a"this"a"jm_givePoints"[a"l_total"]))c"ret"(a"l_total")][])c"ret"(i0)])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_setDestroyed"[a"l_destroyed"][a"nop"c"set"(c"fld"(a"this"a"f_destroyed")a"l_destroyed")c"if"(c"send"(a"this"a"jm_isDestroyed"[])[c"set"(c"fld"(a"this"a"f_scoreableInterface")c"scall"(a"JcNoScoreable"a"jm_getInstance"[]))c"do"(c"send"(c"scall"(a"JcDestroyedLayerProcessor"a"jm_getInstance"[])a"jm_add"[a"this"]))][])])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_getInitDamage"[][a"nop"c"ret"(c"fld"(a"this"a"f_initDamage"))])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_setAnimationInterface"[a"l_animationInterface"][a"nop"c"set"(c"fld"(a"this"a"f_animationInterface")a"l_animationInterface")])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_getAnimationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_animationInterface"))])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_getInitAnimationInterfaceP"[][a"nop"c"ret"(c"fld"(a"this"a"f_initAnimationInterface"))])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_setInitAnimationInterfaceP"[a"l_initAnimationInterface"][a"nop"c"set"(c"fld"(a"this"a"f_initAnimationInterface")a"l_initAnimationInterface")])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_getDestroyedAnimationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_destroyedAnimationInterface"))])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_getOwnerLayerInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_sourceLayerInterface"))])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_setOwnerLayerInterface"[a"l_sourceLayerInterface"][a"nop"c"set"(c"fld"(a"this"a"f_sourceLayerInterface")a"l_sourceLayerInterface")])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcMultiPlayerGameLayer"a"jm_paint"[a"l_graphics"]))][])c"local"(a"l_viewPosition"c"send"(a"this"a"jm_getViewPosition"[]))c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paintXY"[a"l_graphics"c"bin"(a"i"a"sub"c"send"(a"l_viewPosition"a"jm_getX"[])c"send"(a"this"a"jm_getHalfWidth"[]))c"bin"(a"i"a"sub"c"send"(a"l_viewPosition"a"jm_getY"[])c"send"(a"this"a"jm_getHalfHeight"[]))]))])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"c"local"(a"l_viewPosition"c"send"(a"this"a"jm_getViewPosition"[]))c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paintThreedXYZ"[a"l_graphics"c"bin"(a"i"a"sub"c"send"(a"l_viewPosition"a"jm_getX"[])c"send"(a"this"a"jm_getHalfWidth"[]))c"bin"(a"i"a"sub"c"send"(a"l_viewPosition"a"jm_getY"[])c"send"(a"this"a"jm_getHalfHeight"[]))c"bin"(a"i"a"sub"c"send"(a"l_viewPosition"a"jm_getZ"[])c"send"(a"this"a"jm_getHalfDepth"[]))]))])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_getMovement"[][a"nop"c"ret"(c"fld"(a"this"a"f_movement"))])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_setMovement"[a"l_movement"][a"nop"c"set"(c"fld"(a"this"a"f_movement")a"l_movement")])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_getType"[][a"nop"c"ret"(c"scall"(a"JcWeaponLayer"a"jm_getStaticType"[]))])
//@t c"jmethod"(a"JcWeaponLayer"a"s"a"jm_getStaticType"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_getMultiPlayerType"[][a"nop"c"ret"(c"fld"(a"this"a"f_multiPlayerType"))])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_setWeaponPropertiesP"[a"l_weaponProperties"][a"nop"c"set"(c"fld"(a"this"a"f_weaponProperties")a"l_weaponProperties")])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_getWeaponPropertiesP"[][a"nop"c"ret"(c"fld"(a"this"a"f_weaponProperties"))])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_implmentsTickableInterface"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcWeaponLayer"a"i"a"jm_set"[a"l_gl"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_initAnimationInterface")a"jm_set"[a"l_gl"]))])
//@sel 8xjinit_0_jc_weapon_layer jinit_JcWeaponLayer 8
//@sel 1xjm_0set_collidable_inferface jm_setCollidableInferface 1
//@sel 3xjm_0init_x_y_z jm_initXYZ 3
//@sel 5xjm_0init jm_init 5
//@sel 0xjm_0set_group_interfaces jm_setGroupInterfaces 0
//@sel 1xjm_0process_tick jm_processTick 1
//@sel 0xjm_0is_destroyed jm_isDestroyed 0
//@sel 2xjm_0damage jm_damage 2
//@sel 1xjm_0give_points jm_givePoints 1
//@sel 0xjm_0is_exhausted jm_isExhausted 0
//@sel 1xjm_0get_damage jm_getDamage 1
//@sel 1xjm_0set_destroyed jm_setDestroyed 1
//@sel 0xjm_0get_init_damage jm_getInitDamage 0
//@sel 1xjm_0set_animation_interface jm_setAnimationInterface 1
//@sel 0xjm_0get_animation_interface jm_getAnimationInterface 0
//@sel 0xjm_0get_init_animation_interface_p jm_getInitAnimationInterfaceP 0
//@sel 1xjm_0set_init_animation_interface_p jm_setInitAnimationInterfaceP 1
//@sel 0xjm_0get_destroyed_animation_interface jm_getDestroyedAnimationInterface 0
//@sel 0xjm_0get_owner_layer_interface jm_getOwnerLayerInterface 0
//@sel 1xjm_0set_owner_layer_interface jm_setOwnerLayerInterface 1
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@sel 0xjm_0get_movement jm_getMovement 0
//@sel 1xjm_0set_movement jm_setMovement 1
//@sel 0xjm_0get_type jm_getType 0
//@sel 0xjm_0get_multi_player_type jm_getMultiPlayerType 0
//@sel 1xjm_0set_weapon_properties_p jm_setWeaponPropertiesP 1
//@sel 0xjm_0get_weapon_properties_p jm_getWeaponPropertiesP 0
//@sel 0xjm_0implments_tickable_interface jm_implmentsTickableInterface 0
//@sel 1xjm_0set jm_set 1
//@fld f_0animation_interface f_animationInterface
//@fld f_0init_animation_interface f_initAnimationInterface
//@fld f_0destroyed_animation_interface f_destroyedAnimationInterface
//@fld f_0source_layer_interface f_sourceLayerInterface
//@fld f_0total_damage f_totalDamage
//@fld f_0init_damage f_initDamage
//@fld f_0destroyed f_destroyed
//@fld f_0scoreable_interface f_scoreableInterface
//@fld f_0movement f_movement
//@fld f_0weapon_properties f_weaponProperties
//@fld f_0multi_player_type f_multiPlayerType
//@fld f_0collidable_weapon_behavior f_collidableWeaponBehavior
//@ms s0xjclinit jclinit/0
//@ms s8xjnew jnew/8
//@ms s0xjm_0get_static_type jm_getStaticType/0
//@mi i8xjinit_0_jc_weapon_layer jinit_JcWeaponLayer/8
//@mi i1xjm_0set_collidable_inferface jm_setCollidableInferface/1
//@mi i3xjm_0init_x_y_z jm_initXYZ/3
//@mi i5xjm_0init jm_init/5
//@mi i0xjm_0set_group_interfaces jm_setGroupInterfaces/0
//@mi i1xjm_0process_tick jm_processTick/1
//@mi i0xjm_0is_destroyed jm_isDestroyed/0
//@mi i2xjm_0damage jm_damage/2
//@mi i1xjm_0give_points jm_givePoints/1
//@mi i0xjm_0is_exhausted jm_isExhausted/0
//@mi i1xjm_0get_damage jm_getDamage/1
//@mi i1xjm_0set_destroyed jm_setDestroyed/1
//@mi i0xjm_0get_init_damage jm_getInitDamage/0
//@mi i1xjm_0set_animation_interface jm_setAnimationInterface/1
//@mi i0xjm_0get_animation_interface jm_getAnimationInterface/0
//@mi i0xjm_0get_init_animation_interface_p jm_getInitAnimationInterfaceP/0
//@mi i1xjm_0set_init_animation_interface_p jm_setInitAnimationInterfaceP/1
//@mi i0xjm_0get_destroyed_animation_interface jm_getDestroyedAnimationInterface/0
//@mi i0xjm_0get_owner_layer_interface jm_getOwnerLayerInterface/0
//@mi i1xjm_0set_owner_layer_interface jm_setOwnerLayerInterface/1
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
//@mi i0xjm_0get_movement jm_getMovement/0
//@mi i1xjm_0set_movement jm_setMovement/1
//@mi i0xjm_0get_type jm_getType/0
//@mi i0xjm_0get_multi_player_type jm_getMultiPlayerType/0
//@mi i1xjm_0set_weapon_properties_p jm_setWeaponPropertiesP/1
//@mi i0xjm_0get_weapon_properties_p jm_getWeaponPropertiesP/0
//@mi i0xjm_0implments_tickable_interface jm_implmentsTickableInterface/0
//@mi i1xjm_0set jm_set/1
primitive Jzjczweaponzlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWeaponLayer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n8xjinit_0_jc_weapon_layer() => true
    | JSel.n1xjm_0set_collidable_inferface() => true
    | JSel.n3xjm_0init_x_y_z() => true
    | JSel.n5xjm_0init() => true
    | JSel.n0xjm_0set_group_interfaces() => true
    | JSel.n1xjm_0process_tick() => true
    | JSel.n0xjm_0is_destroyed() => true
    | JSel.n2xjm_0damage() => true
    | JSel.n1xjm_0give_points() => true
    | JSel.n0xjm_0is_exhausted() => true
    | JSel.n1xjm_0get_damage() => true
    | JSel.n1xjm_0set_destroyed() => true
    | JSel.n0xjm_0get_init_damage() => true
    | JSel.n1xjm_0set_animation_interface() => true
    | JSel.n0xjm_0get_animation_interface() => true
    | JSel.n0xjm_0get_init_animation_interface_p() => true
    | JSel.n1xjm_0set_init_animation_interface_p() => true
    | JSel.n0xjm_0get_destroyed_animation_interface() => true
    | JSel.n0xjm_0get_owner_layer_interface() => true
    | JSel.n1xjm_0set_owner_layer_interface() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint_threed() => true
    | JSel.n0xjm_0get_movement() => true
    | JSel.n1xjm_0set_movement() => true
    | JSel.n0xjm_0get_type() => true
    | JSel.n0xjm_0get_multi_player_type() => true
    | JSel.n1xjm_0set_weapon_properties_p() => true
    | JSel.n0xjm_0get_weapon_properties_p() => true
    | JSel.n0xjm_0implments_tickable_interface() => true
    | JSel.n1xjm_0set() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n8xjinit_0_jc_weapon_layer() => i8xjinit_0_jc_weapon_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | JSel.n1xjm_0set_collidable_inferface() => i1xjm_0set_collidable_inferface(c, t, a(0)?)?
    | JSel.n3xjm_0init_x_y_z() => i3xjm_0init_x_y_z(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n5xjm_0init() => i5xjm_0init(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0set_group_interfaces() => i0xjm_0set_group_interfaces(c, t)?
    | JSel.n1xjm_0process_tick() => i1xjm_0process_tick(c, t, a(0)?)?
    | JSel.n0xjm_0is_destroyed() => i0xjm_0is_destroyed(c, t)?
    | JSel.n2xjm_0damage() => i2xjm_0damage(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0give_points() => i1xjm_0give_points(c, t, a(0)?)?
    | JSel.n0xjm_0is_exhausted() => i0xjm_0is_exhausted(c, t)?
    | JSel.n1xjm_0get_damage() => i1xjm_0get_damage(c, t, a(0)?)?
    | JSel.n1xjm_0set_destroyed() => i1xjm_0set_destroyed(c, t, a(0)?)?
    | JSel.n0xjm_0get_init_damage() => i0xjm_0get_init_damage(c, t)?
    | JSel.n1xjm_0set_animation_interface() => i1xjm_0set_animation_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_animation_interface() => i0xjm_0get_animation_interface(c, t)?
    | JSel.n0xjm_0get_init_animation_interface_p() => i0xjm_0get_init_animation_interface_p(c, t)?
    | JSel.n1xjm_0set_init_animation_interface_p() => i1xjm_0set_init_animation_interface_p(c, t, a(0)?)?
    | JSel.n0xjm_0get_destroyed_animation_interface() => i0xjm_0get_destroyed_animation_interface(c, t)?
    | JSel.n0xjm_0get_owner_layer_interface() => i0xjm_0get_owner_layer_interface(c, t)?
    | JSel.n1xjm_0set_owner_layer_interface() => i1xjm_0set_owner_layer_interface(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    | JSel.n0xjm_0get_movement() => i0xjm_0get_movement(c, t)?
    | JSel.n1xjm_0set_movement() => i1xjm_0set_movement(c, t, a(0)?)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    | JSel.n0xjm_0get_multi_player_type() => i0xjm_0get_multi_player_type(c, t)?
    | JSel.n1xjm_0set_weapon_properties_p() => i1xjm_0set_weapon_properties_p(c, t, a(0)?)?
    | JSel.n0xjm_0get_weapon_properties_p() => i0xjm_0get_weapon_properties_p(c, t)?
    | JSel.n0xjm_0implments_tickable_interface() => i0xjm_0implments_tickable_interface(c, t)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/8" => s8xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | "jm_getStaticType/0" => s0xjm_0get_static_type(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWeaponLayer/8" => i8xjinit_0_jc_weapon_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | "jm_setCollidableInferface/1" => i1xjm_0set_collidable_inferface(c, t, a(0)?)?
    | "jm_initXYZ/3" => i3xjm_0init_x_y_z(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_init/5" => i5xjm_0init(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_setGroupInterfaces/0" => i0xjm_0set_group_interfaces(c, t)?
    | "jm_processTick/1" => i1xjm_0process_tick(c, t, a(0)?)?
    | "jm_isDestroyed/0" => i0xjm_0is_destroyed(c, t)?
    | "jm_damage/2" => i2xjm_0damage(c, t, a(0)?, a(1)?)?
    | "jm_givePoints/1" => i1xjm_0give_points(c, t, a(0)?)?
    | "jm_isExhausted/0" => i0xjm_0is_exhausted(c, t)?
    | "jm_getDamage/1" => i1xjm_0get_damage(c, t, a(0)?)?
    | "jm_setDestroyed/1" => i1xjm_0set_destroyed(c, t, a(0)?)?
    | "jm_getInitDamage/0" => i0xjm_0get_init_damage(c, t)?
    | "jm_setAnimationInterface/1" => i1xjm_0set_animation_interface(c, t, a(0)?)?
    | "jm_getAnimationInterface/0" => i0xjm_0get_animation_interface(c, t)?
    | "jm_getInitAnimationInterfaceP/0" => i0xjm_0get_init_animation_interface_p(c, t)?
    | "jm_setInitAnimationInterfaceP/1" => i1xjm_0set_init_animation_interface_p(c, t, a(0)?)?
    | "jm_getDestroyedAnimationInterface/0" => i0xjm_0get_destroyed_animation_interface(c, t)?
    | "jm_getOwnerLayerInterface/0" => i0xjm_0get_owner_layer_interface(c, t)?
    | "jm_setOwnerLayerInterface/1" => i1xjm_0set_owner_layer_interface(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintThreed/1" => i1xjm_0paint_threed(c, t, a(0)?)?
    | "jm_getMovement/0" => i0xjm_0get_movement(c, t)?
    | "jm_setMovement/1" => i1xjm_0set_movement(c, t, a(0)?)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    | "jm_getMultiPlayerType/0" => i0xjm_0get_multi_player_type(c, t)?
    | "jm_setWeaponPropertiesP/1" => i1xjm_0set_weapon_properties_p(c, t, a(0)?)?
    | "jm_getWeaponPropertiesP/0" => i0xjm_0get_weapon_properties_p(c, t)?
    | "jm_implmentsTickableInterface/0" => i0xjm_0implments_tickable_interface(c, t)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmultizplayerzgamezlayer.s0xjclinit(c)?
      None
    end
    c.n
  fun s8xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0remote_info: JV = a2
    var vl_0multi_player_type: JV = a3
    var vl_0movement: JV = a4
    var vl_0animation_interface: JV = a5
    var vl_0destroyed_animation_interface: JV = a6
    var vl_0rectangle: JV = a7
    var vl_0view_position: JV = a8
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0remote_info; let jo3 = vl_0multi_player_type; let jo4 = vl_0movement; let jo5 = vl_0animation_interface; let jo6 = vl_0destroyed_animation_interface; let jo7 = vl_0rectangle; let jo8 = vl_0view_position; Jzjczweaponzlayer.s0xjclinit(c)?; let jo9 = JR.alloc(c, Jzjczweaponzlayer.jd(c)?, false)?; Jzjczweaponzlayer.i8xjinit_0_jc_weapon_layer(c, jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)?; jo9) end
    c.n
  fun i8xjinit_0_jc_weapon_layer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0remote_info: JV = a2
    var vl_0multi_player_type: JV = a3
    var vl_0movement: JV = a4
    var vl_0animation_interface: JV = a5
    var vl_0destroyed_animation_interface: JV = a6
    var vl_0rectangle: JV = a7
    var vl_0view_position: JV = a8
    Jzjczmultizplayerzgamezlayer.i5xjinit_0_jc_multi_player_game_layer(c, jt, vl_0remote_info, JR.getf(c, Jzjczbasiczgroupzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e_0_a_r_r_a_y())?, vl_0name, vl_0rectangle, vl_0view_position)?
    JR.setf(c, jt, JFld.ff_0animation_interface(), JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0source_layer_interface(), JR.sget(c, Jzjczallzbinaryzlayer.jd(c)?, Jzjczallzbinaryzlayer.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(), true)?)?
    JR.setf(c, jt, JFld.ff_0destroyed(), JB(true))?
    JR.setf(c, jt, JFld.ff_0scoreable_interface(), Jzjcznozscoreable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0weapon_properties(), JR.sget(c, Jzjczweaponzproperties.jd(c)?, Jzjczweaponzproperties.fx_n_u_l_l_0_w_e_a_p_o_n_0_p_r_o_p_e_r_t_i_e_s(), true)?)?
    JR.setf(c, jt, JFld.ff_0collidable_weapon_behavior(), Jzjczcollidablezweaponzbehavior.s0xjm_0get_null_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0init_animation_interface(), vl_0animation_interface)?
    JSel.z1xjm_0set_animation_interface(c, jt, vl_0animation_interface)?
    JR.setf(c, jt, JFld.ff_0destroyed_animation_interface(), vl_0destroyed_animation_interface)?
    JR.setf(c, jt, JFld.ff_0movement(), vl_0movement)?
    JR.setf(c, jt, JFld.ff_0multi_player_type(), vl_0multi_player_type)?
    c.n
  fun i1xjm_0set_collidable_inferface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable_inferface: JV = a1
    JR.supsend(c, jt, Jzjczmultizplayerzgamezlayer.jd(c)?, JSel.n1xjm_0set_collidable_inferface(), [as JV: vl_0collidable_inferface])?
    JR.setf(c, jt, JFld.ff_0collidable_weapon_behavior(), JSel.z0xjm_0get_collidable_inferface(c, jt)?)?
    c.n
  fun i3xjm_0init_x_y_z(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0z: JV = a3
    JR.setf(c, jt, JFld.ff_0x(), vl_0x)?
    JR.setf(c, jt, JFld.ff_0y(), vl_0y)?
    JR.setf(c, jt, JFld.ff_0z(), vl_0z)?
    c.n
  fun i5xjm_0init(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0source_layer_interface: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    var vl_0weapon_properties: JV = a4
    var vl_0scoreable: JV = a5
    JSel.z1xjm_0set_weapon_properties_p(c, jt, vl_0weapon_properties)?
    JSel.z1xjm_0set_ready_for_explosion(c, jt, JB(false))?
    JSel.z1xjm_0set_animation_interface(c, jt, JSel.z0xjm_0get_init_animation_interface_p(c, jt)?)?
    JSel.z1xjm_0set_owner_layer_interface(c, jt, vl_0source_layer_interface)?
    JSel.z1xjm_0init(c, JR.getf(c, jt, JFld.ff_0collidable_weapon_behavior())?, vl_0source_layer_interface)?
    JSel.z0xjm_0set_group_interfaces(c, jt)?
    if (not JR.jeq(c, vl_0scoreable, c.n)?) then
      JR.setf(c, jt, JFld.ff_0scoreable_interface(), vl_0scoreable)?
    end
    JR.setf(c, jt, JFld.ff_0total_damage(), JI(0))?
    JR.setf(c, jt, JFld.ff_0init_damage(), JSel.z0xjm_0get_damage(c, vl_0weapon_properties)?)?
    JSel.z1xjm_0set_destroyed(c, jt, JB(false))?
    JSel.z3xjm_0init(c, JR.getf(c, jt, JFld.ff_0movement())?, JSel.z0xjm_0get_speed(c, vl_0weapon_properties)?, vl_0angle, vl_0other_angle)?
    c.n
  fun i0xjm_0set_group_interfaces(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0basic_group_factory: JV = c.n
    vl_0basic_group_factory = Jzjczbasiczgroupzfactory.s0xjm_0get_instance(c)?
    if JR.jeq(c, JR.aget(c, JSel.z0xjm_0get_group_interface(c, JR.getf(c, jt, JFld.ff_0source_layer_interface())?)?, JI(0))?, JR.getf(c, vl_0basic_group_factory, JFld.ff_0_e_n_e_m_y())?)? then
      JSel.z1xjm_0set_group_interface(c, jt, JR.getf(c, vl_0basic_group_factory, JFld.ff_0_e_n_e_m_y_0_a_r_r_a_y())?)?
    else
      JSel.z1xjm_0set_group_interface(c, jt, JSel.z0xjm_0get_group_interface(c, JR.getf(c, jt, JFld.ff_0source_layer_interface())?)?)?
    end
    c.n
  fun i1xjm_0process_tick(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0indexed_animation_interface: JV = c.n
    var vl_0current_frame: JV = c.n
    var vl_0collidable_weapon_behavior: JV = c.n
    if (JR.tb(c, JSel.z0xjm_0is_exhausted(c, jt)?)? and (not JR.tb(c, JSel.z0xjm_0is_destroyed(c, jt)?)?)) then
      if JR.tb(c, JSel.z0xjm_0is_ready_for_explosion(c, jt)?)? then
        vl_0indexed_animation_interface = JSel.z0xjm_0get_animation_interface(c, jt)?
        vl_0current_frame = JSel.z0xjm_0get_frame(c, vl_0indexed_animation_interface)?
        if JR.lt(c, vl_0current_frame, JR.subi(c, JSel.z0xjm_0get_animation_size(c, vl_0indexed_animation_interface)?, JI(1))?)? then
          JSel.z0xjm_0next_frame(c, vl_0indexed_animation_interface)?
        else
          JSel.z1xjm_0set_destroyed(c, jt, JB(true))?
        end
      else
        vl_0collidable_weapon_behavior = JSel.z0xjm_0get_collidable_inferface(c, jt)?
        if JR.tb(c, JSel.z0xjm_0is_collided(c, vl_0collidable_weapon_behavior)?)? then
          JSel.z1xjm_0set_animation_interface(c, jt, JR.getf(c, jt, JFld.ff_0destroyed_animation_interface())?)?
          JSel.z0xjm_0stop(c, JSel.z0xjm_0get_movement(c, jt)?)?
          JSel.z1xjm_0set_ready_for_explosion(c, jt, JB(true))?
        else
          JSel.z1xjm_0set_destroyed(c, jt, JB(true))?
        end
      end
    end
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0movement())?, jt)?
    JR.setf(c, jt, JFld.ff_0total_damage(), JR.addi(c, JR.getf(c, jt, JFld.ff_0total_damage())?, JR.conv(c, JSel.z0xjm_0get_dissipation(c, JR.getf(c, jt, JFld.ff_0weapon_properties())?)?, 'i')?)?)?
    c.n
  fun i0xjm_0is_destroyed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0destroyed())? end
    c.n
  fun i2xjm_0damage(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0damage: JV = a1
    var vl_0damage_type: JV = a2
    JR.setf(c, jt, JFld.ff_0total_damage(), JR.addi(c, JR.getf(c, jt, JFld.ff_0total_damage())?, JR.muli(c, vl_0damage, vl_0damage)?)?)?
    c.n
  fun i1xjm_0give_points(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0total: JV = a1
    JSel.z1xjm_0add_points(c, JR.getf(c, jt, JFld.ff_0scoreable_interface())?, JR.muli(c, JSel.z0xjm_0get_competition_value(c, Jzjczgamezconfigurationzutil.s0xjm_0get_instance(c)?)?, vl_0total)?)?
    c.n
  fun i0xjm_0is_exhausted(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (JR.gt(c, JR.getf(c, jt, JFld.ff_0total_damage())?, JSel.z0xjm_0get_init_damage(c, jt)?)? or JR.lt(c, JR.getf(c, jt, JFld.ff_0total_damage())?, JI(0))?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0get_damage(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0damage_type: JV = a1
    var vl_0total: JV = c.n
    if (not JR.tb(c, JSel.z0xjm_0is_exhausted(c, jt)?)?) then
      vl_0total = JR.subi(c, JSel.z0xjm_0get_init_damage(c, jt)?, JR.getf(c, jt, JFld.ff_0total_damage())?)?
      JSel.z1xjm_0give_points(c, jt, vl_0total)?
      if true then return vl_0total end
    end
    if true then return JI(0) end
    c.n
  fun i1xjm_0set_destroyed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0destroyed: JV = a1
    JR.setf(c, jt, JFld.ff_0destroyed(), vl_0destroyed)?
    if JR.tb(c, JSel.z0xjm_0is_destroyed(c, jt)?)? then
      JR.setf(c, jt, JFld.ff_0scoreable_interface(), Jzjcznozscoreable.s0xjm_0get_instance(c)?)?
      JSel.z1xjm_0add(c, Jzjczdestroyedzlayerzprocessor.s0xjm_0get_instance(c)?, jt)?
    end
    c.n
  fun i0xjm_0get_init_damage(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0init_damage())? end
    c.n
  fun i1xjm_0set_animation_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0animation_interface(), vl_0animation_interface)?
    c.n
  fun i0xjm_0get_animation_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0animation_interface())? end
    c.n
  fun i0xjm_0get_init_animation_interface_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0init_animation_interface())? end
    c.n
  fun i1xjm_0set_init_animation_interface_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0init_animation_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0init_animation_interface(), vl_0init_animation_interface)?
    c.n
  fun i0xjm_0get_destroyed_animation_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0destroyed_animation_interface())? end
    c.n
  fun i0xjm_0get_owner_layer_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0source_layer_interface())? end
    c.n
  fun i1xjm_0set_owner_layer_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0source_layer_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0source_layer_interface(), vl_0source_layer_interface)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0view_position: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczmultizplayerzgamezlayer.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    vl_0view_position = JSel.z0xjm_0get_view_position(c, jt)?
    JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0graphics, JR.subi(c, JSel.z0xjm_0get_x(c, vl_0view_position)?, JSel.z0xjm_0get_half_width(c, jt)?)?, JR.subi(c, JSel.z0xjm_0get_y(c, vl_0view_position)?, JSel.z0xjm_0get_half_height(c, jt)?)?)?
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0view_position: JV = c.n
    vl_0view_position = JSel.z0xjm_0get_view_position(c, jt)?
    JSel.z4xjm_0paint_threed_x_y_z(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0graphics, JR.subi(c, JSel.z0xjm_0get_x(c, vl_0view_position)?, JSel.z0xjm_0get_half_width(c, jt)?)?, JR.subi(c, JSel.z0xjm_0get_y(c, vl_0view_position)?, JSel.z0xjm_0get_half_height(c, jt)?)?, JR.subi(c, JSel.z0xjm_0get_z(c, vl_0view_position)?, JSel.z0xjm_0get_half_depth(c, jt)?)?)?
    c.n
  fun i0xjm_0get_movement(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0movement())? end
    c.n
  fun i1xjm_0set_movement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0movement: JV = a1
    JR.setf(c, jt, JFld.ff_0movement(), vl_0movement)?
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczweaponzlayer.s0xjm_0get_static_type(c)? end
    c.n
  fun s0xjm_0get_static_type(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JI(0) end
    c.n
  fun i0xjm_0get_multi_player_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0multi_player_type())? end
    c.n
  fun i1xjm_0set_weapon_properties_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0weapon_properties: JV = a1
    JR.setf(c, jt, JFld.ff_0weapon_properties(), vl_0weapon_properties)?
    c.n
  fun i0xjm_0get_weapon_properties_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0weapon_properties())? end
    c.n
  fun i0xjm_0implments_tickable_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    JSel.z1xjm_0set(c, JR.getf(c, jt, JFld.ff_0init_animation_interface())?, vl_0gl)?
    c.n

