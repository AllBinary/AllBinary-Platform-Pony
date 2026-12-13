// Generated Code Do Not Modify

//@class JcRTSLayerSelectedLogHelper class Jzjczrztzszlayerzselectedzlogzhelper
//@t c"jclass"(a"JcRTSLayerSelectedLogHelper"a"JcRTSLayerLogHelper"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonSeps"a"null")c"="(a"f_positionStrings"a"null")c"="(a"f_TRACKTO_TURNTO"a"null")][c"="(a"instanceC"a"null")]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcRTSLayerSelectedLogHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRTSLayerLogHelper"a"jclinit"[]))c"set"(c"sf"(a"JcRTSLayerSelectedLogHelper"a"instanceC")c"new"(a"JcRTSLayerSelectedLogHelper"[]))])
//@t c"jmethod"(a"JcRTSLayerSelectedLogHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRTSLayerSelectedLogHelper"a"jinit_JcRTSLayerSelectedLogHelper"[]a"false"))])
//@t c"jmethod"(a"JcRTSLayerSelectedLogHelper"a"i"a"jinit_JcRTSLayerSelectedLogHelper"[][c"do"(c"nv"(a"this"a"JcRTSLayerLogHelper"a"jinit_JcRTSLayerLogHelper"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_positionStrings")c"scall"(a"JcPositionStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_TRACKTO_TURNTO")s"trackTo:turnTo")])
//@t c"jmethod"(a"JcRTSLayerSelectedLogHelper"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcRTSLayerSelectedLogHelper"a"instanceC"))])
//@t c"jmethod"(a"JcRTSLayerSelectedLogHelper"a"i"a"jm_setClosestGeographicMapCellHistory"[a"l_associatedAdvancedRTSGameLayer"a"l_pathsList"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_pathsList"a"null")c"not"(c"inst"(a"l_pathsList"a"JcBasicArrayList")))])[c"ret"(c"sup"(a"this"a"JcRTSLayerLogHelper"a"jm_setClosestGeographicMapCellHistory"[a"l_associatedAdvancedRTSGameLayer"a"l_pathsList"]))][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_pathsList"a"jm_size"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" -> "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_pathsList"])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selected: setClosestGeographicMapCellHistory"]))])
//@t c"jmethod"(a"JcRTSLayerSelectedLogHelper"a"i"a"jm_trackTo"[a"l_associatedAdvancedRTSGameLayer"a"l_nextUnvisitedPathGeographicMapCellPosition"a"l_dx"a"l_dy"a"l_reason"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_nextUnvisitedPathGeographicMapCellPosition"a"null")c"not"(c"inst"(a"l_nextUnvisitedPathGeographicMapCellPosition"a"JcGeographicMapCellPosition")))])[c"ret"(c"sup"(a"this"a"JcRTSLayerLogHelper"a"jm_trackTo"[a"l_associatedAdvancedRTSGameLayer"a"l_nextUnvisitedPathGeographicMapCellPosition"a"l_dx"a"l_dy"a"l_reason"]))][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_nextUnvisitedPathGeographicMapCellPosition"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_positionStrings")a"f_DX_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_dx"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_positionStrings")a"f_DY_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_dy"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_reason"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selected: trackTo"]))])
//@t c"jmethod"(a"JcRTSLayerSelectedLogHelper"a"i"a"jm_turnTo"[a"l_associatedAdvancedRTSGameLayer"a"l_dx"a"l_dy"a"l_angleInfo"a"l_angle"a"l_movementAngle"a"l_evading"a"l_targetAngle"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_angleInfo"a"null")c"not"(c"inst"(a"l_angleInfo"a"JcAngleInfo")))c"and"(c"ne"(a"l_movementAngle"a"null")c"not"(c"inst"(a"l_movementAngle"a"JcNamedAngle")))])[c"ret"(c"sup"(a"this"a"JcRTSLayerLogHelper"a"jm_turnTo"[a"l_associatedAdvancedRTSGameLayer"a"l_dx"a"l_dy"a"l_angleInfo"a"l_angle"a"l_movementAngle"a"l_evading"a"l_targetAngle"]))][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" steering - "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_positionStrings")a"f_DX_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_dx"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_positionStrings")a"f_DY_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_dy"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" angle: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_angle"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" movementAngle: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_movementAngle"a"f_name")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_FORWARD_SLASH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendshort"[c"send"(a"l_movementAngle"a"jm_getValue"[])]))c"if"(c"ne"(a"l_angleInfo"a"null")[c"local"(a"l_angleIncrement"c"send"(c"send"(a"l_angleInfo"a"jm_getAngleIncrementInfo"[])a"jm_getAngleIncrement"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" angleIncrement: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendshort"[a"l_angleIncrement"]))][])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Evading: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[a"l_evading"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"this"a"f_TRACKTO_TURNTO")]))])
//@t c"jmethod"(a"JcRTSLayerSelectedLogHelper"a"i"a"jm_doneMoving"[a"l_associatedAdvancedRTSGameLayer"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[s" steering - done moving 0,0"])a"jm_toString"[])a"this"c"fld"(a"this"a"f_TRACKTO_TURNTO")]))])
//@t c"jmethod"(a"JcRTSLayerSelectedLogHelper"a"i"a"jm_closeEnough"[a"l_associatedAdvancedRTSGameLayer"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[s" steering - close enough"])a"jm_toString"[])a"this"c"fld"(a"this"a"f_TRACKTO_TURNTO")]))])
//@t c"jmethod"(a"JcRTSLayerSelectedLogHelper"a"i"a"jm_movingLeft"[a"l_associatedAdvancedRTSGameLayer"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[s" steering - allow movingLeft"])a"jm_toString"[])a"this"c"fld"(a"this"a"f_TRACKTO_TURNTO")]))])
//@t c"jmethod"(a"JcRTSLayerSelectedLogHelper"a"i"a"jm_movingRight"[a"l_associatedAdvancedRTSGameLayer"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[s" steering - allow movingRight"])a"jm_toString"[])a"this"c"fld"(a"this"a"f_TRACKTO_TURNTO")]))])
//@t c"jmethod"(a"JcRTSLayerSelectedLogHelper"a"i"a"jm_movingUp"[a"l_associatedAdvancedRTSGameLayer"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[s" steering - allow movingUp"])a"jm_toString"[])a"this"c"fld"(a"this"a"f_TRACKTO_TURNTO")]))])
//@t c"jmethod"(a"JcRTSLayerSelectedLogHelper"a"i"a"jm_movingDown"[a"l_associatedAdvancedRTSGameLayer"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[s" steering - allow movingDown"])a"jm_toString"[])a"this"c"fld"(a"this"a"f_TRACKTO_TURNTO")]))])
//@t c"jmethod"(a"JcRTSLayerSelectedLogHelper"a"i"a"jm_currentMoveEnded"[a"l_associatedAdvancedRTSGameLayer"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[s" steering - correct angle, but movement not needed for current deltas so reseting movement angle"])a"jm_toString"[])a"this"c"fld"(a"this"a"f_TRACKTO_TURNTO")]))])
//@t c"jmethod"(a"JcRTSLayerSelectedLogHelper"a"i"a"jm_evade"[a"l_associatedAdvancedRTSGameLayer"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[s" steering - evade"])a"jm_toString"[])a"this"c"fld"(a"this"a"f_TRACKTO_TURNTO")]))])
//@t c"jmethod"(a"JcRTSLayerSelectedLogHelper"a"i"a"jm_rotateLeft"[a"l_associatedAdvancedRTSGameLayer"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[s" steering - rotating left"])a"jm_toString"[])a"this"c"fld"(a"this"a"f_TRACKTO_TURNTO")]))])
//@t c"jmethod"(a"JcRTSLayerSelectedLogHelper"a"i"a"jm_rotateRight"[a"l_associatedAdvancedRTSGameLayer"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[s" steering - rotating right"])a"jm_toString"[])a"this"c"fld"(a"this"a"f_TRACKTO_TURNTO")]))])
//@t c"jmethod"(a"JcRTSLayerSelectedLogHelper"a"i"a"jm_handle"[a"l_associatedAdvancedRTSGameLayer"a"l_movementAngle"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_movementAngle"a"null")c"not"(c"inst"(a"l_movementAngle"a"JcNamedAngle")))])[c"ret"(c"sup"(a"this"a"JcRTSLayerLogHelper"a"jm_handle"[a"l_associatedAdvancedRTSGameLayer"a"l_movementAngle"]))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[s" steering - movementAngle: "])a"jm_append"[c"fld"(a"l_movementAngle"a"f_name")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_FORWARD_SLASH")])a"jm_appendshort"[c"send"(a"l_movementAngle"a"jm_getValue"[])])a"jm_toString"[])a"this"c"fld"(a"this"a"f_TRACKTO_TURNTO")]))])
//@t c"jmethod"(a"JcRTSLayerSelectedLogHelper"a"i"a"jm_noRotation"[a"l_associatedAdvancedRTSGameLayer"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[s" steering - Do not rotate"])a"jm_toString"[])a"this"c"fld"(a"this"a"f_TRACKTO_TURNTO")]))])
//@t c"jmethod"(a"JcRTSLayerSelectedLogHelper"a"i"a"jm_notOnPath"[a"l_associatedAdvancedRTSGameLayer"a"l_geographicMapCellHistory"a"l_currentGeographicMapCellPosition"a"l_pathList"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapCellHistory"a"null")c"not"(c"inst"(a"l_geographicMapCellHistory"a"JcGeographicMapCellHistory")))c"and"(c"ne"(a"l_currentGeographicMapCellPosition"a"null")c"not"(c"inst"(a"l_currentGeographicMapCellPosition"a"JcGeographicMapCellPosition")))c"and"(c"ne"(a"l_pathList"a"null")c"not"(c"inst"(a"l_pathList"a"JcBasicArrayList")))])[c"ret"(c"sup"(a"this"a"JcRTSLayerLogHelper"a"jm_notOnPath"[a"l_associatedAdvancedRTSGameLayer"a"l_geographicMapCellHistory"a"l_currentGeographicMapCellPosition"a"l_pathList"]))][])c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")])a"jm_appendint"[c"send"(a"l_geographicMapCellHistory"a"jm_getTotalVisited"[])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")])a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[a"l_currentGeographicMapCellPosition"])])a"jm_append"[s" - trying to move but not on path: "])a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[a"l_pathList"])])a"jm_toString"[])a"this"s"turnTo"]))])
//@sel 0xjinit_0_jc_r_t_s_layer_selected_log_helper jinit_JcRTSLayerSelectedLogHelper 0
//@sel 2xjm_0set_closest_geographic_map_cell_history jm_setClosestGeographicMapCellHistory 2
//@sel 5xjm_0track_to jm_trackTo 5
//@sel 8xjm_0turn_to jm_turnTo 8
//@sel 1xjm_0done_moving jm_doneMoving 1
//@sel 1xjm_0close_enough jm_closeEnough 1
//@sel 1xjm_0moving_left jm_movingLeft 1
//@sel 1xjm_0moving_right jm_movingRight 1
//@sel 1xjm_0moving_up jm_movingUp 1
//@sel 1xjm_0moving_down jm_movingDown 1
//@sel 1xjm_0current_move_ended jm_currentMoveEnded 1
//@sel 1xjm_0evade jm_evade 1
//@sel 1xjm_0rotate_left jm_rotateLeft 1
//@sel 1xjm_0rotate_right jm_rotateRight 1
//@sel 2xjm_0handle jm_handle 2
//@sel 1xjm_0no_rotation jm_noRotation 1
//@sel 4xjm_0not_on_path jm_notOnPath 4
//@fld f_0log_util f_logUtil
//@fld f_0common_seps f_commonSeps
//@fld f_0position_strings f_positionStrings
//@fld f_0_t_r_a_c_k_t_o_0_t_u_r_n_t_o f_TRACKTO_TURNTO
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_r_t_s_layer_selected_log_helper jinit_JcRTSLayerSelectedLogHelper/0
//@mi i2xjm_0set_closest_geographic_map_cell_history jm_setClosestGeographicMapCellHistory/2
//@mi i5xjm_0track_to jm_trackTo/5
//@mi i8xjm_0turn_to jm_turnTo/8
//@mi i1xjm_0done_moving jm_doneMoving/1
//@mi i1xjm_0close_enough jm_closeEnough/1
//@mi i1xjm_0moving_left jm_movingLeft/1
//@mi i1xjm_0moving_right jm_movingRight/1
//@mi i1xjm_0moving_up jm_movingUp/1
//@mi i1xjm_0moving_down jm_movingDown/1
//@mi i1xjm_0current_move_ended jm_currentMoveEnded/1
//@mi i1xjm_0evade jm_evade/1
//@mi i1xjm_0rotate_left jm_rotateLeft/1
//@mi i1xjm_0rotate_right jm_rotateRight/1
//@mi i2xjm_0handle jm_handle/2
//@mi i1xjm_0no_rotation jm_noRotation/1
//@mi i4xjm_0not_on_path jm_notOnPath/4
//@sf fxinstance_c 0
primitive Jzjczrztzszlayerzselectedzlogzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRTSLayerSelectedLogHelper")?
  fun fxinstance_c(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_r_t_s_layer_selected_log_helper() => true
    | JSel.n2xjm_0set_closest_geographic_map_cell_history() => true
    | JSel.n5xjm_0track_to() => true
    | JSel.n8xjm_0turn_to() => true
    | JSel.n1xjm_0done_moving() => true
    | JSel.n1xjm_0close_enough() => true
    | JSel.n1xjm_0moving_left() => true
    | JSel.n1xjm_0moving_right() => true
    | JSel.n1xjm_0moving_up() => true
    | JSel.n1xjm_0moving_down() => true
    | JSel.n1xjm_0current_move_ended() => true
    | JSel.n1xjm_0evade() => true
    | JSel.n1xjm_0rotate_left() => true
    | JSel.n1xjm_0rotate_right() => true
    | JSel.n2xjm_0handle() => true
    | JSel.n1xjm_0no_rotation() => true
    | JSel.n4xjm_0not_on_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_r_t_s_layer_selected_log_helper() => i0xjinit_0_jc_r_t_s_layer_selected_log_helper(c, t)?
    | JSel.n2xjm_0set_closest_geographic_map_cell_history() => i2xjm_0set_closest_geographic_map_cell_history(c, t, a(0)?, a(1)?)?
    | JSel.n5xjm_0track_to() => i5xjm_0track_to(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n8xjm_0turn_to() => i8xjm_0turn_to(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | JSel.n1xjm_0done_moving() => i1xjm_0done_moving(c, t, a(0)?)?
    | JSel.n1xjm_0close_enough() => i1xjm_0close_enough(c, t, a(0)?)?
    | JSel.n1xjm_0moving_left() => i1xjm_0moving_left(c, t, a(0)?)?
    | JSel.n1xjm_0moving_right() => i1xjm_0moving_right(c, t, a(0)?)?
    | JSel.n1xjm_0moving_up() => i1xjm_0moving_up(c, t, a(0)?)?
    | JSel.n1xjm_0moving_down() => i1xjm_0moving_down(c, t, a(0)?)?
    | JSel.n1xjm_0current_move_ended() => i1xjm_0current_move_ended(c, t, a(0)?)?
    | JSel.n1xjm_0evade() => i1xjm_0evade(c, t, a(0)?)?
    | JSel.n1xjm_0rotate_left() => i1xjm_0rotate_left(c, t, a(0)?)?
    | JSel.n1xjm_0rotate_right() => i1xjm_0rotate_right(c, t, a(0)?)?
    | JSel.n2xjm_0handle() => i2xjm_0handle(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0no_rotation() => i1xjm_0no_rotation(c, t, a(0)?)?
    | JSel.n4xjm_0not_on_path() => i4xjm_0not_on_path(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRTSLayerSelectedLogHelper/0" => i0xjinit_0_jc_r_t_s_layer_selected_log_helper(c, t)?
    | "jm_setClosestGeographicMapCellHistory/2" => i2xjm_0set_closest_geographic_map_cell_history(c, t, a(0)?, a(1)?)?
    | "jm_trackTo/5" => i5xjm_0track_to(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_turnTo/8" => i8xjm_0turn_to(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | "jm_doneMoving/1" => i1xjm_0done_moving(c, t, a(0)?)?
    | "jm_closeEnough/1" => i1xjm_0close_enough(c, t, a(0)?)?
    | "jm_movingLeft/1" => i1xjm_0moving_left(c, t, a(0)?)?
    | "jm_movingRight/1" => i1xjm_0moving_right(c, t, a(0)?)?
    | "jm_movingUp/1" => i1xjm_0moving_up(c, t, a(0)?)?
    | "jm_movingDown/1" => i1xjm_0moving_down(c, t, a(0)?)?
    | "jm_currentMoveEnded/1" => i1xjm_0current_move_ended(c, t, a(0)?)?
    | "jm_evade/1" => i1xjm_0evade(c, t, a(0)?)?
    | "jm_rotateLeft/1" => i1xjm_0rotate_left(c, t, a(0)?)?
    | "jm_rotateRight/1" => i1xjm_0rotate_right(c, t, a(0)?)?
    | "jm_handle/2" => i2xjm_0handle(c, t, a(0)?, a(1)?)?
    | "jm_noRotation/1" => i1xjm_0no_rotation(c, t, a(0)?)?
    | "jm_notOnPath/4" => i4xjm_0not_on_path(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczrztzszlayerzlogzhelper.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_c(), false, Jzjczrztzszlayerzselectedzlogzhelper.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrztzszlayerzselectedzlogzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrztzszlayerzselectedzlogzhelper.jd(c)?, false)?; Jzjczrztzszlayerzselectedzlogzhelper.i0xjinit_0_jc_r_t_s_layer_selected_log_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_r_t_s_layer_selected_log_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczrztzszlayerzlogzhelper.i0xjinit_0_jc_r_t_s_layer_log_helper(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0position_strings(), Jzjczpositionzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_t_r_a_c_k_t_o_0_t_u_r_n_t_o(), JS.s("trackTo:turnTo"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance_c(), false)? end
    c.n
  fun i2xjm_0set_closest_geographic_map_cell_history(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0paths_list: JV = a2
    var vl_0string_buffer: JV = c.n
    if ((not JR.jeq(c, vl_0paths_list, c.n)?) and (not JR.inst(c, vl_0paths_list, "JcBasicArrayList")?)) then
      if true then return JR.supsend(c, jt, Jzjczrztzszlayerzlogzhelper.jd(c)?, JSel.n2xjm_0set_closest_geographic_map_cell_history(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0paths_list])? end
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, vl_0paths_list)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" -> "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0paths_list)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selected: setClosestGeographicMapCellHistory"))?
    c.n
  fun i5xjm_0track_to(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0next_unvisited_path_geographic_map_cell_position: JV = a2
    var vl_0dx: JV = a3
    var vl_0dy: JV = a4
    var vl_0reason: JV = a5
    var vl_0string_buffer: JV = c.n
    if ((not JR.jeq(c, vl_0next_unvisited_path_geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0next_unvisited_path_geographic_map_cell_position, "JcGeographicMapCellPosition")?)) then
      if true then return JR.supsend(c, jt, Jzjczrztzszlayerzlogzhelper.jd(c)?, JSel.n5xjm_0track_to(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0next_unvisited_path_geographic_map_cell_position; vl_0dx; vl_0dy; vl_0reason])? end
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0next_unvisited_path_geographic_map_cell_position)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0position_strings())?, JFld.ff_0_d_x_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0dx)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0position_strings())?, JFld.ff_0_d_y_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0dy)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0reason)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selected: trackTo"))?
    c.n
  fun i8xjm_0turn_to(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0dx: JV = a2
    var vl_0dy: JV = a3
    var vl_0angle_info: JV = a4
    var vl_0angle: JV = a5
    var vl_0movement_angle: JV = a6
    var vl_0evading: JV = a7
    var vl_0target_angle: JV = a8
    var vl_0string_buffer: JV = c.n
    var vl_0angle_increment: JV = c.n
    if (((not JR.jeq(c, vl_0angle_info, c.n)?) and (not JR.inst(c, vl_0angle_info, "JcAngleInfo")?)) or ((not JR.jeq(c, vl_0movement_angle, c.n)?) and (not JR.inst(c, vl_0movement_angle, "JcNamedAngle")?))) then
      if true then return JR.supsend(c, jt, Jzjczrztzszlayerzlogzhelper.jd(c)?, JSel.n8xjm_0turn_to(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0dx; vl_0dy; vl_0angle_info; vl_0angle; vl_0movement_angle; vl_0evading; vl_0target_angle])? end
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" steering - "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0position_strings())?, JFld.ff_0_d_x_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0dx)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0position_strings())?, JFld.ff_0_d_y_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0dy)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" angle: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0angle)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" movementAngle: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0movement_angle, JFld.ff_0name())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_f_o_r_w_a_r_d_0_s_l_a_s_h())?)?
    JSel.z1xjm_0appendshort(c, vl_0string_buffer, JSel.z0xjm_0get_value(c, vl_0movement_angle)?)?
    if (not JR.jeq(c, vl_0angle_info, c.n)?) then
      vl_0angle_increment = JSel.z0xjm_0get_angle_increment(c, JSel.z0xjm_0get_angle_increment_info(c, vl_0angle_info)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" angleIncrement: "))?
      JSel.z1xjm_0appendshort(c, vl_0string_buffer, vl_0angle_increment)?
    end
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Evading: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, vl_0evading)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_t_r_a_c_k_t_o_0_t_u_r_n_t_o())?)?
    c.n
  fun i1xjm_0done_moving(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JS.s(" steering - done moving 0,0"))?)?, jt, JR.getf(c, jt, JFld.ff_0_t_r_a_c_k_t_o_0_t_u_r_n_t_o())?)?
    c.n
  fun i1xjm_0close_enough(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JS.s(" steering - close enough"))?)?, jt, JR.getf(c, jt, JFld.ff_0_t_r_a_c_k_t_o_0_t_u_r_n_t_o())?)?
    c.n
  fun i1xjm_0moving_left(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JS.s(" steering - allow movingLeft"))?)?, jt, JR.getf(c, jt, JFld.ff_0_t_r_a_c_k_t_o_0_t_u_r_n_t_o())?)?
    c.n
  fun i1xjm_0moving_right(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JS.s(" steering - allow movingRight"))?)?, jt, JR.getf(c, jt, JFld.ff_0_t_r_a_c_k_t_o_0_t_u_r_n_t_o())?)?
    c.n
  fun i1xjm_0moving_up(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JS.s(" steering - allow movingUp"))?)?, jt, JR.getf(c, jt, JFld.ff_0_t_r_a_c_k_t_o_0_t_u_r_n_t_o())?)?
    c.n
  fun i1xjm_0moving_down(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JS.s(" steering - allow movingDown"))?)?, jt, JR.getf(c, jt, JFld.ff_0_t_r_a_c_k_t_o_0_t_u_r_n_t_o())?)?
    c.n
  fun i1xjm_0current_move_ended(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JS.s(" steering - correct angle, but movement not needed for current deltas so reseting movement angle"))?)?, jt, JR.getf(c, jt, JFld.ff_0_t_r_a_c_k_t_o_0_t_u_r_n_t_o())?)?
    c.n
  fun i1xjm_0evade(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JS.s(" steering - evade"))?)?, jt, JR.getf(c, jt, JFld.ff_0_t_r_a_c_k_t_o_0_t_u_r_n_t_o())?)?
    c.n
  fun i1xjm_0rotate_left(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JS.s(" steering - rotating left"))?)?, jt, JR.getf(c, jt, JFld.ff_0_t_r_a_c_k_t_o_0_t_u_r_n_t_o())?)?
    c.n
  fun i1xjm_0rotate_right(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JS.s(" steering - rotating right"))?)?, jt, JR.getf(c, jt, JFld.ff_0_t_r_a_c_k_t_o_0_t_u_r_n_t_o())?)?
    c.n
  fun i2xjm_0handle(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0movement_angle: JV = a2
    if ((not JR.jeq(c, vl_0movement_angle, c.n)?) and (not JR.inst(c, vl_0movement_angle, "JcNamedAngle")?)) then
      if true then return JR.supsend(c, jt, Jzjczrztzszlayerzlogzhelper.jd(c)?, JSel.n2xjm_0handle(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0movement_angle])? end
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendshort(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JS.s(" steering - movementAngle: "))?, JR.getf(c, vl_0movement_angle, JFld.ff_0name())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_f_o_r_w_a_r_d_0_s_l_a_s_h())?)?, JSel.z0xjm_0get_value(c, vl_0movement_angle)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_t_r_a_c_k_t_o_0_t_u_r_n_t_o())?)?
    c.n
  fun i1xjm_0no_rotation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JS.s(" steering - Do not rotate"))?)?, jt, JR.getf(c, jt, JFld.ff_0_t_r_a_c_k_t_o_0_t_u_r_n_t_o())?)?
    c.n
  fun i4xjm_0not_on_path(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0geographic_map_cell_history: JV = a2
    var vl_0current_geographic_map_cell_position: JV = a3
    var vl_0path_list: JV = a4
    var vl_0string_util: JV = c.n
    if ((((not JR.jeq(c, vl_0geographic_map_cell_history, c.n)?) and (not JR.inst(c, vl_0geographic_map_cell_history, "JcGeographicMapCellHistory")?)) or ((not JR.jeq(c, vl_0current_geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0current_geographic_map_cell_position, "JcGeographicMapCellPosition")?))) or ((not JR.jeq(c, vl_0path_list, c.n)?) and (not JR.inst(c, vl_0path_list, "JcBasicArrayList")?))) then
      if true then return JR.supsend(c, jt, Jzjczrztzszlayerzlogzhelper.jd(c)?, JSel.n4xjm_0not_on_path(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0geographic_map_cell_history; vl_0current_geographic_map_cell_position; vl_0path_list])? end
    end
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?, JSel.z0xjm_0get_total_visited(c, vl_0geographic_map_cell_history)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?, JSel.z1xjm_0to_string(c, vl_0string_util, vl_0current_geographic_map_cell_position)?)?, JS.s(" - trying to move but not on path: "))?, JSel.z1xjm_0to_string(c, vl_0string_util, vl_0path_list)?)?)?, jt, JS.s("turnTo"))?
    c.n

