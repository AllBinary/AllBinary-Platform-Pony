// Generated Code Do Not Modify

//@class JcDiveAndDirectionalTrackingAI class Jzjczdivezandzdirectionalztrackingzazi
//@t c"jclass"(a"JcDiveAndDirectionalTrackingAI"a"JcBasicAI"[a"JcTrackingEventListenerInterface"a"JcDestroyedEventListenerInterface"][c"="(a"f_mathUtil"a"null")c"="(a"f_directionFactory"a"null")c"="(a"f_gameTickTimeDelayHelper"a"null")c"="(a"f_timeDelayHelper"a"null")c"="(a"f_list"a"null")c"="(a"f_directionalInterface"a"null")c"="(a"f_velocityInterface"a"null")c"="(a"f_directionToKeyMap"a"null")c"="(a"f_initialDropped"a"false")c"="(a"f_diveP"a"false")c"="(a"f_directionOfTarget"a"null")c"="(a"f_MIN_DISTANCE"i0)c"="(a"f_lastTrackingLayerInterface"a"null")c"="(a"f_artificialIntelligenceInterface"a"null")c"="(a"f_aiVistor"a"null")c"="(a"f_lastDirection"a"null")][]a"org.allbinary.game.ag.ai"a"class")
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicAI"a"jclinit"[]))])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"s"a"jnew"[a"l_ownerLayerInterface"a"l_artificialIntelligenceInterface"a"l_gameInput"a"l_visitor"][c"ret"(c"alloc"(a"JcDiveAndDirectionalTrackingAI"a"jinit_JcDiveAndDirectionalTrackingAI"[a"l_ownerLayerInterface"a"l_artificialIntelligenceInterface"a"l_gameInput"a"l_visitor"]a"false"))])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jinit_JcDiveAndDirectionalTrackingAI"[a"l_ownerLayerInterface"a"l_artificialIntelligenceInterface"a"l_gameInput"a"l_visitor"][a"nop"c"do"(c"nv"(a"this"a"JcBasicAI"a"jinit_JcBasicAI"[a"l_ownerLayerInterface"a"l_gameInput"]))c"set"(c"fld"(a"this"a"f_mathUtil")c"scall"(a"JcMathUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_directionFactory")c"scall"(a"JcDirectionFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")c"scall"(a"JcGameTickTimeDelayHelperFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"new"(a"JcTimeDelayHelper"[i500]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_directionToKeyMap")c"arr"([c"sf"(a"JcCanvas"a"LEFT")c"sf"(a"JcCanvas"a"DOWN")c"sf"(a"JcCanvas"a"UP")c"sf"(a"JcCanvas"a"RIGHT")]))c"set"(c"fld"(a"this"a"f_directionOfTarget")c"scall"(a"JcDirection"a"jm_getInstance"[i0]))c"set"(c"fld"(a"this"a"f_MIN_DISTANCE")i40)c"set"(c"fld"(a"this"a"f_lastTrackingLayerInterface")c"sf"(a"JcAllBinaryLayer"a"NULL_ALLBINARY_LAYER"))c"set"(c"fld"(a"this"a"f_lastDirection")c"fld"(c"scall"(a"JcDirectionFactory"a"jm_getInstance"[])a"f_NO_DIRECTION"))c"set"(c"fld"(a"this"a"f_aiVistor")a"l_visitor")c"set"(c"fld"(a"this"a"f_artificialIntelligenceInterface")a"l_artificialIntelligenceInterface")c"local"(a"l_directionalCompositeInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"set"(c"fld"(a"this"a"f_directionalInterface")c"send"(a"l_directionalCompositeInterface"a"jm_getDirectionalInterface"[]))c"local"(a"l_velocityInterfaceCompositeInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"set"(c"fld"(a"this"a"f_velocityInterface")c"send"(a"l_velocityInterfaceCompositeInterface"a"jm_getVelocityProperties"[]))c"do"(c"send"(c"scall"(a"JcDestroyedEventHandler"a"jm_getInstance"[])a"jm_addListenerInterface"[a"this"]))c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcBasicAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))][])c"if"(c"send"(a"this"a"jm_isBeyondTarget"[])[c"do"(c"send"(a"this"a"jm_init"[]))c"do"(c"send"(c"fld"(a"this"a"f_velocityInterface")a"jm_zero"[]))][])c"if"(c"not"(c"fld"(a"this"a"f_diveP"))[c"do"(c"send"(a"this"a"jm_target"[a"l_allBinaryLayerManager"]))][c"do"(c"send"(a"this"a"jm_dive"[]))c"do"(c"send"(a"this"a"jm_attack"[]))])c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_clear"[]))])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_init"[][a"nop"c"set"(c"fld"(a"this"a"f_diveP")a"false")c"set"(c"fld"(a"this"a"f_directionOfTarget")c"fld"(c"scall"(a"JcDirectionFactory"a"jm_getInstance"[])a"f_NOT_BORDERED_WITH"))c"do"(c"send"(c"scall"(a"JcTrackingEventHandler"a"jm_getInstance"[])a"jm_addListenerInterface"[a"this"]))])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_target"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_list")a"jm_size"[])i0)[a"ret"][])c"local"(a"l_lastTrackingEvent"c"send"(c"fld"(a"this"a"f_list")a"jm_removeAt"[i0]))c"set"(c"fld"(a"this"a"f_lastTrackingLayerInterface")c"send"(a"l_lastTrackingEvent"a"jm_getLayerInterface"[]))c"local"(a"l_layerInterface"c"fld"(a"this"a"f_lastTrackingLayerInterface"))c"local"(a"l_ownerLayerInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"local"(a"l_groupArray"c"send"(a"l_layerInterface"a"jm_getGroupInterface"[]))c"local"(a"l_ownerGroupArray"c"send"(a"l_ownerLayerInterface"a"jm_getGroupInterface"[]))c"if"(c"eq"(a"l_groupArray"a"l_ownerGroupArray")[a"ret"][])c"local"(a"l_x"c"send"(c"fld"(a"this"a"f_lastTrackingLayerInterface")a"jm_getXP"[]))c"local"(a"l_y"c"send"(c"fld"(a"this"a"f_lastTrackingLayerInterface")a"jm_getYP"[]))c"local"(a"l_yDistance"c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"c"send"(a"l_ownerLayerInterface"a"jm_getYP"[])a"l_y")c"send"(a"l_ownerLayerInterface"a"jm_getHeight"[])))c"local"(a"l_xDistance"c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"c"send"(a"l_ownerLayerInterface"a"jm_getXP"[])a"l_x")c"send"(a"l_ownerLayerInterface"a"jm_getWidth"[])))c"local"(a"l_directionFactory"c"scall"(a"JcDirectionFactory"a"jm_getInstance"[]))c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_mathUtil")a"jm_abs"[a"l_yDistance"])c"send"(c"fld"(a"this"a"f_mathUtil")a"jm_abs"[a"l_xDistance"]))[c"if"(c"cmp"(a"gt"a"l_yDistance"c"fld"(a"this"a"f_MIN_DISTANCE"))[c"set"(c"fld"(a"this"a"f_directionOfTarget")c"fld"(a"l_directionFactory"a"f_UP"))][c"if"(c"cmp"(a"lt"a"l_yDistance"c"neg"(a"i"c"fld"(a"this"a"f_MIN_DISTANCE")))[c"set"(c"fld"(a"this"a"f_directionOfTarget")c"fld"(a"l_directionFactory"a"f_DOWN"))][])])][c"if"(c"cmp"(a"gt"a"l_xDistance"c"fld"(a"this"a"f_MIN_DISTANCE"))[c"set"(c"fld"(a"this"a"f_directionOfTarget")c"fld"(a"l_directionFactory"a"f_LEFT"))][c"if"(c"cmp"(a"lt"a"l_xDistance"c"neg"(a"i"c"fld"(a"this"a"f_MIN_DISTANCE")))[c"set"(c"fld"(a"this"a"f_directionOfTarget")c"fld"(a"l_directionFactory"a"f_RIGHT"))][])])])c"if"(c"and"(c"not"(c"fld"(a"this"a"f_initialDropped"))c"ne"(c"fld"(a"this"a"f_directionOfTarget")c"fld"(a"l_directionFactory"a"f_NOT_BORDERED_WITH")))[c"do"(c"send"(a"this"a"jm_drop"[]))][])c"if"(c"fld"(a"this"a"f_initialDropped")[c"if"(c"or"(c"eq"(c"fld"(a"this"a"f_directionOfTarget")c"fld"(a"l_directionFactory"a"f_UP"))c"eq"(c"fld"(a"this"a"f_directionOfTarget")c"fld"(a"l_directionFactory"a"f_DOWN")))[c"do"(c"send"(a"this"a"jm_verticalTargeting"[a"l_x"]))][c"if"(c"or"(c"eq"(c"fld"(a"this"a"f_directionOfTarget")c"fld"(a"l_directionFactory"a"f_LEFT"))c"eq"(c"fld"(a"this"a"f_directionOfTarget")c"fld"(a"l_directionFactory"a"f_RIGHT")))[c"do"(c"send"(a"this"a"jm_horizontalTargeting"[a"l_y"]))][c"do"(c"send"(c"fld"(a"this"a"f_artificialIntelligenceInterface")a"jm_processAI"[a"l_allBinaryLayerManager"]))])])][])])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_verticalTargeting"[a"l_x"][a"nop"c"local"(a"l_ownerLayerInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"if"(c"cmp"(a"lt"c"send"(a"l_ownerLayerInterface"a"jm_getXP"[])a"l_x")[c"do"(c"send"(a"this"a"jm_moveRight"[]))][])c"if"(c"cmp"(a"gt"c"send"(a"l_ownerLayerInterface"a"jm_getXP"[])a"l_x")[c"do"(c"send"(a"this"a"jm_moveLeft"[]))][])c"if"(c"and"(c"cmp"(a"gt"c"send"(a"l_ownerLayerInterface"a"jm_getXP"[])c"bin"(a"i"a"sub"a"l_x"i3))c"cmp"(a"lt"c"send"(a"l_ownerLayerInterface"a"jm_getXP"[])c"bin"(a"i"a"add"a"l_x"i3)))[c"do"(c"send"(a"this"a"jm_setDive"[]))][])])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_horizontalTargeting"[a"l_y"][a"nop"c"local"(a"l_ownerLayerInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"if"(c"cmp"(a"lt"c"send"(a"l_ownerLayerInterface"a"jm_getYP"[])a"l_y")[c"do"(c"send"(a"this"a"jm_moveDown"[]))][])c"if"(c"cmp"(a"gt"c"send"(a"l_ownerLayerInterface"a"jm_getYP"[])a"l_y")[c"do"(c"send"(a"this"a"jm_moveUp"[]))][])c"if"(c"and"(c"cmp"(a"gt"c"send"(a"l_ownerLayerInterface"a"jm_getYP"[])c"bin"(a"i"a"sub"a"l_y"i3))c"cmp"(a"lt"c"send"(a"l_ownerLayerInterface"a"jm_getYP"[])c"bin"(a"i"a"add"a"l_y"i3)))[c"do"(c"send"(a"this"a"jm_setDive"[]))][])])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_setDive"[][a"nop"c"set"(c"fld"(a"this"a"f_diveP")a"true")c"do"(c"send"(c"fld"(a"this"a"f_velocityInterface")a"jm_zero"[]))c"do"(c"send"(c"scall"(a"JcTrackingEventHandler"a"jm_getInstance"[])a"jm_removeListener"[a"this"]))])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_moveRight"[][a"nop"c"do"(c"send"(a"this"a"jm_setLastDirection"[c"fld"(c"fld"(a"this"a"f_directionFactory")a"f_RIGHT")]))c"do"(c"send"(c"fld"(a"this"a"f_directionalInterface")a"jm_setFrameByDirection"[c"fld"(a"this"a"f_lastDirection")]))c"do"(c"send"(c"fld"(a"this"a"f_aiVistor")a"jm_visit"[a"this"]))])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_moveLeft"[][a"nop"c"do"(c"send"(a"this"a"jm_setLastDirection"[c"fld"(c"fld"(a"this"a"f_directionFactory")a"f_LEFT")]))c"do"(c"send"(c"fld"(a"this"a"f_directionalInterface")a"jm_setFrameByDirection"[c"fld"(a"this"a"f_lastDirection")]))c"do"(c"send"(c"fld"(a"this"a"f_aiVistor")a"jm_visit"[a"this"]))])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_moveDown"[][a"nop"c"do"(c"send"(a"this"a"jm_setLastDirection"[c"fld"(c"fld"(a"this"a"f_directionFactory")a"f_DOWN")]))c"do"(c"send"(c"fld"(a"this"a"f_directionalInterface")a"jm_setFrameByDirection"[c"fld"(a"this"a"f_lastDirection")]))c"do"(c"send"(c"fld"(a"this"a"f_aiVistor")a"jm_visit"[a"this"]))])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_moveUp"[][a"nop"c"do"(c"send"(a"this"a"jm_setLastDirection"[c"fld"(c"fld"(a"this"a"f_directionFactory")a"f_UP")]))c"do"(c"send"(c"fld"(a"this"a"f_directionalInterface")a"jm_setFrameByDirection"[c"fld"(a"this"a"f_lastDirection")]))c"do"(c"send"(c"fld"(a"this"a"f_aiVistor")a"jm_visit"[a"this"]))])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_dive"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_directionalInterface")a"jm_setFrameByDirection"[c"fld"(a"this"a"f_directionOfTarget")]))c"do"(c"send"(c"fld"(a"this"a"f_aiVistor")a"jm_visit"[a"this"]))])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_attack"[][a"nop"c"do"(c"sup"(a"this"a"JcBasicAI"a"jm_processKeyAI"[c"sf"(a"JcCanvas"a"KEY_NUM1")]))])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_drop"[][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_isTime"[c"fld"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"f_startTime")])[c"set"(c"fld"(a"this"a"f_initialDropped")a"true")c"do"(c"send"(c"fld"(a"this"a"f_aiVistor")a"jm_visit"[a"this"]))][])])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_isBeyondTarget"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_directionOfTarget")c"fld"(c"fld"(a"this"a"f_directionFactory")a"f_DOWN"))[c"if"(c"cmp"(a"gt"c"send"(c"send"(a"this"a"jm_getOwnerLayerInterface"[])a"jm_getYP"[])c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_lastTrackingLayerInterface")a"jm_getYP"[])c"fld"(a"this"a"f_MIN_DISTANCE")))[c"ret"(a"true")][c"ret"(a"false")])][c"if"(c"eq"(c"fld"(a"this"a"f_directionOfTarget")c"fld"(c"fld"(a"this"a"f_directionFactory")a"f_UP"))[c"if"(c"cmp"(a"lt"c"send"(c"send"(a"this"a"jm_getOwnerLayerInterface"[])a"jm_getYP"[])c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_lastTrackingLayerInterface")a"jm_getYP"[])c"fld"(a"this"a"f_MIN_DISTANCE")))[c"ret"(a"true")][c"ret"(a"false")])][c"if"(c"eq"(c"fld"(a"this"a"f_directionOfTarget")c"fld"(c"fld"(a"this"a"f_directionFactory")a"f_RIGHT"))[c"if"(c"cmp"(a"gt"c"send"(c"send"(a"this"a"jm_getOwnerLayerInterface"[])a"jm_getXP"[])c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_lastTrackingLayerInterface")a"jm_getXP"[])c"fld"(a"this"a"f_MIN_DISTANCE")))[c"ret"(a"true")][c"ret"(a"false")])][c"if"(c"eq"(c"fld"(a"this"a"f_directionOfTarget")c"fld"(c"fld"(a"this"a"f_directionFactory")a"f_LEFT"))[c"if"(c"cmp"(a"lt"c"send"(c"send"(a"this"a"jm_getOwnerLayerInterface"[])a"jm_getXP"[])c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_lastTrackingLayerInterface")a"jm_getXP"[])c"fld"(a"this"a"f_MIN_DISTANCE")))[c"ret"(a"true")][c"ret"(a"false")])][c"ret"(a"false")])])])])])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_onMovement"[a"l_trackingEvent"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_trackingEvent"]))])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_onDestroyed"[a"l_destroyedEvent"][a"nop"c"if"(c"eq"(c"send"(a"this"a"jm_getOwnerLayerInterface"[])c"send"(a"l_destroyedEvent"a"jm_getLayerInterface"[]))[c"do"(c"send"(c"scall"(a"JcTrackingEventHandler"a"jm_getInstance"[])a"jm_removeListener"[a"this"]))c"do"(c"send"(c"scall"(a"JcDestroyedEventHandler"a"jm_getInstance"[])a"jm_removeListener"[a"this"]))][])])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_setLastDirection"[a"l_lastDirection"][a"nop"c"set"(c"fld"(a"this"a"f_lastDirection")a"l_lastDirection")c"local"(a"l_value"c"send"(c"send"(a"this"a"jm_getLastDirection"[])a"jm_getValue"[]))c"if"(c"cmp"(a"lt"a"l_value"i4)[c"do"(c"sup"(a"this"a"JcBasicAI"a"jm_setLastKey"[c"idx"(c"fld"(a"this"a"f_directionToKeyMap")a"l_value")]))][])])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_setLastKey"[a"l_lastKey"][a"nop"c"do"(c"sup"(a"this"a"JcBasicAI"a"jm_setLastKey"[a"l_lastKey"]))c"if"(c"eq"(c"send"(a"this"a"jm_getLastKey"[])c"sf"(a"JcCanvas"a"LEFT"))[c"set"(c"fld"(a"this"a"f_lastDirection")c"fld"(c"scall"(a"JcDirectionFactory"a"jm_getInstance"[])a"f_LEFT"))][c"if"(c"eq"(c"send"(a"this"a"jm_getLastKey"[])c"sf"(a"JcCanvas"a"DOWN"))[c"set"(c"fld"(a"this"a"f_lastDirection")c"fld"(c"scall"(a"JcDirectionFactory"a"jm_getInstance"[])a"f_DOWN"))][c"if"(c"eq"(c"send"(a"this"a"jm_getLastKey"[])c"sf"(a"JcCanvas"a"UP"))[c"set"(c"fld"(a"this"a"f_lastDirection")c"fld"(c"scall"(a"JcDirectionFactory"a"jm_getInstance"[])a"f_UP"))][c"if"(c"eq"(c"send"(a"this"a"jm_getLastKey"[])c"sf"(a"JcCanvas"a"RIGHT"))[c"set"(c"fld"(a"this"a"f_lastDirection")c"fld"(c"scall"(a"JcDirectionFactory"a"jm_getInstance"[])a"f_RIGHT"))][])])])])])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_getLastDirection"[][a"nop"c"ret"(c"fld"(a"this"a"f_lastDirection"))])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAI"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sup"(a"this"a"JcBasicAI"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" LastDirection: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[c"send"(a"this"a"jm_getLastDirection"[])])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 4xjinit_0_jc_dive_and_directional_tracking_a_i jinit_JcDiveAndDirectionalTrackingAI 4
//@sel 1xjm_0process_a_i jm_processAI 1
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0target jm_target 1
//@sel 1xjm_0vertical_targeting jm_verticalTargeting 1
//@sel 1xjm_0horizontal_targeting jm_horizontalTargeting 1
//@sel 0xjm_0set_dive jm_setDive 0
//@sel 0xjm_0move_right jm_moveRight 0
//@sel 0xjm_0move_left jm_moveLeft 0
//@sel 0xjm_0move_down jm_moveDown 0
//@sel 0xjm_0move_up jm_moveUp 0
//@sel 0xjm_0dive jm_dive 0
//@sel 0xjm_0attack jm_attack 0
//@sel 0xjm_0drop jm_drop 0
//@sel 0xjm_0is_beyond_target jm_isBeyondTarget 0
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_movement jm_onMovement 1
//@sel 1xjm_0on_destroyed jm_onDestroyed 1
//@sel 1xjm_0set_last_direction jm_setLastDirection 1
//@sel 1xjm_0set_last_key jm_setLastKey 1
//@sel 0xjm_0get_last_direction jm_getLastDirection 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0math_util f_mathUtil
//@fld f_0direction_factory f_directionFactory
//@fld f_0game_tick_time_delay_helper f_gameTickTimeDelayHelper
//@fld f_0time_delay_helper f_timeDelayHelper
//@fld f_0list f_list
//@fld f_0directional_interface f_directionalInterface
//@fld f_0velocity_interface f_velocityInterface
//@fld f_0direction_to_key_map f_directionToKeyMap
//@fld f_0initial_dropped f_initialDropped
//@fld f_0dive_p f_diveP
//@fld f_0direction_of_target f_directionOfTarget
//@fld f_0_m_i_n_0_d_i_s_t_a_n_c_e f_MIN_DISTANCE
//@fld f_0last_tracking_layer_interface f_lastTrackingLayerInterface
//@fld f_0artificial_intelligence_interface f_artificialIntelligenceInterface
//@fld f_0ai_vistor f_aiVistor
//@fld f_0last_direction f_lastDirection
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_dive_and_directional_tracking_a_i jinit_JcDiveAndDirectionalTrackingAI/4
//@mi i1xjm_0process_a_i jm_processAI/1
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0target jm_target/1
//@mi i1xjm_0vertical_targeting jm_verticalTargeting/1
//@mi i1xjm_0horizontal_targeting jm_horizontalTargeting/1
//@mi i0xjm_0set_dive jm_setDive/0
//@mi i0xjm_0move_right jm_moveRight/0
//@mi i0xjm_0move_left jm_moveLeft/0
//@mi i0xjm_0move_down jm_moveDown/0
//@mi i0xjm_0move_up jm_moveUp/0
//@mi i0xjm_0dive jm_dive/0
//@mi i0xjm_0attack jm_attack/0
//@mi i0xjm_0drop jm_drop/0
//@mi i0xjm_0is_beyond_target jm_isBeyondTarget/0
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_movement jm_onMovement/1
//@mi i1xjm_0on_destroyed jm_onDestroyed/1
//@mi i1xjm_0set_last_direction jm_setLastDirection/1
//@mi i1xjm_0set_last_key jm_setLastKey/1
//@mi i0xjm_0get_last_direction jm_getLastDirection/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczdivezandzdirectionalztrackingzazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDiveAndDirectionalTrackingAI")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_dive_and_directional_tracking_a_i() => true
    | JSel.n1xjm_0process_a_i() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0target() => true
    | JSel.n1xjm_0vertical_targeting() => true
    | JSel.n1xjm_0horizontal_targeting() => true
    | JSel.n0xjm_0set_dive() => true
    | JSel.n0xjm_0move_right() => true
    | JSel.n0xjm_0move_left() => true
    | JSel.n0xjm_0move_down() => true
    | JSel.n0xjm_0move_up() => true
    | JSel.n0xjm_0dive() => true
    | JSel.n0xjm_0attack() => true
    | JSel.n0xjm_0drop() => true
    | JSel.n0xjm_0is_beyond_target() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_movement() => true
    | JSel.n1xjm_0on_destroyed() => true
    | JSel.n1xjm_0set_last_direction() => true
    | JSel.n1xjm_0set_last_key() => true
    | JSel.n0xjm_0get_last_direction() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_dive_and_directional_tracking_a_i() => i4xjinit_0_jc_dive_and_directional_tracking_a_i(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0target() => i1xjm_0target(c, t, a(0)?)?
    | JSel.n1xjm_0vertical_targeting() => i1xjm_0vertical_targeting(c, t, a(0)?)?
    | JSel.n1xjm_0horizontal_targeting() => i1xjm_0horizontal_targeting(c, t, a(0)?)?
    | JSel.n0xjm_0set_dive() => i0xjm_0set_dive(c, t)?
    | JSel.n0xjm_0move_right() => i0xjm_0move_right(c, t)?
    | JSel.n0xjm_0move_left() => i0xjm_0move_left(c, t)?
    | JSel.n0xjm_0move_down() => i0xjm_0move_down(c, t)?
    | JSel.n0xjm_0move_up() => i0xjm_0move_up(c, t)?
    | JSel.n0xjm_0dive() => i0xjm_0dive(c, t)?
    | JSel.n0xjm_0attack() => i0xjm_0attack(c, t)?
    | JSel.n0xjm_0drop() => i0xjm_0drop(c, t)?
    | JSel.n0xjm_0is_beyond_target() => i0xjm_0is_beyond_target(c, t)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_movement() => i1xjm_0on_movement(c, t, a(0)?)?
    | JSel.n1xjm_0on_destroyed() => i1xjm_0on_destroyed(c, t, a(0)?)?
    | JSel.n1xjm_0set_last_direction() => i1xjm_0set_last_direction(c, t, a(0)?)?
    | JSel.n1xjm_0set_last_key() => i1xjm_0set_last_key(c, t, a(0)?)?
    | JSel.n0xjm_0get_last_direction() => i0xjm_0get_last_direction(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDiveAndDirectionalTrackingAI/4" => i4xjinit_0_jc_dive_and_directional_tracking_a_i(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_target/1" => i1xjm_0target(c, t, a(0)?)?
    | "jm_verticalTargeting/1" => i1xjm_0vertical_targeting(c, t, a(0)?)?
    | "jm_horizontalTargeting/1" => i1xjm_0horizontal_targeting(c, t, a(0)?)?
    | "jm_setDive/0" => i0xjm_0set_dive(c, t)?
    | "jm_moveRight/0" => i0xjm_0move_right(c, t)?
    | "jm_moveLeft/0" => i0xjm_0move_left(c, t)?
    | "jm_moveDown/0" => i0xjm_0move_down(c, t)?
    | "jm_moveUp/0" => i0xjm_0move_up(c, t)?
    | "jm_dive/0" => i0xjm_0dive(c, t)?
    | "jm_attack/0" => i0xjm_0attack(c, t)?
    | "jm_drop/0" => i0xjm_0drop(c, t)?
    | "jm_isBeyondTarget/0" => i0xjm_0is_beyond_target(c, t)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onMovement/1" => i1xjm_0on_movement(c, t, a(0)?)?
    | "jm_onDestroyed/1" => i1xjm_0on_destroyed(c, t, a(0)?)?
    | "jm_setLastDirection/1" => i1xjm_0set_last_direction(c, t, a(0)?)?
    | "jm_setLastKey/1" => i1xjm_0set_last_key(c, t, a(0)?)?
    | "jm_getLastDirection/0" => i0xjm_0get_last_direction(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczazi.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer_interface: JV = a1
    var vl_0artificial_intelligence_interface: JV = a2
    var vl_0game_input: JV = a3
    var vl_0visitor: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0owner_layer_interface; let jo2 = vl_0artificial_intelligence_interface; let jo3 = vl_0game_input; let jo4 = vl_0visitor; Jzjczdivezandzdirectionalztrackingzazi.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczdivezandzdirectionalztrackingzazi.jd(c)?, false)?; Jzjczdivezandzdirectionalztrackingzazi.i4xjinit_0_jc_dive_and_directional_tracking_a_i(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_dive_and_directional_tracking_a_i(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer_interface: JV = a1
    var vl_0artificial_intelligence_interface: JV = a2
    var vl_0game_input: JV = a3
    var vl_0visitor: JV = a4
    var vl_0directional_composite_interface: JV = c.n
    var vl_0velocity_interface_composite_interface: JV = c.n
    Jzjczbasiczazi.i2xjinit_0_jc_basic_a_i(c, jt, vl_0owner_layer_interface, vl_0game_input)?
    JR.setf(c, jt, JFld.ff_0math_util(), Jzjczmathzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0direction_factory(), Jzjczdirectionzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_tick_time_delay_helper(), Jzjczgameztickztimezdelayzhelperzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(500))?)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0direction_to_key_map(), JR.arr(c, [as JV: JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?; JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_d_o_w_n(), true)?; JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_u_p(), true)?; JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?])?)?
    JR.setf(c, jt, JFld.ff_0direction_of_target(), Jzjczdirection.s1xjm_0get_instance(c, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_m_i_n_0_d_i_s_t_a_n_c_e(), JI(40))?
    JR.setf(c, jt, JFld.ff_0last_tracking_layer_interface(), JR.sget(c, Jzjczallzbinaryzlayer.jd(c)?, Jzjczallzbinaryzlayer.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(), true)?)?
    JR.setf(c, jt, JFld.ff_0last_direction(), JR.getf(c, Jzjczdirectionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_0_d_i_r_e_c_t_i_o_n())?)?
    JR.setf(c, jt, JFld.ff_0ai_vistor(), vl_0visitor)?
    JR.setf(c, jt, JFld.ff_0artificial_intelligence_interface(), vl_0artificial_intelligence_interface)?
    vl_0directional_composite_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    JR.setf(c, jt, JFld.ff_0directional_interface(), JSel.z0xjm_0get_directional_interface(c, vl_0directional_composite_interface)?)?
    vl_0velocity_interface_composite_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    JR.setf(c, jt, JFld.ff_0velocity_interface(), JSel.z0xjm_0get_velocity_properties(c, vl_0velocity_interface_composite_interface)?)?
    JSel.z1xjm_0add_listener_interface(c, Jzjczdestroyedzeventzhandler.s0xjm_0get_instance(c)?, jt)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])? end
    end
    if JR.tb(c, JSel.z0xjm_0is_beyond_target(c, jt)?)? then
      JSel.z0xjm_0init(c, jt)?
      JSel.z0xjm_0zero(c, JR.getf(c, jt, JFld.ff_0velocity_interface())?)?
    end
    if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0dive_p())?)?) then
      JSel.z1xjm_0target(c, jt, vl_0all_binary_layer_manager)?
    else
      JSel.z0xjm_0dive(c, jt)?
      JSel.z0xjm_0attack(c, jt)?
    end
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0list())?)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0dive_p(), JB(false))?
    JR.setf(c, jt, JFld.ff_0direction_of_target(), JR.getf(c, Jzjczdirectionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_t_0_b_o_r_d_e_r_e_d_0_w_i_t_h())?)?
    JSel.z1xjm_0add_listener_interface(c, Jzjcztrackingzeventzhandler.s0xjm_0get_instance(c)?, jt)?
    c.n
  fun i1xjm_0target(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0last_tracking_event: JV = c.n
    var vl_0layer_interface: JV = c.n
    var vl_0owner_layer_interface: JV = c.n
    var vl_0group_array: JV = c.n
    var vl_0owner_group_array: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0y_distance: JV = c.n
    var vl_0x_distance: JV = c.n
    var vl_0direction_factory: JV = c.n
    if JR.jeq(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?, JI(0))? then
      if true then return c.n end
    end
    vl_0last_tracking_event = JSel.z1xjm_0remove_at(c, JR.getf(c, jt, JFld.ff_0list())?, JI(0))?
    JR.setf(c, jt, JFld.ff_0last_tracking_layer_interface(), JSel.z0xjm_0get_layer_interface(c, vl_0last_tracking_event)?)?
    vl_0layer_interface = JR.getf(c, jt, JFld.ff_0last_tracking_layer_interface())?
    vl_0owner_layer_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    vl_0group_array = JSel.z0xjm_0get_group_interface(c, vl_0layer_interface)?
    vl_0owner_group_array = JSel.z0xjm_0get_group_interface(c, vl_0owner_layer_interface)?
    if JR.jeq(c, vl_0group_array, vl_0owner_group_array)? then
      if true then return c.n end
    end
    vl_0x = JSel.z0xjm_0get_x_p(c, JR.getf(c, jt, JFld.ff_0last_tracking_layer_interface())?)?
    vl_0y = JSel.z0xjm_0get_y_p(c, JR.getf(c, jt, JFld.ff_0last_tracking_layer_interface())?)?
    vl_0y_distance = JR.subi(c, JR.subi(c, JSel.z0xjm_0get_y_p(c, vl_0owner_layer_interface)?, vl_0y)?, JSel.z0xjm_0get_height(c, vl_0owner_layer_interface)?)?
    vl_0x_distance = JR.subi(c, JR.subi(c, JSel.z0xjm_0get_x_p(c, vl_0owner_layer_interface)?, vl_0x)?, JSel.z0xjm_0get_width(c, vl_0owner_layer_interface)?)?
    vl_0direction_factory = Jzjczdirectionzfactory.s0xjm_0get_instance(c)?
    if JR.gt(c, JSel.z1xjm_0abs(c, JR.getf(c, jt, JFld.ff_0math_util())?, vl_0y_distance)?, JSel.z1xjm_0abs(c, JR.getf(c, jt, JFld.ff_0math_util())?, vl_0x_distance)?)? then
      if JR.gt(c, vl_0y_distance, JR.getf(c, jt, JFld.ff_0_m_i_n_0_d_i_s_t_a_n_c_e())?)? then
        JR.setf(c, jt, JFld.ff_0direction_of_target(), JR.getf(c, vl_0direction_factory, JFld.ff_0_u_p())?)?
      else
        if JR.lt(c, vl_0y_distance, JR.neg(c, JR.getf(c, jt, JFld.ff_0_m_i_n_0_d_i_s_t_a_n_c_e())?, 'i')?)? then
          JR.setf(c, jt, JFld.ff_0direction_of_target(), JR.getf(c, vl_0direction_factory, JFld.ff_0_d_o_w_n())?)?
        end
      end
    else
      if JR.gt(c, vl_0x_distance, JR.getf(c, jt, JFld.ff_0_m_i_n_0_d_i_s_t_a_n_c_e())?)? then
        JR.setf(c, jt, JFld.ff_0direction_of_target(), JR.getf(c, vl_0direction_factory, JFld.ff_0_l_e_f_t())?)?
      else
        if JR.lt(c, vl_0x_distance, JR.neg(c, JR.getf(c, jt, JFld.ff_0_m_i_n_0_d_i_s_t_a_n_c_e())?, 'i')?)? then
          JR.setf(c, jt, JFld.ff_0direction_of_target(), JR.getf(c, vl_0direction_factory, JFld.ff_0_r_i_g_h_t())?)?
        end
      end
    end
    if ((not JR.tb(c, JR.getf(c, jt, JFld.ff_0initial_dropped())?)?) and (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0direction_of_target())?, JR.getf(c, vl_0direction_factory, JFld.ff_0_n_o_t_0_b_o_r_d_e_r_e_d_0_w_i_t_h())?)?)) then
      JSel.z0xjm_0drop(c, jt)?
    end
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0initial_dropped())?)? then
      if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0direction_of_target())?, JR.getf(c, vl_0direction_factory, JFld.ff_0_u_p())?)? or JR.jeq(c, JR.getf(c, jt, JFld.ff_0direction_of_target())?, JR.getf(c, vl_0direction_factory, JFld.ff_0_d_o_w_n())?)?) then
        JSel.z1xjm_0vertical_targeting(c, jt, vl_0x)?
      else
        if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0direction_of_target())?, JR.getf(c, vl_0direction_factory, JFld.ff_0_l_e_f_t())?)? or JR.jeq(c, JR.getf(c, jt, JFld.ff_0direction_of_target())?, JR.getf(c, vl_0direction_factory, JFld.ff_0_r_i_g_h_t())?)?) then
          JSel.z1xjm_0horizontal_targeting(c, jt, vl_0y)?
        else
          JSel.z1xjm_0process_a_i(c, JR.getf(c, jt, JFld.ff_0artificial_intelligence_interface())?, vl_0all_binary_layer_manager)?
        end
      end
    end
    c.n
  fun i1xjm_0vertical_targeting(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0owner_layer_interface: JV = c.n
    vl_0owner_layer_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    if JR.lt(c, JSel.z0xjm_0get_x_p(c, vl_0owner_layer_interface)?, vl_0x)? then
      JSel.z0xjm_0move_right(c, jt)?
    end
    if JR.gt(c, JSel.z0xjm_0get_x_p(c, vl_0owner_layer_interface)?, vl_0x)? then
      JSel.z0xjm_0move_left(c, jt)?
    end
    if (JR.gt(c, JSel.z0xjm_0get_x_p(c, vl_0owner_layer_interface)?, JR.subi(c, vl_0x, JI(3))?)? and JR.lt(c, JSel.z0xjm_0get_x_p(c, vl_0owner_layer_interface)?, JR.addi(c, vl_0x, JI(3))?)?) then
      JSel.z0xjm_0set_dive(c, jt)?
    end
    c.n
  fun i1xjm_0horizontal_targeting(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0y: JV = a1
    var vl_0owner_layer_interface: JV = c.n
    vl_0owner_layer_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    if JR.lt(c, JSel.z0xjm_0get_y_p(c, vl_0owner_layer_interface)?, vl_0y)? then
      JSel.z0xjm_0move_down(c, jt)?
    end
    if JR.gt(c, JSel.z0xjm_0get_y_p(c, vl_0owner_layer_interface)?, vl_0y)? then
      JSel.z0xjm_0move_up(c, jt)?
    end
    if (JR.gt(c, JSel.z0xjm_0get_y_p(c, vl_0owner_layer_interface)?, JR.subi(c, vl_0y, JI(3))?)? and JR.lt(c, JSel.z0xjm_0get_y_p(c, vl_0owner_layer_interface)?, JR.addi(c, vl_0y, JI(3))?)?) then
      JSel.z0xjm_0set_dive(c, jt)?
    end
    c.n
  fun i0xjm_0set_dive(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0dive_p(), JB(true))?
    JSel.z0xjm_0zero(c, JR.getf(c, jt, JFld.ff_0velocity_interface())?)?
    JSel.z1xjm_0remove_listener(c, Jzjcztrackingzeventzhandler.s0xjm_0get_instance(c)?, jt)?
    c.n
  fun i0xjm_0move_right(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_last_direction(c, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0direction_factory())?, JFld.ff_0_r_i_g_h_t())?)?
    JSel.z1xjm_0set_frame_by_direction(c, JR.getf(c, jt, JFld.ff_0directional_interface())?, JR.getf(c, jt, JFld.ff_0last_direction())?)?
    JSel.z1xjm_0visit(c, JR.getf(c, jt, JFld.ff_0ai_vistor())?, jt)?
    c.n
  fun i0xjm_0move_left(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_last_direction(c, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0direction_factory())?, JFld.ff_0_l_e_f_t())?)?
    JSel.z1xjm_0set_frame_by_direction(c, JR.getf(c, jt, JFld.ff_0directional_interface())?, JR.getf(c, jt, JFld.ff_0last_direction())?)?
    JSel.z1xjm_0visit(c, JR.getf(c, jt, JFld.ff_0ai_vistor())?, jt)?
    c.n
  fun i0xjm_0move_down(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_last_direction(c, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0direction_factory())?, JFld.ff_0_d_o_w_n())?)?
    JSel.z1xjm_0set_frame_by_direction(c, JR.getf(c, jt, JFld.ff_0directional_interface())?, JR.getf(c, jt, JFld.ff_0last_direction())?)?
    JSel.z1xjm_0visit(c, JR.getf(c, jt, JFld.ff_0ai_vistor())?, jt)?
    c.n
  fun i0xjm_0move_up(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_last_direction(c, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0direction_factory())?, JFld.ff_0_u_p())?)?
    JSel.z1xjm_0set_frame_by_direction(c, JR.getf(c, jt, JFld.ff_0directional_interface())?, JR.getf(c, jt, JFld.ff_0last_direction())?)?
    JSel.z1xjm_0visit(c, JR.getf(c, jt, JFld.ff_0ai_vistor())?, jt)?
    c.n
  fun i0xjm_0dive(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_frame_by_direction(c, JR.getf(c, jt, JFld.ff_0directional_interface())?, JR.getf(c, jt, JFld.ff_0direction_of_target())?)?
    JSel.z1xjm_0visit(c, JR.getf(c, jt, JFld.ff_0ai_vistor())?, jt)?
    c.n
  fun i0xjm_0attack(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_key_a_i(), [as JV: JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m1(), true)?])?
    c.n
  fun i0xjm_0drop(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0is_time(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?, JFld.ff_0start_time())?)?)? then
      JR.setf(c, jt, JFld.ff_0initial_dropped(), JB(true))?
      JSel.z1xjm_0visit(c, JR.getf(c, jt, JFld.ff_0ai_vistor())?, jt)?
    end
    c.n
  fun i0xjm_0is_beyond_target(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0direction_of_target())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0direction_factory())?, JFld.ff_0_d_o_w_n())?)? then
      if JR.gt(c, JSel.z0xjm_0get_y_p(c, JSel.z0xjm_0get_owner_layer_interface(c, jt)?)?, JR.addi(c, JSel.z0xjm_0get_y_p(c, JR.getf(c, jt, JFld.ff_0last_tracking_layer_interface())?)?, JR.getf(c, jt, JFld.ff_0_m_i_n_0_d_i_s_t_a_n_c_e())?)?)? then
        if true then return JB(true) end
      else
        if true then return JB(false) end
      end
    else
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0direction_of_target())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0direction_factory())?, JFld.ff_0_u_p())?)? then
        if JR.lt(c, JSel.z0xjm_0get_y_p(c, JSel.z0xjm_0get_owner_layer_interface(c, jt)?)?, JR.addi(c, JSel.z0xjm_0get_y_p(c, JR.getf(c, jt, JFld.ff_0last_tracking_layer_interface())?)?, JR.getf(c, jt, JFld.ff_0_m_i_n_0_d_i_s_t_a_n_c_e())?)?)? then
          if true then return JB(true) end
        else
          if true then return JB(false) end
        end
      else
        if JR.jeq(c, JR.getf(c, jt, JFld.ff_0direction_of_target())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0direction_factory())?, JFld.ff_0_r_i_g_h_t())?)? then
          if JR.gt(c, JSel.z0xjm_0get_x_p(c, JSel.z0xjm_0get_owner_layer_interface(c, jt)?)?, JR.addi(c, JSel.z0xjm_0get_x_p(c, JR.getf(c, jt, JFld.ff_0last_tracking_layer_interface())?)?, JR.getf(c, jt, JFld.ff_0_m_i_n_0_d_i_s_t_a_n_c_e())?)?)? then
            if true then return JB(true) end
          else
            if true then return JB(false) end
          end
        else
          if JR.jeq(c, JR.getf(c, jt, JFld.ff_0direction_of_target())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0direction_factory())?, JFld.ff_0_l_e_f_t())?)? then
            if JR.lt(c, JSel.z0xjm_0get_x_p(c, JSel.z0xjm_0get_owner_layer_interface(c, jt)?)?, JR.addi(c, JSel.z0xjm_0get_x_p(c, JR.getf(c, jt, JFld.ff_0last_tracking_layer_interface())?)?, JR.getf(c, jt, JFld.ff_0_m_i_n_0_d_i_s_t_a_n_c_e())?)?)? then
              if true then return JB(true) end
            else
              if true then return JB(false) end
            end
          else
            if true then return JB(false) end
          end
        end
      end
    end
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_movement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tracking_event: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0tracking_event)?
    c.n
  fun i1xjm_0on_destroyed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0destroyed_event: JV = a1
    if JR.jeq(c, JSel.z0xjm_0get_owner_layer_interface(c, jt)?, JSel.z0xjm_0get_layer_interface(c, vl_0destroyed_event)?)? then
      JSel.z1xjm_0remove_listener(c, Jzjcztrackingzeventzhandler.s0xjm_0get_instance(c)?, jt)?
      JSel.z1xjm_0remove_listener(c, Jzjczdestroyedzeventzhandler.s0xjm_0get_instance(c)?, jt)?
    end
    c.n
  fun i1xjm_0set_last_direction(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0last_direction: JV = a1
    var vl_0value: JV = c.n
    JR.setf(c, jt, JFld.ff_0last_direction(), vl_0last_direction)?
    vl_0value = JSel.z0xjm_0get_value(c, JSel.z0xjm_0get_last_direction(c, jt)?)?
    if JR.lt(c, vl_0value, JI(4))? then
      JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0set_last_key(), [as JV: JR.aget(c, JR.getf(c, jt, JFld.ff_0direction_to_key_map())?, vl_0value)?])?
    end
    c.n
  fun i1xjm_0set_last_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0last_key: JV = a1
    JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0set_last_key(), [as JV: vl_0last_key])?
    if JR.jeq(c, JSel.z0xjm_0get_last_key(c, jt)?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?)? then
      JR.setf(c, jt, JFld.ff_0last_direction(), JR.getf(c, Jzjczdirectionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_e_f_t())?)?
    else
      if JR.jeq(c, JSel.z0xjm_0get_last_key(c, jt)?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_d_o_w_n(), true)?)? then
        JR.setf(c, jt, JFld.ff_0last_direction(), JR.getf(c, Jzjczdirectionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_d_o_w_n())?)?
      else
        if JR.jeq(c, JSel.z0xjm_0get_last_key(c, jt)?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_u_p(), true)?)? then
          JR.setf(c, jt, JFld.ff_0last_direction(), JR.getf(c, Jzjczdirectionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_u_p())?)?
        else
          if JR.jeq(c, JSel.z0xjm_0get_last_key(c, jt)?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?)? then
            JR.setf(c, jt, JFld.ff_0last_direction(), JR.getf(c, Jzjczdirectionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_i_g_h_t())?)?
          end
        end
      end
    end
    c.n
  fun i0xjm_0get_last_direction(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0last_direction())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n0xjm_0to_string(), Array[JV])?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" LastDirection: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_last_direction(c, jt)?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

