// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptCondition class Jzjczbasiczprofilezactionzscriptzcondition
//@t c"jclass"(a"JcBasicProfileActionScriptCondition"a"JcProfileActionScriptItem"[a"JcProfileActionScriptConditionInterface"][c"="(a"f_logUtil_BasicProfileActionScriptCondition"a"null")c"="(a"f_profileActionProcessorInterfaceVector"a"null")c"="(a"f_profileActionConditionInterfaceVector"a"null")][]a"org.allbinary.input.automation.actions.script.condition"a"class")
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProfileActionScriptItem"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"s"a"jnew"[a"l_label"a"l_node"][c"ret"(c"alloc"(a"JcBasicProfileActionScriptCondition"a"jinit_JcBasicProfileActionScriptCondition"[a"l_label"a"l_node"]a"false"))])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"i"a"jinit_JcBasicProfileActionScriptCondition"[a"l_label"a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JcProfileActionScriptItem"a"jinit_JcProfileActionScriptItem"[a"l_label"a"l_node"]))c"set"(c"fld"(a"this"a"f_logUtil_BasicProfileActionScriptCondition")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_init"[]))c"local"(a"l_nodeList"c"send"(a"l_node"a"jm_getChildNodes"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_actionItemNode"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"if"(c"eq"(c"send"(a"l_actionItemNode"a"jm_getNodeType"[])c"sf"(a"JcNode"a"ELEMENT_NODE"))[c"if"(c"eq"(c"send"(c"send"(a"l_actionItemNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcGenericProfileActionScriptConditionData"a"NAME")])i0)[c"do"(c"send"(a"this"a"jm_addCondition"[c"scall"(a"JcProfileActionScriptConditionFactory"a"jm_getInstance"[a"l_actionItemNode"])]))][c"if"(c"eq"(c"send"(c"send"(a"l_actionItemNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcGenericProfileActionScriptInputData"a"NAME")])i0)[c"do"(c"send"(a"this"a"jm_addProcessor"[c"scall"(a"JcProfileActionScriptInputFactory"a"jm_getInstance"[a"l_actionItemNode"])]))][c"if"(c"eq"(c"send"(c"send"(a"l_actionItemNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcGenericProfileActionScriptOutputData"a"NAME")])i0)[c"do"(c"send"(a"this"a"jm_addProcessor"[c"scall"(a"JcProfileActionScriptOutputFactory"a"jm_getInstance"[a"l_actionItemNode"])]))][])])])][])])])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"i"a"jm_addProcessorNodes"[a"l_node"][a"nop"c"local"(a"l_nodeList"c"send"(a"l_node"a"jm_getChildNodes"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_processorActionItemNode"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"if"(c"eq"(c"send"(c"send"(a"l_processorActionItemNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcGenericProfileActionScriptInputData"a"NAME")])i0)[c"do"(c"send"(a"this"a"jm_addProcessor"[c"scall"(a"JcProfileActionScriptInputFactory"a"jm_getInstance"[a"l_processorActionItemNode"])]))][c"if"(c"eq"(c"send"(c"send"(a"l_processorActionItemNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcGenericProfileActionScriptOutputData"a"NAME")])i0)[c"do"(c"send"(a"this"a"jm_addProcessor"[c"scall"(a"JcProfileActionScriptOutputFactory"a"jm_getInstance"[a"l_processorActionItemNode"])]))][])])])])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"s"a"jnew"[a"l_label"][c"ret"(c"alloc"(a"JcBasicProfileActionScriptCondition"a"jinit_JcBasicProfileActionScriptCondition"[a"l_label"]a"false"))])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"i"a"jinit_JcBasicProfileActionScriptCondition"[a"l_label"][a"nop"c"do"(c"nv"(a"this"a"JcProfileActionScriptItem"a"jinit_JcProfileActionScriptItem"[a"l_label"]))c"set"(c"fld"(a"this"a"f_logUtil_BasicProfileActionScriptCondition")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"i"a"jm_init"[][a"nop"c"do"(c"send"(a"this"a"jm_setProfileActionProcessorInterfaceVector"[c"new"(a"JcBasicArrayListD"[])]))c"do"(c"send"(a"this"a"jm_setProfileActionConditionInterfaceVector"[c"new"(a"JcBasicArrayListD"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getJPopupMenu"[])a"jm_add"[c"send"(a"this"a"jm_getConditionJPopupMenu"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getJPopupMenu"[])a"jm_add"[c"send"(a"this"a"jm_getInputJPopupMenu"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getJPopupMenu"[])a"jm_add"[c"send"(a"this"a"jm_getOutputJPopupMenu"[])]))])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"i"a"jm_getConditionJPopupMenu"[][a"nop"c"local"(a"l_jMenu"c"new"(a"JcJMenu"[c"sf"(a"JcProfileActionScriptItem"a"NEW_CONDITION")]))c"local"(a"l_jMenuItemColorAt"c"new"(a"JcJMenuItem"[c"sf"(a"JcProfileActionScriptItem"a"NEW_COLOR_AT")]))c"local"(a"l_jMenuItemAlways"c"new"(a"JcJMenuItem"[c"sf"(a"JcProfileActionScriptItem"a"NEW_ALWAYS")]))c"local"(a"l_jMenuItemTimeInterval"c"new"(a"JcJMenuItem"[c"sf"(a"JcProfileActionScriptItem"a"NEW_TIME_INTERVAL")]))c"do"(c"send"(a"l_jMenuItemColorAt"a"jm_addActionListener"[a"this"]))c"do"(c"send"(a"l_jMenuItemAlways"a"jm_addActionListener"[a"this"]))c"do"(c"send"(a"l_jMenuItemTimeInterval"a"jm_addActionListener"[a"this"]))c"do"(c"send"(a"l_jMenu"a"jm_add"[a"l_jMenuItemColorAt"]))c"do"(c"send"(a"l_jMenu"a"jm_add"[a"l_jMenuItemAlways"]))c"do"(c"send"(a"l_jMenu"a"jm_add"[a"l_jMenuItemTimeInterval"]))c"ret"(a"l_jMenu")])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"i"a"jm_getInputJPopupMenu"[][a"nop"c"local"(a"l_jMenu"c"new"(a"JcJMenu"[c"sf"(a"JcProfileActionScriptItem"a"NEW_INPUT")]))c"local"(a"l_jMenuItemKey"c"new"(a"JcJMenuItem"[c"sf"(a"JcProfileActionScriptItem"a"NEW_KEY_INPUT")]))c"local"(a"l_jMenuItemMouse"c"new"(a"JcJMenuItem"[c"sf"(a"JcProfileActionScriptItem"a"NEW_MOUSE_INPUT")]))c"local"(a"l_jMenuItemJoystick"c"new"(a"JcJMenuItem"[c"sf"(a"JcProfileActionScriptItem"a"NEW_JOYSTICK_INPUT")]))c"do"(c"send"(a"l_jMenuItemKey"a"jm_addActionListener"[a"this"]))c"do"(c"send"(a"l_jMenuItemMouse"a"jm_addActionListener"[a"this"]))c"do"(c"send"(a"l_jMenuItemJoystick"a"jm_addActionListener"[a"this"]))c"do"(c"send"(a"l_jMenu"a"jm_add"[a"l_jMenuItemKey"]))c"do"(c"send"(a"l_jMenu"a"jm_add"[a"l_jMenuItemMouse"]))c"do"(c"send"(a"l_jMenu"a"jm_add"[a"l_jMenuItemJoystick"]))c"ret"(a"l_jMenu")])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"i"a"jm_getOutputJPopupMenu"[][a"nop"c"local"(a"l_jMenu"c"new"(a"JcJMenu"[c"sf"(a"JcProfileActionScriptItem"a"NEW_OUTPUT")]))c"local"(a"l_jMenuItemImage"c"new"(a"JcJMenuItem"[c"sf"(a"JcProfileActionScriptItem"a"NEW_IMAGE_OUTPUT")]))c"do"(c"send"(a"l_jMenuItemImage"a"jm_addActionListener"[a"this"]))c"do"(c"send"(a"l_jMenu"a"jm_add"[a"l_jMenuItemImage"]))c"ret"(a"l_jMenu")])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"i"a"jm_addProcessor"[a"l_profileActionProcessorInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicProfileActionScriptCondition")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"addInput"]))c"do"(c"send"(c"send"(a"this"a"jm_getProfileActionProcessorInterfaceVector"[])a"jm_add"[a"l_profileActionProcessorInterface"]))c"do"(c"send"(a"this"a"jm_add"[a"l_profileActionProcessorInterface"]))])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"i"a"jm_removeProcessor"[a"l_profileActionProcessorInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicProfileActionScriptCondition")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"removeInput"]))c"do"(c"send"(c"send"(a"this"a"jm_getProfileActionProcessorInterfaceVector"[])a"jm_remove"[a"l_profileActionProcessorInterface"]))c"do"(c"send"(a"this"a"jm_remove"[a"l_profileActionProcessorInterface"]))])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"i"a"jm_removeCondition"[a"l_profileActionScriptNodeInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicProfileActionScriptCondition")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"removeCondition"]))c"do"(c"send"(c"send"(a"this"a"jm_getProfileActionConditionInterfaceVector"[])a"jm_remove"[a"l_profileActionScriptNodeInterface"]))c"do"(c"send"(a"this"a"jm_remove"[a"l_profileActionScriptNodeInterface"]))])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"i"a"jm_addCondition"[a"l_profileActionScriptNodeInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicProfileActionScriptCondition")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"addCondition"]))c"do"(c"send"(c"send"(a"this"a"jm_getProfileActionConditionInterfaceVector"[])a"jm_add"[a"l_profileActionScriptNodeInterface"]))c"do"(c"send"(a"this"a"jm_add"[a"l_profileActionScriptNodeInterface"]))])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcGenericProfileActionScriptConditionData"a"NAME")]))c"local"(a"l_profileActionConditionInterfaceVector"c"send"(a"this"a"jm_getProfileActionConditionInterfaceVector"[]))c"local"(a"l_size"c"send"(a"l_profileActionConditionInterfaceVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_profileActionConditionInterface"c"send"(a"l_profileActionConditionInterfaceVector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_profileActionConditionInterface"a"jm_toXmlNode"[a"l_document"])]))])c"local"(a"l_profileActionProcessorInterfaceVector"c"send"(a"this"a"jm_getProfileActionProcessorInterfaceVector"[]))c"local"(a"l_size2"c"send"(a"l_profileActionProcessorInterfaceVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size2")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_profileActionProcessorInterface"c"send"(a"l_profileActionProcessorInterfaceVector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_profileActionProcessorInterface"a"jm_toXmlNode"[a"l_document"])]))])c"ret"(a"l_node")])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"i"a"jm_getProfileActionConditionInterfaceVector"[][a"nop"c"ret"(c"fld"(a"this"a"f_profileActionConditionInterfaceVector"))])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"i"a"jm_setProfileActionConditionInterfaceVector"[a"l_profileActionConditionInterfaceVector"][a"nop"c"set"(c"fld"(a"this"a"f_profileActionConditionInterfaceVector")a"l_profileActionConditionInterfaceVector")])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"i"a"jm_actionPerformed"[a"l_actionEvent"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcProfileActionScriptItem"a"jm_actionPerformed"[a"l_actionEvent"]))c"if"(c"eq"(c"send"(c"send"(a"l_actionEvent"a"jm_getActionCommand"[])a"jm_compareTo"[c"sf"(a"JcProfileActionScriptItem"a"DELETE")])i0)[c"if"(c"inst"(c"send"(a"this"a"jm_getParent"[])a"JcProfileActionScriptNodeInterface")[c"local"(a"l_profileActionScriptNodeInterface"c"send"(a"this"a"jm_getParent"[]))c"do"(c"send"(a"l_profileActionScriptNodeInterface"a"jm_removeCondition"[a"this"]))c"do"(c"send"(c"send"(c"scall"(a"JcJTreeInterfaceFactory"a"jm_getInstance"[])a"jm_getJTreeInterface"[])a"jm_updateJTree"[]))][])][c"if"(c"eq"(c"send"(c"send"(a"l_actionEvent"a"jm_getActionCommand"[])a"jm_compareTo"[c"sf"(a"JcProfileActionScriptItem"a"NEW_COLOR_AT")])i0)[c"do"(c"send"(a"this"a"jm_addCondition"[c"new"(a"JcColorAtActionScriptCondition"[])]))c"do"(c"send"(a"this"a"jm_updateTree"[]))][c"if"(c"eq"(c"send"(c"send"(a"l_actionEvent"a"jm_getActionCommand"[])a"jm_compareTo"[c"sf"(a"JcProfileActionScriptItem"a"NEW_ALWAYS")])i0)[c"do"(c"send"(a"this"a"jm_addCondition"[c"new"(a"JcAlwaysActionScriptCondition"[])]))c"do"(c"send"(a"this"a"jm_updateTree"[]))][c"if"(c"eq"(c"send"(c"send"(a"l_actionEvent"a"jm_getActionCommand"[])a"jm_compareTo"[c"sf"(a"JcProfileActionScriptItem"a"NEW_TIME_INTERVAL")])i0)[c"do"(c"send"(a"this"a"jm_addCondition"[c"new"(a"JcTimeIntervalActionScriptCondition"[])]))c"do"(c"send"(a"this"a"jm_updateTree"[]))][c"if"(c"eq"(c"send"(c"send"(a"l_actionEvent"a"jm_getActionCommand"[])a"jm_compareTo"[c"sf"(a"JcProfileActionScriptItem"a"NEW_KEY_INPUT")])i0)[c"do"(c"send"(a"this"a"jm_addProcessor"[c"new"(a"JcKeyboardActionScriptInput"[])]))c"do"(c"send"(a"this"a"jm_updateTree"[]))][c"if"(c"eq"(c"send"(c"send"(a"l_actionEvent"a"jm_getActionCommand"[])a"jm_compareTo"[c"sf"(a"JcProfileActionScriptItem"a"NEW_MOUSE_INPUT")])i0)[c"do"(c"send"(a"this"a"jm_addProcessor"[c"new"(a"JcMouseActionScriptInput"[])]))c"do"(c"send"(a"this"a"jm_updateTree"[]))][c"if"(c"eq"(c"send"(c"send"(a"l_actionEvent"a"jm_getActionCommand"[])a"jm_compareTo"[c"sf"(a"JcProfileActionScriptItem"a"NEW_IMAGE_OUTPUT")])i0)[c"do"(c"send"(a"this"a"jm_addProcessor"[c"new"(a"JcImageActionScriptOutput"[])]))c"do"(c"send"(a"this"a"jm_updateTree"[]))][])])])])])])])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicProfileActionScriptCondition")a"jm_put"[s"Error"a"this"s"actionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"i"a"jm_getProfileActionProcessorInterfaceVector"[][a"nop"c"ret"(c"fld"(a"this"a"f_profileActionProcessorInterfaceVector"))])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"i"a"jm_setProfileActionProcessorInterfaceVector"[a"l_profileActionProcessorInterfaceVector"][a"nop"c"set"(c"fld"(a"this"a"f_profileActionProcessorInterfaceVector")a"l_profileActionProcessorInterfaceVector")])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"i"a"jm_updateTree"[][a"nop"c"do"(c"send"(c"send"(c"scall"(a"JcJTreeInterfaceFactory"a"jm_getInstance"[])a"jm_getJTreeInterface"[])a"jm_updateJTree"[]))c"local"(a"l_treePath"c"new"(a"JcTreePath"[a"this"]))c"do"(c"send"(c"send"(c"send"(c"scall"(a"JcJTreeInterfaceFactory"a"jm_getInstance"[])a"jm_getJTreeInterface"[])a"jm_getActionScriptJTree"[])a"jm_expandPath"[a"l_treePath"]))])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"i"a"jm_shouldProcess"[a"l_frame"][a"nop"c"local"(a"l_profileActionConditionInterfaceVector"c"send"(a"this"a"jm_getProfileActionConditionInterfaceVector"[]))c"local"(a"l_size"c"send"(a"l_profileActionConditionInterfaceVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_profileActionScriptConditionInterface"c"send"(a"l_profileActionConditionInterfaceVector"a"jm_get"[a"l_index"]))c"if"(c"not"(c"send"(a"l_profileActionScriptConditionInterface"a"jm_shouldProcess"[a"l_frame"]))[c"ret"(a"false")][])])c"ret"(a"true")])
//@t c"jmethod"(a"JcBasicProfileActionScriptCondition"a"i"a"jm_process"[a"l_frame"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_frame"a"null")c"not"(c"inst"(a"l_frame"a"JcLong")))])[c"ret"(c"sup"(a"this"a"JcProfileActionScriptItem"a"jm_process"[a"l_frame"]))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicProfileActionScriptCondition")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Start - Processing "])a"jm_appendint"[c"send"(c"send"(a"this"a"jm_getProfileActionProcessorInterfaceVector"[])a"jm_size"[])])a"jm_append"[s" inputs"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"local"(a"l_profileActionProcessorInterfaceVector"c"send"(a"this"a"jm_getProfileActionProcessorInterfaceVector"[]))c"local"(a"l_size"c"send"(a"l_profileActionProcessorInterfaceVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_profileActionScriptProcessorInterface"c"send"(a"l_profileActionProcessorInterfaceVector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_profileActionScriptProcessorInterface"a"jm_process"[a"l_frame"]))])])
//@sel 2xjinit_0_jc_basic_profile_action_script_condition jinit_JcBasicProfileActionScriptCondition 2
//@sel 1xjm_0add_processor_nodes jm_addProcessorNodes 1
//@sel 1xjinit_0_jc_basic_profile_action_script_condition jinit_JcBasicProfileActionScriptCondition 1
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0get_condition_j_popup_menu jm_getConditionJPopupMenu 0
//@sel 0xjm_0get_input_j_popup_menu jm_getInputJPopupMenu 0
//@sel 0xjm_0get_output_j_popup_menu jm_getOutputJPopupMenu 0
//@sel 1xjm_0add_processor jm_addProcessor 1
//@sel 1xjm_0remove_processor jm_removeProcessor 1
//@sel 1xjm_0remove_condition jm_removeCondition 1
//@sel 1xjm_0add_condition jm_addCondition 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0get_profile_action_condition_interface_vector jm_getProfileActionConditionInterfaceVector 0
//@sel 1xjm_0set_profile_action_condition_interface_vector jm_setProfileActionConditionInterfaceVector 1
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@sel 0xjm_0get_profile_action_processor_interface_vector jm_getProfileActionProcessorInterfaceVector 0
//@sel 1xjm_0set_profile_action_processor_interface_vector jm_setProfileActionProcessorInterfaceVector 1
//@sel 0xjm_0update_tree jm_updateTree 0
//@sel 1xjm_0should_process jm_shouldProcess 1
//@sel 1xjm_0process jm_process 1
//@fld f_0log_util_0_basic_profile_action_script_condition f_logUtil_BasicProfileActionScriptCondition
//@fld f_0profile_action_processor_interface_vector f_profileActionProcessorInterfaceVector
//@fld f_0profile_action_condition_interface_vector f_profileActionConditionInterfaceVector
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s1xjnew jnew/1
//@mi i2xjinit_0_jc_basic_profile_action_script_condition jinit_JcBasicProfileActionScriptCondition/2
//@mi i1xjm_0add_processor_nodes jm_addProcessorNodes/1
//@mi i1xjinit_0_jc_basic_profile_action_script_condition jinit_JcBasicProfileActionScriptCondition/1
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0get_condition_j_popup_menu jm_getConditionJPopupMenu/0
//@mi i0xjm_0get_input_j_popup_menu jm_getInputJPopupMenu/0
//@mi i0xjm_0get_output_j_popup_menu jm_getOutputJPopupMenu/0
//@mi i1xjm_0add_processor jm_addProcessor/1
//@mi i1xjm_0remove_processor jm_removeProcessor/1
//@mi i1xjm_0remove_condition jm_removeCondition/1
//@mi i1xjm_0add_condition jm_addCondition/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0get_profile_action_condition_interface_vector jm_getProfileActionConditionInterfaceVector/0
//@mi i1xjm_0set_profile_action_condition_interface_vector jm_setProfileActionConditionInterfaceVector/1
//@mi i1xjm_0action_performed jm_actionPerformed/1
//@mi i0xjm_0get_profile_action_processor_interface_vector jm_getProfileActionProcessorInterfaceVector/0
//@mi i1xjm_0set_profile_action_processor_interface_vector jm_setProfileActionProcessorInterfaceVector/1
//@mi i0xjm_0update_tree jm_updateTree/0
//@mi i1xjm_0should_process jm_shouldProcess/1
//@mi i1xjm_0process jm_process/1
primitive Jzjczbasiczprofilezactionzscriptzcondition is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicProfileActionScriptCondition")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_profile_action_script_condition() => true
    | JSel.n1xjm_0add_processor_nodes() => true
    | JSel.n1xjinit_0_jc_basic_profile_action_script_condition() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0get_condition_j_popup_menu() => true
    | JSel.n0xjm_0get_input_j_popup_menu() => true
    | JSel.n0xjm_0get_output_j_popup_menu() => true
    | JSel.n1xjm_0add_processor() => true
    | JSel.n1xjm_0remove_processor() => true
    | JSel.n1xjm_0remove_condition() => true
    | JSel.n1xjm_0add_condition() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0get_profile_action_condition_interface_vector() => true
    | JSel.n1xjm_0set_profile_action_condition_interface_vector() => true
    | JSel.n1xjm_0action_performed() => true
    | JSel.n0xjm_0get_profile_action_processor_interface_vector() => true
    | JSel.n1xjm_0set_profile_action_processor_interface_vector() => true
    | JSel.n0xjm_0update_tree() => true
    | JSel.n1xjm_0should_process() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_profile_action_script_condition() => i2xjinit_0_jc_basic_profile_action_script_condition(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0add_processor_nodes() => i1xjm_0add_processor_nodes(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_basic_profile_action_script_condition() => i1xjinit_0_jc_basic_profile_action_script_condition(c, t, a(0)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0get_condition_j_popup_menu() => i0xjm_0get_condition_j_popup_menu(c, t)?
    | JSel.n0xjm_0get_input_j_popup_menu() => i0xjm_0get_input_j_popup_menu(c, t)?
    | JSel.n0xjm_0get_output_j_popup_menu() => i0xjm_0get_output_j_popup_menu(c, t)?
    | JSel.n1xjm_0add_processor() => i1xjm_0add_processor(c, t, a(0)?)?
    | JSel.n1xjm_0remove_processor() => i1xjm_0remove_processor(c, t, a(0)?)?
    | JSel.n1xjm_0remove_condition() => i1xjm_0remove_condition(c, t, a(0)?)?
    | JSel.n1xjm_0add_condition() => i1xjm_0add_condition(c, t, a(0)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0get_profile_action_condition_interface_vector() => i0xjm_0get_profile_action_condition_interface_vector(c, t)?
    | JSel.n1xjm_0set_profile_action_condition_interface_vector() => i1xjm_0set_profile_action_condition_interface_vector(c, t, a(0)?)?
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    | JSel.n0xjm_0get_profile_action_processor_interface_vector() => i0xjm_0get_profile_action_processor_interface_vector(c, t)?
    | JSel.n1xjm_0set_profile_action_processor_interface_vector() => i1xjm_0set_profile_action_processor_interface_vector(c, t, a(0)?)?
    | JSel.n0xjm_0update_tree() => i0xjm_0update_tree(c, t)?
    | JSel.n1xjm_0should_process() => i1xjm_0should_process(c, t, a(0)?)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicProfileActionScriptCondition/2" => i2xjinit_0_jc_basic_profile_action_script_condition(c, t, a(0)?, a(1)?)?
    | "jm_addProcessorNodes/1" => i1xjm_0add_processor_nodes(c, t, a(0)?)?
    | "jinit_JcBasicProfileActionScriptCondition/1" => i1xjinit_0_jc_basic_profile_action_script_condition(c, t, a(0)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_getConditionJPopupMenu/0" => i0xjm_0get_condition_j_popup_menu(c, t)?
    | "jm_getInputJPopupMenu/0" => i0xjm_0get_input_j_popup_menu(c, t)?
    | "jm_getOutputJPopupMenu/0" => i0xjm_0get_output_j_popup_menu(c, t)?
    | "jm_addProcessor/1" => i1xjm_0add_processor(c, t, a(0)?)?
    | "jm_removeProcessor/1" => i1xjm_0remove_processor(c, t, a(0)?)?
    | "jm_removeCondition/1" => i1xjm_0remove_condition(c, t, a(0)?)?
    | "jm_addCondition/1" => i1xjm_0add_condition(c, t, a(0)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_getProfileActionConditionInterfaceVector/0" => i0xjm_0get_profile_action_condition_interface_vector(c, t)?
    | "jm_setProfileActionConditionInterfaceVector/1" => i1xjm_0set_profile_action_condition_interface_vector(c, t, a(0)?)?
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    | "jm_getProfileActionProcessorInterfaceVector/0" => i0xjm_0get_profile_action_processor_interface_vector(c, t)?
    | "jm_setProfileActionProcessorInterfaceVector/1" => i1xjm_0set_profile_action_processor_interface_vector(c, t, a(0)?)?
    | "jm_updateTree/0" => i0xjm_0update_tree(c, t)?
    | "jm_shouldProcess/1" => i1xjm_0should_process(c, t, a(0)?)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprofilezactionzscriptzitem.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0node: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0label; let jo2 = vl_0node; Jzjczbasiczprofilezactionzscriptzcondition.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasiczprofilezactionzscriptzcondition.jd(c)?, false)?; Jzjczbasiczprofilezactionzscriptzcondition.i2xjinit_0_jc_basic_profile_action_script_condition(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_profile_action_script_condition(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0node: JV = a2
    var vl_0node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0action_item_node: JV = c.n
    Jzjczprofilezactionzscriptzitem.i2xjinit_0_jc_profile_action_script_item(c, jt, vl_0label, vl_0node)?
    JR.setf(c, jt, JFld.ff_0log_util_0_basic_profile_action_script_condition(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init(c, jt)?
    vl_0node_list = JSel.z0xjm_0get_child_nodes(c, vl_0node)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
      vl_0action_item_node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
      if JR.jeq(c, JSel.z0xjm_0get_node_type(c, vl_0action_item_node)?, JR.sget(c, Jzjcznode.jd(c)?, Jzjcznode.fx_e_l_e_m_e_n_t_0_n_o_d_e(), true)?)? then
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0action_item_node)?, JR.sget(c, Jzjczgenericzprofilezactionzscriptzconditionzdata.jd(c)?, Jzjczgenericzprofilezactionzscriptzconditionzdata.fx_n_a_m_e(), true)?)?, JI(0))? then
          JSel.z1xjm_0add_condition(c, jt, Jzjczprofilezactionzscriptzconditionzfactory.s1xjm_0get_instance(c, vl_0action_item_node)?)?
        else
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0action_item_node)?, JR.sget(c, Jzjczgenericzprofilezactionzscriptzinputzdata.jd(c)?, Jzjczgenericzprofilezactionzscriptzinputzdata.fx_n_a_m_e(), true)?)?, JI(0))? then
            JSel.z1xjm_0add_processor(c, jt, Jzjczprofilezactionzscriptzinputzfactory.s1xjm_0get_instance(c, vl_0action_item_node)?)?
          else
            if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0action_item_node)?, JR.sget(c, Jzjczgenericzprofilezactionzscriptzoutputzdata.jd(c)?, Jzjczgenericzprofilezactionzscriptzoutputzdata.fx_n_a_m_e(), true)?)?, JI(0))? then
              JSel.z1xjm_0add_processor(c, jt, Jzjczprofilezactionzscriptzoutputzfactory.s1xjm_0get_instance(c, vl_0action_item_node)?)?
            end
          end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0add_processor_nodes(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0processor_action_item_node: JV = c.n
    vl_0node_list = JSel.z0xjm_0get_child_nodes(c, vl_0node)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
      vl_0processor_action_item_node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0processor_action_item_node)?, JR.sget(c, Jzjczgenericzprofilezactionzscriptzinputzdata.jd(c)?, Jzjczgenericzprofilezactionzscriptzinputzdata.fx_n_a_m_e(), true)?)?, JI(0))? then
        JSel.z1xjm_0add_processor(c, jt, Jzjczprofilezactionzscriptzinputzfactory.s1xjm_0get_instance(c, vl_0processor_action_item_node)?)?
      else
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0processor_action_item_node)?, JR.sget(c, Jzjczgenericzprofilezactionzscriptzoutputzdata.jd(c)?, Jzjczgenericzprofilezactionzscriptzoutputzdata.fx_n_a_m_e(), true)?)?, JI(0))? then
          JSel.z1xjm_0add_processor(c, jt, Jzjczprofilezactionzscriptzoutputzfactory.s1xjm_0get_instance(c, vl_0processor_action_item_node)?)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0label; Jzjczbasiczprofilezactionzscriptzcondition.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczprofilezactionzscriptzcondition.jd(c)?, false)?; Jzjczbasiczprofilezactionzscriptzcondition.i1xjinit_0_jc_basic_profile_action_script_condition(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_profile_action_script_condition(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    Jzjczprofilezactionzscriptzitem.i1xjinit_0_jc_profile_action_script_item(c, jt, vl_0label)?
    JR.setf(c, jt, JFld.ff_0log_util_0_basic_profile_action_script_condition(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_profile_action_processor_interface_vector(c, jt, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JSel.z1xjm_0set_profile_action_condition_interface_vector(c, jt, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JSel.z1xjm_0add(c, JSel.z0xjm_0get_j_popup_menu(c, jt)?, JSel.z0xjm_0get_condition_j_popup_menu(c, jt)?)?
    JSel.z1xjm_0add(c, JSel.z0xjm_0get_j_popup_menu(c, jt)?, JSel.z0xjm_0get_input_j_popup_menu(c, jt)?)?
    JSel.z1xjm_0add(c, JSel.z0xjm_0get_j_popup_menu(c, jt)?, JSel.z0xjm_0get_output_j_popup_menu(c, jt)?)?
    c.n
  fun i0xjm_0get_condition_j_popup_menu(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0j_menu: JV = c.n
    var vl_0j_menu_item_color_at: JV = c.n
    var vl_0j_menu_item_always: JV = c.n
    var vl_0j_menu_item_time_interval: JV = c.n
    vl_0j_menu = Jzjczjzmenu.s1xjnew(c, JR.sget(c, Jzjczprofilezactionzscriptzitem.jd(c)?, Jzjczprofilezactionzscriptzitem.fx_n_e_w_0_c_o_n_d_i_t_i_o_n(), true)?)?
    vl_0j_menu_item_color_at = Jzjczjzmenuzitem.s1xjnew(c, JR.sget(c, Jzjczprofilezactionzscriptzitem.jd(c)?, Jzjczprofilezactionzscriptzitem.fx_n_e_w_0_c_o_l_o_r_0_a_t(), true)?)?
    vl_0j_menu_item_always = Jzjczjzmenuzitem.s1xjnew(c, JR.sget(c, Jzjczprofilezactionzscriptzitem.jd(c)?, Jzjczprofilezactionzscriptzitem.fx_n_e_w_0_a_l_w_a_y_s(), true)?)?
    vl_0j_menu_item_time_interval = Jzjczjzmenuzitem.s1xjnew(c, JR.sget(c, Jzjczprofilezactionzscriptzitem.jd(c)?, Jzjczprofilezactionzscriptzitem.fx_n_e_w_0_t_i_m_e_0_i_n_t_e_r_v_a_l(), true)?)?
    JSel.z1xjm_0add_action_listener(c, vl_0j_menu_item_color_at, jt)?
    JSel.z1xjm_0add_action_listener(c, vl_0j_menu_item_always, jt)?
    JSel.z1xjm_0add_action_listener(c, vl_0j_menu_item_time_interval, jt)?
    JSel.z1xjm_0add(c, vl_0j_menu, vl_0j_menu_item_color_at)?
    JSel.z1xjm_0add(c, vl_0j_menu, vl_0j_menu_item_always)?
    JSel.z1xjm_0add(c, vl_0j_menu, vl_0j_menu_item_time_interval)?
    if true then return vl_0j_menu end
    c.n
  fun i0xjm_0get_input_j_popup_menu(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0j_menu: JV = c.n
    var vl_0j_menu_item_key: JV = c.n
    var vl_0j_menu_item_mouse: JV = c.n
    var vl_0j_menu_item_joystick: JV = c.n
    vl_0j_menu = Jzjczjzmenu.s1xjnew(c, JR.sget(c, Jzjczprofilezactionzscriptzitem.jd(c)?, Jzjczprofilezactionzscriptzitem.fx_n_e_w_0_i_n_p_u_t(), true)?)?
    vl_0j_menu_item_key = Jzjczjzmenuzitem.s1xjnew(c, JR.sget(c, Jzjczprofilezactionzscriptzitem.jd(c)?, Jzjczprofilezactionzscriptzitem.fx_n_e_w_0_k_e_y_0_i_n_p_u_t(), true)?)?
    vl_0j_menu_item_mouse = Jzjczjzmenuzitem.s1xjnew(c, JR.sget(c, Jzjczprofilezactionzscriptzitem.jd(c)?, Jzjczprofilezactionzscriptzitem.fx_n_e_w_0_m_o_u_s_e_0_i_n_p_u_t(), true)?)?
    vl_0j_menu_item_joystick = Jzjczjzmenuzitem.s1xjnew(c, JR.sget(c, Jzjczprofilezactionzscriptzitem.jd(c)?, Jzjczprofilezactionzscriptzitem.fx_n_e_w_0_j_o_y_s_t_i_c_k_0_i_n_p_u_t(), true)?)?
    JSel.z1xjm_0add_action_listener(c, vl_0j_menu_item_key, jt)?
    JSel.z1xjm_0add_action_listener(c, vl_0j_menu_item_mouse, jt)?
    JSel.z1xjm_0add_action_listener(c, vl_0j_menu_item_joystick, jt)?
    JSel.z1xjm_0add(c, vl_0j_menu, vl_0j_menu_item_key)?
    JSel.z1xjm_0add(c, vl_0j_menu, vl_0j_menu_item_mouse)?
    JSel.z1xjm_0add(c, vl_0j_menu, vl_0j_menu_item_joystick)?
    if true then return vl_0j_menu end
    c.n
  fun i0xjm_0get_output_j_popup_menu(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0j_menu: JV = c.n
    var vl_0j_menu_item_image: JV = c.n
    vl_0j_menu = Jzjczjzmenu.s1xjnew(c, JR.sget(c, Jzjczprofilezactionzscriptzitem.jd(c)?, Jzjczprofilezactionzscriptzitem.fx_n_e_w_0_o_u_t_p_u_t(), true)?)?
    vl_0j_menu_item_image = Jzjczjzmenuzitem.s1xjnew(c, JR.sget(c, Jzjczprofilezactionzscriptzitem.jd(c)?, Jzjczprofilezactionzscriptzitem.fx_n_e_w_0_i_m_a_g_e_0_o_u_t_p_u_t(), true)?)?
    JSel.z1xjm_0add_action_listener(c, vl_0j_menu_item_image, jt)?
    JSel.z1xjm_0add(c, vl_0j_menu, vl_0j_menu_item_image)?
    if true then return vl_0j_menu end
    c.n
  fun i1xjm_0add_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0profile_action_processor_interface: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_profile_action_script_condition())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("addInput"))?
    JSel.z1xjm_0add(c, JSel.z0xjm_0get_profile_action_processor_interface_vector(c, jt)?, vl_0profile_action_processor_interface)?
    JSel.z1xjm_0add(c, jt, vl_0profile_action_processor_interface)?
    c.n
  fun i1xjm_0remove_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0profile_action_processor_interface: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_profile_action_script_condition())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("removeInput"))?
    JSel.z1xjm_0remove(c, JSel.z0xjm_0get_profile_action_processor_interface_vector(c, jt)?, vl_0profile_action_processor_interface)?
    JSel.z1xjm_0remove(c, jt, vl_0profile_action_processor_interface)?
    c.n
  fun i1xjm_0remove_condition(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0profile_action_script_node_interface: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_profile_action_script_condition())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("removeCondition"))?
    JSel.z1xjm_0remove(c, JSel.z0xjm_0get_profile_action_condition_interface_vector(c, jt)?, vl_0profile_action_script_node_interface)?
    JSel.z1xjm_0remove(c, jt, vl_0profile_action_script_node_interface)?
    c.n
  fun i1xjm_0add_condition(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0profile_action_script_node_interface: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_profile_action_script_condition())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("addCondition"))?
    JSel.z1xjm_0add(c, JSel.z0xjm_0get_profile_action_condition_interface_vector(c, jt)?, vl_0profile_action_script_node_interface)?
    JSel.z1xjm_0add(c, jt, vl_0profile_action_script_node_interface)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0profile_action_condition_interface_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0profile_action_condition_interface: JV = c.n
    var vl_0profile_action_processor_interface_vector: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0profile_action_processor_interface: JV = c.n
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczgenericzprofilezactionzscriptzconditionzdata.jd(c)?, Jzjczgenericzprofilezactionzscriptzconditionzdata.fx_n_a_m_e(), true)?)?
    vl_0profile_action_condition_interface_vector = JSel.z0xjm_0get_profile_action_condition_interface_vector(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0profile_action_condition_interface_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0profile_action_condition_interface = JSel.z1xjm_0get(c, vl_0profile_action_condition_interface_vector, vl_0index)?
      JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0profile_action_condition_interface, vl_0document)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0profile_action_processor_interface_vector = JSel.z0xjm_0get_profile_action_processor_interface_vector(c, jt)?
    vl_0size2 = JSel.z0xjm_0size(c, vl_0profile_action_processor_interface_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size2)? do
      vl_0profile_action_processor_interface = JSel.z1xjm_0get(c, vl_0profile_action_processor_interface_vector, vl_0index)?
      JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0profile_action_processor_interface, vl_0document)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n
  fun i0xjm_0get_profile_action_condition_interface_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0profile_action_condition_interface_vector())? end
    c.n
  fun i1xjm_0set_profile_action_condition_interface_vector(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0profile_action_condition_interface_vector: JV = a1
    JR.setf(c, jt, JFld.ff_0profile_action_condition_interface_vector(), vl_0profile_action_condition_interface_vector)?
    c.n
  fun i1xjm_0action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0action_event: JV = a1
    var vl_0profile_action_script_node_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.supsend(c, jt, Jzjczprofilezactionzscriptzitem.jd(c)?, JSel.n1xjm_0action_performed(), [as JV: vl_0action_event])?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_action_command(c, vl_0action_event)?, JR.sget(c, Jzjczprofilezactionzscriptzitem.jd(c)?, Jzjczprofilezactionzscriptzitem.fx_d_e_l_e_t_e(), true)?)?, JI(0))? then
        if JR.inst(c, JSel.z0xjm_0get_parent(c, jt)?, "JcProfileActionScriptNodeInterface")? then
          vl_0profile_action_script_node_interface = JSel.z0xjm_0get_parent(c, jt)?
          JSel.z1xjm_0remove_condition(c, vl_0profile_action_script_node_interface, jt)?
          JSel.z0xjm_0update_j_tree(c, JSel.z0xjm_0get_j_tree_interface(c, Jzjczjztreezinterfacezfactory.s0xjm_0get_instance(c)?)?)?
        end
      else
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_action_command(c, vl_0action_event)?, JR.sget(c, Jzjczprofilezactionzscriptzitem.jd(c)?, Jzjczprofilezactionzscriptzitem.fx_n_e_w_0_c_o_l_o_r_0_a_t(), true)?)?, JI(0))? then
          JSel.z1xjm_0add_condition(c, jt, Jzjczcolorzatzactionzscriptzcondition.s0xjnew(c)?)?
          JSel.z0xjm_0update_tree(c, jt)?
        else
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_action_command(c, vl_0action_event)?, JR.sget(c, Jzjczprofilezactionzscriptzitem.jd(c)?, Jzjczprofilezactionzscriptzitem.fx_n_e_w_0_a_l_w_a_y_s(), true)?)?, JI(0))? then
            JSel.z1xjm_0add_condition(c, jt, Jzjczalwayszactionzscriptzcondition.s0xjnew(c)?)?
            JSel.z0xjm_0update_tree(c, jt)?
          else
            if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_action_command(c, vl_0action_event)?, JR.sget(c, Jzjczprofilezactionzscriptzitem.jd(c)?, Jzjczprofilezactionzscriptzitem.fx_n_e_w_0_t_i_m_e_0_i_n_t_e_r_v_a_l(), true)?)?, JI(0))? then
              JSel.z1xjm_0add_condition(c, jt, Jzjcztimezintervalzactionzscriptzcondition.s0xjnew(c)?)?
              JSel.z0xjm_0update_tree(c, jt)?
            else
              if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_action_command(c, vl_0action_event)?, JR.sget(c, Jzjczprofilezactionzscriptzitem.jd(c)?, Jzjczprofilezactionzscriptzitem.fx_n_e_w_0_k_e_y_0_i_n_p_u_t(), true)?)?, JI(0))? then
                JSel.z1xjm_0add_processor(c, jt, Jzjczkeyboardzactionzscriptzinput.s0xjnew(c)?)?
                JSel.z0xjm_0update_tree(c, jt)?
              else
                if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_action_command(c, vl_0action_event)?, JR.sget(c, Jzjczprofilezactionzscriptzitem.jd(c)?, Jzjczprofilezactionzscriptzitem.fx_n_e_w_0_m_o_u_s_e_0_i_n_p_u_t(), true)?)?, JI(0))? then
                  JSel.z1xjm_0add_processor(c, jt, Jzjczmousezactionzscriptzinput.s0xjnew(c)?)?
                  JSel.z0xjm_0update_tree(c, jt)?
                else
                  if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_action_command(c, vl_0action_event)?, JR.sget(c, Jzjczprofilezactionzscriptzitem.jd(c)?, Jzjczprofilezactionzscriptzitem.fx_n_e_w_0_i_m_a_g_e_0_o_u_t_p_u_t(), true)?)?, JI(0))? then
                    JSel.z1xjm_0add_processor(c, jt, Jzjczimagezactionzscriptzoutput.s0xjnew(c)?)?
                    JSel.z0xjm_0update_tree(c, jt)?
                  end
                end
              end
            end
          end
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_profile_action_script_condition())?, JS.s("Error"), jt, JS.s("actionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_profile_action_processor_interface_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0profile_action_processor_interface_vector())? end
    c.n
  fun i1xjm_0set_profile_action_processor_interface_vector(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0profile_action_processor_interface_vector: JV = a1
    JR.setf(c, jt, JFld.ff_0profile_action_processor_interface_vector(), vl_0profile_action_processor_interface_vector)?
    c.n
  fun i0xjm_0update_tree(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0tree_path: JV = c.n
    JSel.z0xjm_0update_j_tree(c, JSel.z0xjm_0get_j_tree_interface(c, Jzjczjztreezinterfacezfactory.s0xjm_0get_instance(c)?)?)?
    vl_0tree_path = Jzjcztreezpath.s1xjnew(c, jt)?
    JSel.z1xjm_0expand_path(c, JSel.z0xjm_0get_action_script_j_tree(c, JSel.z0xjm_0get_j_tree_interface(c, Jzjczjztreezinterfacezfactory.s0xjm_0get_instance(c)?)?)?, vl_0tree_path)?
    c.n
  fun i1xjm_0should_process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    var vl_0profile_action_condition_interface_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0profile_action_script_condition_interface: JV = c.n
    vl_0profile_action_condition_interface_vector = JSel.z0xjm_0get_profile_action_condition_interface_vector(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0profile_action_condition_interface_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0profile_action_script_condition_interface = JSel.z1xjm_0get(c, vl_0profile_action_condition_interface_vector, vl_0index)?
      if (not JR.tb(c, JSel.z1xjm_0should_process(c, vl_0profile_action_script_condition_interface, vl_0frame)?)?) then
        if true then return JB(false) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JB(true) end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    var vl_0profile_action_processor_interface_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0profile_action_script_processor_interface: JV = c.n
    if ((not JR.jeq(c, vl_0frame, c.n)?) and (not JR.inst(c, vl_0frame, "JcLong")?)) then
      if true then return JR.supsend(c, jt, Jzjczprofilezactionzscriptzitem.jd(c)?, JSel.n1xjm_0process(), [as JV: vl_0frame])? end
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_profile_action_script_condition())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Start - Processing "))?, JSel.z0xjm_0size(c, JSel.z0xjm_0get_profile_action_processor_interface_vector(c, jt)?)?)?, JS.s(" inputs"))?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
    vl_0profile_action_processor_interface_vector = JSel.z0xjm_0get_profile_action_processor_interface_vector(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0profile_action_processor_interface_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0profile_action_script_processor_interface = JSel.z1xjm_0get(c, vl_0profile_action_processor_interface_vector, vl_0index)?
      JSel.z1xjm_0process(c, vl_0profile_action_script_processor_interface, vl_0frame)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

