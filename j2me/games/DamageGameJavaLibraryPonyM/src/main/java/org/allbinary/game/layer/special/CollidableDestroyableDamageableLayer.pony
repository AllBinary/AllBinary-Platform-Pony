// Generated Code Do Not Modify

//@class JcCollidableDestroyableDamageableLayer class Jzjczcollidablezdestroyablezdamageablezlayer
//@t c"jclass"(a"JcCollidableDestroyableDamageableLayer"a"JcCollidableCompositeLayer"[a"JcDestroyableInterface"a"JcDamageableInterface"a"JcPickupCompositeInterface"a"JcSpecialGameInputInterface"][c"="(a"f_groupInterface"a"null")c"="(a"f_readyForExplosion"a"false")c"="(a"f_initWidth"i0)c"="(a"f_initHeight"i0)c"="(a"f_initX"i0)c"="(a"f_initY"i0)c"="(a"f_initZ"i0)c"="(a"f_partInterfaceArrayP"a"null")c"="(a"f_pickupBehavior"a"null")c"="(a"f_allBinaryGameLayerManagerP"a"null")c"="(a"f_isDraggable"a"false")c"="(a"f_isDragged"a"false")c"="(a"f_isDropped"a"false")][c"="(a"NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER"a"null")c"="(a"READYFOREXPLOSION"a"null")]a"org.allbinary.game.layer.special"a"class")
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCollidableCompositeLayer"a"jclinit"[]))c"set"(c"sf"(a"JcCollidableDestroyableDamageableLayer"a"NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))c"set"(c"sf"(a"JcCollidableDestroyableDamageableLayer"a"READYFOREXPLOSION")s"ReadyForExplosion: ")])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"s"a"jm_getNullInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcCollidableDestroyableDamageableLayer"a"NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcCollidableDestroyableDamageableLayer"a"NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER")c"new"(a"JcCollidableDestroyableDamageableLayer"[c"fld"(c"scall"(a"JcBasicGroupFactory"a"jm_getInstance"[])a"f_NONE_ARRAY")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcRectangleFactory"a"SINGLETON")c"sf"(a"JcViewPositionBase"a"NULL_VIEW_POSITION")]))][])c"ret"(c"sf"(a"JcCollidableDestroyableDamageableLayer"a"NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER"))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"s"a"jnew"[a"l_groupInterface"a"l_name"a"l_layerInfo"a"l_viewPosition"][c"ret"(c"alloc"(a"JcCollidableDestroyableDamageableLayer"a"jinit_JcCollidableDestroyableDamageableLayer"[a"l_groupInterface"a"l_name"a"l_layerInfo"a"l_viewPosition"]a"false"))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jinit_JcCollidableDestroyableDamageableLayer"[a"l_groupInterface"a"l_name"a"l_layerInfo"a"l_viewPosition"][a"nop"c"do"(c"nv"(a"this"a"JcCollidableCompositeLayer"a"jinit_JcCollidableCompositeLayer"[a"l_name"a"l_layerInfo"a"l_viewPosition"c"scall"(a"JcCollidableNeverCollideBehaviorFactory"a"jm_getInstance"[])]))c"set"(c"fld"(a"this"a"f_partInterfaceArrayP")c"scall"(a"JcPartInterfaceUtil"a"jm_getZeroArray"[]))c"set"(c"fld"(a"this"a"f_allBinaryGameLayerManagerP")c"scall"(a"JcAllBinaryGameLayerManager"a"jm_getNullInstance"[]))c"set"(c"fld"(a"this"a"f_isDraggable")a"false")c"set"(c"fld"(a"this"a"f_isDragged")a"false")c"set"(c"fld"(a"this"a"f_isDropped")a"false")c"set"(c"fld"(a"this"a"f_initWidth")c"send"(a"l_layerInfo"a"jm_getWidth"[]))c"set"(c"fld"(a"this"a"f_initHeight")c"send"(a"l_layerInfo"a"jm_getHeight"[]))c"set"(c"fld"(a"this"a"f_groupInterface")a"l_groupInterface")c"set"(c"fld"(a"this"a"f_pickupBehavior")c"scall"(a"JcPickupBehavior"a"jm_getNullInstance"[]))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_initPosition"[][a"nop"c"do"(c"send"(a"this"a"jm_setPosition"[c"fld"(a"this"a"f_initX")c"fld"(a"this"a"f_initY")c"fld"(a"this"a"f_initZ")]))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_initPositionXYZ"[a"l_x"a"l_y"a"l_z"][a"nop"c"set"(c"fld"(a"this"a"f_initX")a"l_x")c"set"(c"fld"(a"this"a"f_initY")a"l_y")c"set"(c"fld"(a"this"a"f_initZ")a"l_z")])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"sup"(a"this"a"JcCollidableCompositeLayer"a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_damage"[a"l_damage"a"l_damageType"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_getDamage"[a"l_damageType"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_isDestroyed"[][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_getGroupInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_groupInterface"))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_setGroupInterface"[a"l_teamInterface"][a"nop"c"set"(c"fld"(a"this"a"f_groupInterface")a"l_teamInterface")])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"][a"nop"c"set"(c"fld"(a"this"a"f_allBinaryGameLayerManagerP")a"l_allBinaryGameLayerManager")c"if"(c"eq"(c"fld"(a"this"a"f_allBinaryGameLayerManagerP")a"null")[c"throw"(c"new"(a"JcRuntimeException"[]))][])])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_isReadyForExplosion"[][a"nop"c"ret"(c"fld"(a"this"a"f_readyForExplosion"))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_setReadyForExplosion"[a"l_isReadyForExplosion"][a"nop"c"set"(c"fld"(a"this"a"f_readyForExplosion")a"l_isReadyForExplosion")])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_getInitWidth"[][a"nop"c"ret"(c"fld"(a"this"a"f_initWidth"))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_getInitHeight"[][a"nop"c"ret"(c"fld"(a"this"a"f_initHeight"))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_getInitX"[][a"nop"c"ret"(c"fld"(a"this"a"f_initX"))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_getInitY"[][a"nop"c"ret"(c"fld"(a"this"a"f_initY"))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_up"[][a"nop"])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_down"[][a"nop"])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_right"[][a"nop"])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_left"[][a"nop"])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_strafeLeft"[][a"nop"])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_strafeRight"[][a"nop"])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_fire"[a"l_layerManager"a"l_gameKeyEvent"][a"nop"])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_special1"[a"l_layerManager"a"l_gameKeyEvent"][a"nop"])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_special2"[a"l_layerManager"a"l_gameKeyEvent"][a"nop"])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_special3"[a"l_layerManager"a"l_gameKeyEvent"][a"nop"])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_special4"[a"l_layerManager"a"l_gameKeyEvent"][a"nop"])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_special5"[a"l_layerManager"a"l_gameKeyEvent"][a"nop"])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_upAnalog"[a"l_yAnalogValue"][a"nop"])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_downAnalog"[a"l_yAnalogValue"][a"nop"])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_rightAnalog"[a"l_xAnalogValue"][a"nop"])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_leftAnalog"[a"l_xAnalogValue"][a"nop"])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_rightTrigger"[a"l_layerManager"a"l_gameKeyEvent"a"l_xAnalogValue"][a"nop"])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_leftTrigger"[a"l_layerManager"a"l_gameKeyEvent"a"l_xAnalogValue"][a"nop"])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_onDestroyed"[a"l_destroyedEvent"][a"nop"])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_getPickupBehavior"[][a"nop"c"ret"(c"fld"(a"this"a"f_pickupBehavior"))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_setPickupBehavior"[a"l_pickupBehavior"][a"nop"c"set"(c"fld"(a"this"a"f_pickupBehavior")a"l_pickupBehavior")])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_addPart"[a"l_pickedUpLayerInterfaceFactoryInterface"][a"nop"])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_setPartInterfaceArray"[a"l_partInterfaceArray"][a"nop"c"set"(c"fld"(a"this"a"f_partInterfaceArrayP")a"l_partInterfaceArray")])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_getPartInterfaceArray"[][a"nop"c"ret"(c"fld"(a"this"a"f_partInterfaceArrayP"))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_toStringAppend"[a"l_stringBuffer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_stringBuffer"a"null")c"not"(c"inst"(a"l_stringBuffer"a"JcStringMaker")))])[c"ret"(c"sup"(a"this"a"JcCollidableCompositeLayer"a"jm_toStringAppend"[a"l_stringBuffer"]))][])c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_positionStrings"c"scall"(a"JcPositionStrings"a"jm_getInstance"[]))c"do"(c"sup"(a"this"a"JcCollidableCompositeLayer"a"jm_toStringAppend"[a"l_stringBuffer"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"local"(a"l_groupInterfaceArray"c"send"(a"this"a"jm_getGroupInterface"[]))c"local"(a"l_size"c"alen"(a"l_groupInterfaceArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"idx"(a"l_groupInterfaceArray"a"l_index")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_COMMA")]))])c"local"(a"l_pickupBehavior"c"send"(a"this"a"jm_getPickupBehavior"[]))c"if"(c"ne"(a"l_pickupBehavior"a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_pickupBehavior"a"jm_toString"[])]))][])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcCollidableDestroyableDamageableLayer"a"READYFOREXPLOSION")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"fld"(a"this"a"f_readyForExplosion")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_positionStrings"a"f_X_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_initX")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_positionStrings"a"f_Y_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_initX")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_positionStrings"a"f_Z_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_initZ")]))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableLayer"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"this"a"jm_toStringAppend"[a"l_stringBuffer"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 4xjinit_0_jc_collidable_destroyable_damageable_layer jinit_JcCollidableDestroyableDamageableLayer 4
//@sel 0xjm_0init_position jm_initPosition 0
//@sel 3xjm_0init_position_x_y_z jm_initPositionXYZ 3
//@sel 1xjm_0paint jm_paint 1
//@sel 2xjm_0damage jm_damage 2
//@sel 1xjm_0get_damage jm_getDamage 1
//@sel 0xjm_0is_destroyed jm_isDestroyed 0
//@sel 0xjm_0get_group_interface jm_getGroupInterface 0
//@sel 1xjm_0set_group_interface jm_setGroupInterface 1
//@sel 1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager 1
//@sel 0xjm_0is_ready_for_explosion jm_isReadyForExplosion 0
//@sel 1xjm_0set_ready_for_explosion jm_setReadyForExplosion 1
//@sel 0xjm_0get_init_width jm_getInitWidth 0
//@sel 0xjm_0get_init_height jm_getInitHeight 0
//@sel 0xjm_0get_init_x jm_getInitX 0
//@sel 0xjm_0get_init_y jm_getInitY 0
//@sel 0xjm_0up jm_up 0
//@sel 0xjm_0down jm_down 0
//@sel 0xjm_0right jm_right 0
//@sel 0xjm_0left jm_left 0
//@sel 0xjm_0strafe_left jm_strafeLeft 0
//@sel 0xjm_0strafe_right jm_strafeRight 0
//@sel 2xjm_0fire jm_fire 2
//@sel 2xjm_0special1 jm_special1 2
//@sel 2xjm_0special2 jm_special2 2
//@sel 2xjm_0special3 jm_special3 2
//@sel 2xjm_0special4 jm_special4 2
//@sel 2xjm_0special5 jm_special5 2
//@sel 1xjm_0up_analog jm_upAnalog 1
//@sel 1xjm_0down_analog jm_downAnalog 1
//@sel 1xjm_0right_analog jm_rightAnalog 1
//@sel 1xjm_0left_analog jm_leftAnalog 1
//@sel 3xjm_0right_trigger jm_rightTrigger 3
//@sel 3xjm_0left_trigger jm_leftTrigger 3
//@sel 1xjm_0on_destroyed jm_onDestroyed 1
//@sel 0xjm_0get_pickup_behavior jm_getPickupBehavior 0
//@sel 1xjm_0set_pickup_behavior jm_setPickupBehavior 1
//@sel 1xjm_0add_part jm_addPart 1
//@sel 1xjm_0set_part_interface_array jm_setPartInterfaceArray 1
//@sel 0xjm_0get_part_interface_array jm_getPartInterfaceArray 0
//@sel 1xjm_0to_string_append jm_toStringAppend 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0group_interface f_groupInterface
//@fld f_0ready_for_explosion f_readyForExplosion
//@fld f_0init_width f_initWidth
//@fld f_0init_height f_initHeight
//@fld f_0init_x f_initX
//@fld f_0init_y f_initY
//@fld f_0init_z f_initZ
//@fld f_0part_interface_array_p f_partInterfaceArrayP
//@fld f_0pickup_behavior f_pickupBehavior
//@fld f_0all_binary_game_layer_manager_p f_allBinaryGameLayerManagerP
//@fld f_0is_draggable f_isDraggable
//@fld f_0is_dragged f_isDragged
//@fld f_0is_dropped f_isDropped
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_null_instance jm_getNullInstance/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_collidable_destroyable_damageable_layer jinit_JcCollidableDestroyableDamageableLayer/4
//@mi i0xjm_0init_position jm_initPosition/0
//@mi i3xjm_0init_position_x_y_z jm_initPositionXYZ/3
//@mi i1xjm_0paint jm_paint/1
//@mi i2xjm_0damage jm_damage/2
//@mi i1xjm_0get_damage jm_getDamage/1
//@mi i0xjm_0is_destroyed jm_isDestroyed/0
//@mi i0xjm_0get_group_interface jm_getGroupInterface/0
//@mi i1xjm_0set_group_interface jm_setGroupInterface/1
//@mi i1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager/1
//@mi i0xjm_0is_ready_for_explosion jm_isReadyForExplosion/0
//@mi i1xjm_0set_ready_for_explosion jm_setReadyForExplosion/1
//@mi i0xjm_0get_init_width jm_getInitWidth/0
//@mi i0xjm_0get_init_height jm_getInitHeight/0
//@mi i0xjm_0get_init_x jm_getInitX/0
//@mi i0xjm_0get_init_y jm_getInitY/0
//@mi i0xjm_0up jm_up/0
//@mi i0xjm_0down jm_down/0
//@mi i0xjm_0right jm_right/0
//@mi i0xjm_0left jm_left/0
//@mi i0xjm_0strafe_left jm_strafeLeft/0
//@mi i0xjm_0strafe_right jm_strafeRight/0
//@mi i2xjm_0fire jm_fire/2
//@mi i2xjm_0special1 jm_special1/2
//@mi i2xjm_0special2 jm_special2/2
//@mi i2xjm_0special3 jm_special3/2
//@mi i2xjm_0special4 jm_special4/2
//@mi i2xjm_0special5 jm_special5/2
//@mi i1xjm_0up_analog jm_upAnalog/1
//@mi i1xjm_0down_analog jm_downAnalog/1
//@mi i1xjm_0right_analog jm_rightAnalog/1
//@mi i1xjm_0left_analog jm_leftAnalog/1
//@mi i3xjm_0right_trigger jm_rightTrigger/3
//@mi i3xjm_0left_trigger jm_leftTrigger/3
//@mi i1xjm_0on_destroyed jm_onDestroyed/1
//@mi i0xjm_0get_pickup_behavior jm_getPickupBehavior/0
//@mi i1xjm_0set_pickup_behavior jm_setPickupBehavior/1
//@mi i1xjm_0add_part jm_addPart/1
//@mi i1xjm_0set_part_interface_array jm_setPartInterfaceArray/1
//@mi i0xjm_0get_part_interface_array jm_getPartInterfaceArray/0
//@mi i1xjm_0to_string_append jm_toStringAppend/1
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_n_u_l_l_0_c_o_l_l_i_d_a_b_l_e_0_d_e_s_t_r_o_y_a_b_l_e_0_d_a_m_a_g_e_0_l_a_y_e_r 0
//@sf fx_r_e_a_d_y_f_o_r_e_x_p_l_o_s_i_o_n 1
primitive Jzjczcollidablezdestroyablezdamageablezlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollidableDestroyableDamageableLayer")?
  fun fx_n_u_l_l_0_c_o_l_l_i_d_a_b_l_e_0_d_e_s_t_r_o_y_a_b_l_e_0_d_a_m_a_g_e_0_l_a_y_e_r(): USize => 0
  fun fx_r_e_a_d_y_f_o_r_e_x_p_l_o_s_i_o_n(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_collidable_destroyable_damageable_layer() => true
    | JSel.n0xjm_0init_position() => true
    | JSel.n3xjm_0init_position_x_y_z() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n2xjm_0damage() => true
    | JSel.n1xjm_0get_damage() => true
    | JSel.n0xjm_0is_destroyed() => true
    | JSel.n0xjm_0get_group_interface() => true
    | JSel.n1xjm_0set_group_interface() => true
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => true
    | JSel.n0xjm_0is_ready_for_explosion() => true
    | JSel.n1xjm_0set_ready_for_explosion() => true
    | JSel.n0xjm_0get_init_width() => true
    | JSel.n0xjm_0get_init_height() => true
    | JSel.n0xjm_0get_init_x() => true
    | JSel.n0xjm_0get_init_y() => true
    | JSel.n0xjm_0up() => true
    | JSel.n0xjm_0down() => true
    | JSel.n0xjm_0right() => true
    | JSel.n0xjm_0left() => true
    | JSel.n0xjm_0strafe_left() => true
    | JSel.n0xjm_0strafe_right() => true
    | JSel.n2xjm_0fire() => true
    | JSel.n2xjm_0special1() => true
    | JSel.n2xjm_0special2() => true
    | JSel.n2xjm_0special3() => true
    | JSel.n2xjm_0special4() => true
    | JSel.n2xjm_0special5() => true
    | JSel.n1xjm_0up_analog() => true
    | JSel.n1xjm_0down_analog() => true
    | JSel.n1xjm_0right_analog() => true
    | JSel.n1xjm_0left_analog() => true
    | JSel.n3xjm_0right_trigger() => true
    | JSel.n3xjm_0left_trigger() => true
    | JSel.n1xjm_0on_destroyed() => true
    | JSel.n0xjm_0get_pickup_behavior() => true
    | JSel.n1xjm_0set_pickup_behavior() => true
    | JSel.n1xjm_0add_part() => true
    | JSel.n1xjm_0set_part_interface_array() => true
    | JSel.n0xjm_0get_part_interface_array() => true
    | JSel.n1xjm_0to_string_append() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_collidable_destroyable_damageable_layer() => i4xjinit_0_jc_collidable_destroyable_damageable_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0init_position() => i0xjm_0init_position(c, t)?
    | JSel.n3xjm_0init_position_x_y_z() => i3xjm_0init_position_x_y_z(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n2xjm_0damage() => i2xjm_0damage(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_damage() => i1xjm_0get_damage(c, t, a(0)?)?
    | JSel.n0xjm_0is_destroyed() => i0xjm_0is_destroyed(c, t)?
    | JSel.n0xjm_0get_group_interface() => i0xjm_0get_group_interface(c, t)?
    | JSel.n1xjm_0set_group_interface() => i1xjm_0set_group_interface(c, t, a(0)?)?
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | JSel.n0xjm_0is_ready_for_explosion() => i0xjm_0is_ready_for_explosion(c, t)?
    | JSel.n1xjm_0set_ready_for_explosion() => i1xjm_0set_ready_for_explosion(c, t, a(0)?)?
    | JSel.n0xjm_0get_init_width() => i0xjm_0get_init_width(c, t)?
    | JSel.n0xjm_0get_init_height() => i0xjm_0get_init_height(c, t)?
    | JSel.n0xjm_0get_init_x() => i0xjm_0get_init_x(c, t)?
    | JSel.n0xjm_0get_init_y() => i0xjm_0get_init_y(c, t)?
    | JSel.n0xjm_0up() => i0xjm_0up(c, t)?
    | JSel.n0xjm_0down() => i0xjm_0down(c, t)?
    | JSel.n0xjm_0right() => i0xjm_0right(c, t)?
    | JSel.n0xjm_0left() => i0xjm_0left(c, t)?
    | JSel.n0xjm_0strafe_left() => i0xjm_0strafe_left(c, t)?
    | JSel.n0xjm_0strafe_right() => i0xjm_0strafe_right(c, t)?
    | JSel.n2xjm_0fire() => i2xjm_0fire(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0special1() => i2xjm_0special1(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0special2() => i2xjm_0special2(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0special3() => i2xjm_0special3(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0special4() => i2xjm_0special4(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0special5() => i2xjm_0special5(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0up_analog() => i1xjm_0up_analog(c, t, a(0)?)?
    | JSel.n1xjm_0down_analog() => i1xjm_0down_analog(c, t, a(0)?)?
    | JSel.n1xjm_0right_analog() => i1xjm_0right_analog(c, t, a(0)?)?
    | JSel.n1xjm_0left_analog() => i1xjm_0left_analog(c, t, a(0)?)?
    | JSel.n3xjm_0right_trigger() => i3xjm_0right_trigger(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0left_trigger() => i3xjm_0left_trigger(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0on_destroyed() => i1xjm_0on_destroyed(c, t, a(0)?)?
    | JSel.n0xjm_0get_pickup_behavior() => i0xjm_0get_pickup_behavior(c, t)?
    | JSel.n1xjm_0set_pickup_behavior() => i1xjm_0set_pickup_behavior(c, t, a(0)?)?
    | JSel.n1xjm_0add_part() => i1xjm_0add_part(c, t, a(0)?)?
    | JSel.n1xjm_0set_part_interface_array() => i1xjm_0set_part_interface_array(c, t, a(0)?)?
    | JSel.n0xjm_0get_part_interface_array() => i0xjm_0get_part_interface_array(c, t)?
    | JSel.n1xjm_0to_string_append() => i1xjm_0to_string_append(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getNullInstance/0" => s0xjm_0get_null_instance(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCollidableDestroyableDamageableLayer/4" => i4xjinit_0_jc_collidable_destroyable_damageable_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_initPosition/0" => i0xjm_0init_position(c, t)?
    | "jm_initPositionXYZ/3" => i3xjm_0init_position_x_y_z(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_damage/2" => i2xjm_0damage(c, t, a(0)?, a(1)?)?
    | "jm_getDamage/1" => i1xjm_0get_damage(c, t, a(0)?)?
    | "jm_isDestroyed/0" => i0xjm_0is_destroyed(c, t)?
    | "jm_getGroupInterface/0" => i0xjm_0get_group_interface(c, t)?
    | "jm_setGroupInterface/1" => i1xjm_0set_group_interface(c, t, a(0)?)?
    | "jm_setAllBinaryGameLayerManager/1" => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | "jm_isReadyForExplosion/0" => i0xjm_0is_ready_for_explosion(c, t)?
    | "jm_setReadyForExplosion/1" => i1xjm_0set_ready_for_explosion(c, t, a(0)?)?
    | "jm_getInitWidth/0" => i0xjm_0get_init_width(c, t)?
    | "jm_getInitHeight/0" => i0xjm_0get_init_height(c, t)?
    | "jm_getInitX/0" => i0xjm_0get_init_x(c, t)?
    | "jm_getInitY/0" => i0xjm_0get_init_y(c, t)?
    | "jm_up/0" => i0xjm_0up(c, t)?
    | "jm_down/0" => i0xjm_0down(c, t)?
    | "jm_right/0" => i0xjm_0right(c, t)?
    | "jm_left/0" => i0xjm_0left(c, t)?
    | "jm_strafeLeft/0" => i0xjm_0strafe_left(c, t)?
    | "jm_strafeRight/0" => i0xjm_0strafe_right(c, t)?
    | "jm_fire/2" => i2xjm_0fire(c, t, a(0)?, a(1)?)?
    | "jm_special1/2" => i2xjm_0special1(c, t, a(0)?, a(1)?)?
    | "jm_special2/2" => i2xjm_0special2(c, t, a(0)?, a(1)?)?
    | "jm_special3/2" => i2xjm_0special3(c, t, a(0)?, a(1)?)?
    | "jm_special4/2" => i2xjm_0special4(c, t, a(0)?, a(1)?)?
    | "jm_special5/2" => i2xjm_0special5(c, t, a(0)?, a(1)?)?
    | "jm_upAnalog/1" => i1xjm_0up_analog(c, t, a(0)?)?
    | "jm_downAnalog/1" => i1xjm_0down_analog(c, t, a(0)?)?
    | "jm_rightAnalog/1" => i1xjm_0right_analog(c, t, a(0)?)?
    | "jm_leftAnalog/1" => i1xjm_0left_analog(c, t, a(0)?)?
    | "jm_rightTrigger/3" => i3xjm_0right_trigger(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_leftTrigger/3" => i3xjm_0left_trigger(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_onDestroyed/1" => i1xjm_0on_destroyed(c, t, a(0)?)?
    | "jm_getPickupBehavior/0" => i0xjm_0get_pickup_behavior(c, t)?
    | "jm_setPickupBehavior/1" => i1xjm_0set_pickup_behavior(c, t, a(0)?)?
    | "jm_addPart/1" => i1xjm_0add_part(c, t, a(0)?)?
    | "jm_setPartInterfaceArray/1" => i1xjm_0set_part_interface_array(c, t, a(0)?)?
    | "jm_getPartInterfaceArray/0" => i0xjm_0get_part_interface_array(c, t)?
    | "jm_toStringAppend/1" => i1xjm_0to_string_append(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcollidablezcompositezlayer.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_c_o_l_l_i_d_a_b_l_e_0_d_e_s_t_r_o_y_a_b_l_e_0_d_a_m_a_g_e_0_l_a_y_e_r(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      JR.sput(c, jd(c)?, fx_r_e_a_d_y_f_o_r_e_x_p_l_o_s_i_o_n(), false, JS.s("ReadyForExplosion: "))?
      None
    end
    c.n
  fun s0xjm_0get_null_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fx_n_u_l_l_0_c_o_l_l_i_d_a_b_l_e_0_d_e_s_t_r_o_y_a_b_l_e_0_d_a_m_a_g_e_0_l_a_y_e_r(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_c_o_l_l_i_d_a_b_l_e_0_d_e_s_t_r_o_y_a_b_l_e_0_d_a_m_a_g_e_0_l_a_y_e_r(), false, Jzjczcollidablezdestroyablezdamageablezlayer.s4xjnew(c, JR.getf(c, Jzjczbasiczgroupzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e_0_a_r_r_a_y())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczrectanglezfactory.jd(c)?, Jzjczrectanglezfactory.fx_s_i_n_g_l_e_t_o_n(), true)?, JR.sget(c, Jzjczviewzpositionzbase.jd(c)?, Jzjczviewzpositionzbase.fx_n_u_l_l_0_v_i_e_w_0_p_o_s_i_t_i_o_n(), true)?)?)?
    end
    if true then return JR.sget(c, jd(c)?, fx_n_u_l_l_0_c_o_l_l_i_d_a_b_l_e_0_d_e_s_t_r_o_y_a_b_l_e_0_d_a_m_a_g_e_0_l_a_y_e_r(), false)? end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0group_interface: JV = a1
    var vl_0name: JV = a2
    var vl_0layer_info: JV = a3
    var vl_0view_position: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0group_interface; let jo2 = vl_0name; let jo3 = vl_0layer_info; let jo4 = vl_0view_position; Jzjczcollidablezdestroyablezdamageablezlayer.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczcollidablezdestroyablezdamageablezlayer.jd(c)?, false)?; Jzjczcollidablezdestroyablezdamageablezlayer.i4xjinit_0_jc_collidable_destroyable_damageable_layer(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_collidable_destroyable_damageable_layer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0group_interface: JV = a1
    var vl_0name: JV = a2
    var vl_0layer_info: JV = a3
    var vl_0view_position: JV = a4
    Jzjczcollidablezcompositezlayer.i4xjinit_0_jc_collidable_composite_layer(c, jt, vl_0name, vl_0layer_info, vl_0view_position, Jzjczcollidablezneverzcollidezbehaviorzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0part_interface_array_p(), Jzjczpartzinterfacezutil.s0xjm_0get_zero_array(c)?)?
    JR.setf(c, jt, JFld.ff_0all_binary_game_layer_manager_p(), Jzjczallzbinaryzgamezlayerzmanager.s0xjm_0get_null_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_draggable(), JB(false))?
    JR.setf(c, jt, JFld.ff_0is_dragged(), JB(false))?
    JR.setf(c, jt, JFld.ff_0is_dropped(), JB(false))?
    JR.setf(c, jt, JFld.ff_0init_width(), JSel.z0xjm_0get_width(c, vl_0layer_info)?)?
    JR.setf(c, jt, JFld.ff_0init_height(), JSel.z0xjm_0get_height(c, vl_0layer_info)?)?
    JR.setf(c, jt, JFld.ff_0group_interface(), vl_0group_interface)?
    JR.setf(c, jt, JFld.ff_0pickup_behavior(), Jzjczpickupzbehavior.s0xjm_0get_null_instance(c)?)?
    c.n
  fun i0xjm_0init_position(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0set_position(c, jt, JR.getf(c, jt, JFld.ff_0init_x())?, JR.getf(c, jt, JFld.ff_0init_y())?, JR.getf(c, jt, JFld.ff_0init_z())?)?
    c.n
  fun i3xjm_0init_position_x_y_z(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0z: JV = a3
    JR.setf(c, jt, JFld.ff_0init_x(), vl_0x)?
    JR.setf(c, jt, JFld.ff_0init_y(), vl_0y)?
    JR.setf(c, jt, JFld.ff_0init_z(), vl_0z)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JR.supsend(c, jt, Jzjczcollidablezcompositezlayer.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])?
    c.n
  fun i2xjm_0damage(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0damage: JV = a1
    var vl_0damage_type: JV = a2
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i1xjm_0get_damage(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0damage_type: JV = a1
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i0xjm_0is_destroyed(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i0xjm_0get_group_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0group_interface())? end
    c.n
  fun i1xjm_0set_group_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0team_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0group_interface(), vl_0team_interface)?
    c.n
  fun i1xjm_0set_all_binary_game_layer_manager(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    JR.setf(c, jt, JFld.ff_0all_binary_game_layer_manager_p(), vl_0all_binary_game_layer_manager)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0all_binary_game_layer_manager_p())?, c.n)? then
      JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    end
    c.n
  fun i0xjm_0is_ready_for_explosion(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0ready_for_explosion())? end
    c.n
  fun i1xjm_0set_ready_for_explosion(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_ready_for_explosion: JV = a1
    JR.setf(c, jt, JFld.ff_0ready_for_explosion(), vl_0is_ready_for_explosion)?
    c.n
  fun i0xjm_0get_init_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0init_width())? end
    c.n
  fun i0xjm_0get_init_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0init_height())? end
    c.n
  fun i0xjm_0get_init_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0init_x())? end
    c.n
  fun i0xjm_0get_init_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0init_y())? end
    c.n
  fun i0xjm_0up(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0down(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0right(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0left(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0strafe_left(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0strafe_right(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i2xjm_0fire(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    c.n
  fun i2xjm_0special1(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    c.n
  fun i2xjm_0special2(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    c.n
  fun i2xjm_0special3(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    c.n
  fun i2xjm_0special4(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    c.n
  fun i2xjm_0special5(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    c.n
  fun i1xjm_0up_analog(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0y_analog_value: JV = a1
    c.n
  fun i1xjm_0down_analog(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0y_analog_value: JV = a1
    c.n
  fun i1xjm_0right_analog(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0x_analog_value: JV = a1
    c.n
  fun i1xjm_0left_analog(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0x_analog_value: JV = a1
    c.n
  fun i3xjm_0right_trigger(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    var vl_0x_analog_value: JV = a3
    c.n
  fun i3xjm_0left_trigger(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    var vl_0x_analog_value: JV = a3
    c.n
  fun i1xjm_0on_destroyed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0destroyed_event: JV = a1
    c.n
  fun i0xjm_0get_pickup_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0pickup_behavior())? end
    c.n
  fun i1xjm_0set_pickup_behavior(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0pickup_behavior: JV = a1
    JR.setf(c, jt, JFld.ff_0pickup_behavior(), vl_0pickup_behavior)?
    c.n
  fun i1xjm_0add_part(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0picked_up_layer_interface_factory_interface: JV = a1
    c.n
  fun i1xjm_0set_part_interface_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0part_interface_array: JV = a1
    JR.setf(c, jt, JFld.ff_0part_interface_array_p(), vl_0part_interface_array)?
    c.n
  fun i0xjm_0get_part_interface_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0part_interface_array_p())? end
    c.n
  fun i1xjm_0to_string_append(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = a1
    var vl_0common_seps: JV = c.n
    var vl_0position_strings: JV = c.n
    var vl_0group_interface_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0pickup_behavior: JV = c.n
    if ((not JR.jeq(c, vl_0string_buffer, c.n)?) and (not JR.inst(c, vl_0string_buffer, "JcStringMaker")?)) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezcompositezlayer.jd(c)?, JSel.n1xjm_0to_string_append(), [as JV: vl_0string_buffer])? end
    end
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    vl_0position_strings = Jzjczpositionzstrings.s0xjm_0get_instance(c)?
    JR.supsend(c, jt, Jzjczcollidablezcompositezlayer.jd(c)?, JSel.n1xjm_0to_string_append(), [as JV: vl_0string_buffer])?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    vl_0group_interface_array = JSel.z0xjm_0get_group_interface(c, jt)?
    vl_0size = JR.alen(c, vl_0group_interface_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.aget(c, vl_0group_interface_array, vl_0index)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_m_m_a())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0pickup_behavior = JSel.z0xjm_0get_pickup_behavior(c, jt)?
    if (not JR.jeq(c, vl_0pickup_behavior, c.n)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0pickup_behavior)?)?
    end
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_r_e_a_d_y_f_o_r_e_x_p_l_o_s_i_o_n(), false)?)?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0ready_for_explosion())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0position_strings, JFld.ff_0_x_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0init_x())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0position_strings, JFld.ff_0_y_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0init_x())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0position_strings, JFld.ff_0_z_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0init_z())?)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0to_string_append(c, jt, vl_0string_buffer)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

