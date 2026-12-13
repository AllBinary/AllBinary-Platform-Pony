// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfig class Jzjcztransformzinfozobjectzconfig
//@t c"jclass"(a"JcTransformInfoObjectConfig"a"JObject"[a"JcTransformInfoObjectConfigInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_ownerTransformInfoInterface"a"null")c"="(a"f_document"a"null")c"="(a"f_outputTypeName"a"null")][]a"org.allbinary.logic.visual.transform.info.objectConfig"a"class")
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcTransformInfoObjectConfig"a"jinit_JcTransformInfoObjectConfig"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jinit_JcTransformInfoObjectConfig"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_ownerTransformInfoInterface")a"l_transformInfoInterface")c"do"(c"send"(a"this"a"jm_createDocument"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"TransformInfo: "]))c"if"(c"ne"(c"fld"(a"this"a"f_ownerTransformInfoInterface")a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_ownerTransformInfoInterface")a"jm_getName"[])]))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"No Owner!?#@"]))])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nConstructed with document: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"Constructor(TransformInfoInterface)"]))][])])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"s"a"jnew"[a"l_transformInfoInterface"a"l_document"][c"ret"(c"alloc"(a"JcTransformInfoObjectConfig"a"jinit_JcTransformInfoObjectConfig"[a"l_transformInfoInterface"a"l_document"]a"false"))])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jinit_JcTransformInfoObjectConfig"[a"l_transformInfoInterface"a"l_document"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_ownerTransformInfoInterface")a"l_transformInfoInterface")c"set"(c"fld"(a"this"a"f_document")a"l_document")c"local"(a"l_node"c"scall"(a"JcDomSearchHelper"a"jm_getNodeNoThrow"[c"fld"(c"scall"(a"JcOutputTypeData"a"jm_getInstance"[])a"f_NAME")c"send"(c"send"(a"this"a"jm_getRootNode"[])a"jm_getChildNodes"[])]))c"if"(c"ne"(a"l_node"a"null")[c"do"(c"send"(a"this"a"jm_setOutputTypeName"[c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_node"])]))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"TransformInfo: "]))c"if"(c"ne"(c"fld"(a"this"a"f_ownerTransformInfoInterface")a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_ownerTransformInfoInterface")a"jm_getName"[])]))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"No Owner!?#@"]))])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nConstructed with document: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"Constructor(TransformInfoInterface, Document)"]))][])])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"s"a"jnew"[a"l_transformInfoInterface"a"l_name"a"l_type"][c"ret"(c"alloc"(a"JcTransformInfoObjectConfig"a"jinit_JcTransformInfoObjectConfig"[a"l_transformInfoInterface"a"l_name"a"l_type"]a"false"))])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jinit_JcTransformInfoObjectConfig"[a"l_transformInfoInterface"a"l_name"a"l_type"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_ownerTransformInfoInterface")a"l_transformInfoInterface")c"do"(c"send"(a"this"a"jm_createDocument"[]))c"local"(a"l_configNameAttr"c"send"(c"fld"(a"this"a"f_document")a"jm_createAttribute"[c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_NAME")]))c"do"(c"send"(a"l_configNameAttr"a"jm_setValue"[a"l_name"]))c"local"(a"l_objectConfigNode"c"send"(c"send"(c"fld"(a"this"a"f_document")a"jm_getElementsByTagName"[c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_NAME")])a"jm_item"[i0]))c"do"(c"send"(a"l_objectConfigNode"a"jm_appendChild"[a"l_configNameAttr"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"TransformInfo: "]))c"if"(c"ne"(c"fld"(a"this"a"f_ownerTransformInfoInterface")a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_ownerTransformInfoInterface")a"jm_getName"[])]))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"No Owner!?#@"]))])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nConstructed with document: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"Constructor(TransformInfoInterface, name, type)"]))][])])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_createDocument"[][a"nop"c"set"(c"fld"(a"this"a"f_document")c"scall"(a"JcDomDocumentHelper"a"jm_create"[]))c"local"(a"l_objectConfigNode"c"send"(c"fld"(a"this"a"f_document")a"jm_createElement"[c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_NAME")]))c"do"(c"send"(c"fld"(a"this"a"f_document")a"jm_appendChild"[a"l_objectConfigNode"]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_ownerTransformInfoInterface"))])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_toXmlDoc"[][a"nop"c"ret"(c"fld"(a"this"a"f_document"))])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_setDocument"[a"l_document"][a"nop"c"set"(c"fld"(a"this"a"f_document")a"l_document")])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_containsView"[a"l_transformInfoInterface"][a"nop"c"local"(a"l_objectConfigNode"c"send"(c"send"(c"fld"(a"this"a"f_document")a"jm_getElementsByTagName"[c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_NAME")])a"jm_item"[i0]))c"local"(a"l_viewNodeList"c"send"(a"l_objectConfigNode"a"jm_getChildNodes"[]))c"local"(a"l_numberOfViews"c"send"(a"l_viewNodeList"a"jm_getLength"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_numberOfViews")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_viewNode"c"send"(a"l_viewNodeList"a"jm_item"[a"l_index"]))c"local"(a"l_viewAttributes"c"send"(a"l_viewNode"a"jm_getAttributes"[]))c"local"(a"l_attrNode"c"send"(a"l_viewAttributes"a"jm_getNamedItem"[c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_NAME")]))c"if"(c"eq"(c"send"(c"send"(a"l_transformInfoInterface"a"jm_getName"[])a"jm_compareTo"[c"send"(a"l_attrNode"a"jm_getValue"[])])i0)[c"ret"(a"true")][])])c"ret"(a"false")])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_getTemplateAttributes"[][a"nop"c"local"(a"l_componentNode"c"send"(c"send"(c"fld"(a"this"a"f_document")a"jm_getElementsByTagName"[c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_NAME")])a"jm_item"[i0]))c"ret"(c"send"(a"l_componentNode"a"jm_getAttributes"[]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_getName"[][a"nop"c"local"(a"l_attrNode"c"send"(c"send"(a"this"a"jm_getTemplateAttributes"[])a"jm_getNamedItem"[c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_NAME")]))c"ret"(c"send"(a"l_attrNode"a"jm_getValue"[]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_setName"[a"l_name"][a"nop"c"local"(a"l_attrNode"c"send"(c"send"(a"this"a"jm_getTemplateAttributes"[])a"jm_getNamedItem"[c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_NAME")]))c"do"(c"send"(a"l_attrNode"a"jm_setValue"[a"l_name"]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_getNodeVector"[a"l_nodeName"][a"nop"c"local"(a"l_componentsNodeList"c"send"(c"fld"(a"this"a"f_document")a"jm_getElementsByTagName"[a"l_nodeName"]))c"if"(c"and"(c"ne"(a"l_componentsNodeList"a"null")c"cmp"(a"gt"c"send"(a"l_componentsNodeList"a"jm_getLength"[])i0))[c"local"(a"l_viewNodeVector"c"scall"(a"JcDomSearchHelper"a"jm_getAllNodes"[c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_NAME")c"send"(c"send"(a"l_componentsNodeList"a"jm_item"[i0])a"jm_getChildNodes"[])]))c"local"(a"l_numberOfViews"c"send"(a"l_viewNodeVector"a"jm_size"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Number Of "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_nodeName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Nodes: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_numberOfViews"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"getNodeVector(nodename)"]))][])c"ret"(a"l_viewNodeVector")][])c"ret"(c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_getTransformDomNodes"[a"l_nodeName"][a"nop"c"local"(a"l_viewVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_viewNodeVector"c"send"(a"this"a"jm_getNodeVector"[a"l_nodeName"]))c"local"(a"l_size"c"send"(a"l_viewNodeVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_viewNode"c"send"(a"l_viewNodeVector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_viewVector"a"jm_add"[c"new"(a"JcTransformInfoDomNode"[a"l_viewNode"])]))])c"ret"(a"l_viewVector")])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_getTransforms"[a"l_nodeName"][a"nop"c"local"(a"l_viewVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_viewNodeVector"c"send"(a"this"a"jm_getNodeVector"[a"l_nodeName"]))c"local"(a"l_size"c"send"(a"l_viewNodeVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_viewNode"c"send"(a"l_viewNodeVector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_viewVector"a"jm_add"[c"send"(c"new"(a"JcTransformInfoDomNode"[a"l_viewNode"])a"jm_getTransformInfoInterface"[])]))])c"ret"(a"l_viewVector")])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_getTransformsGroup"[a"l_group"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Started: ")c"str"(a"l_group"))a"this"s"getTransformsGroup()"]))][])c"local"(a"l_viewVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_GROUP"c"fld"(c"scall"(a"JcTransformInfosData"a"jm_getInstance"[])a"f_GROUP"))c"local"(a"l_componentsNodeList"c"send"(c"fld"(a"this"a"f_document")a"jm_getElementsByTagName"[a"l_GROUP"]))c"if"(c"and"(c"ne"(a"l_componentsNodeList"a"null")c"cmp"(a"gt"c"send"(a"l_componentsNodeList"a"jm_getLength"[])i0))[c"local"(a"l_componentsNode"c"send"(a"l_componentsNodeList"a"jm_item"[i0]))c"local"(a"l_length"c"send"(a"l_componentsNodeList"a"jm_getLength"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_length")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_node"c"send"(a"l_componentsNodeList"a"jm_item"[a"l_index"]))c"local"(a"l_attributes"c"send"(a"l_node"a"jm_getAttributes"[]))c"local"(a"l_attrNode"c"send"(a"l_attributes"a"jm_getNamedItem"[a"l_GROUP"]))c"local"(a"l_value"c"send"(a"l_attrNode"a"jm_getValue"[]))c"if"(c"eq"(c"send"(a"l_value"a"jm_compareTo"[a"l_group"])i0)[c"set"(a"l_componentsNode"a"l_node")a"break"][])])c"local"(a"l_viewNodeVector"c"scall"(a"JcDomSearchHelper"a"jm_getAllNodes"[c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_componentsNode"a"jm_getChildNodes"[])]))c"local"(a"l_numberOfViews"c"send"(a"l_viewNodeVector"a"jm_size"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Number Of Nodes: ")c"str"(a"l_numberOfViews"))a"this"s"getTransformsGroup()"]))][])c"local"(a"l_size"c"send"(a"l_viewNodeVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_viewNode"c"send"(a"l_viewNodeVector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_viewVector"a"jm_add"[c"new"(a"JcTransformInfoDomNode"[a"l_viewNode"])]))])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"if"(c"eq"(a"l_componentsNodeList"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Number Of Nodes: NULL"a"this"s"getTransformsGroup()"]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Number Of Nodes: 0"a"this"s"getTransformsGroup()"]))])][])])c"ret"(a"l_viewVector")])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_getTransformDomNodes"[][a"nop"c"ret"(c"send"(a"this"a"jm_getTransformDomNodes"[c"fld"(c"scall"(a"JcTransformInfosData"a"jm_getInstance"[])a"f_GROUP")]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_getTransforms"[][a"nop"c"ret"(c"send"(a"this"a"jm_getTransforms"[c"fld"(c"scall"(a"JcTransformInfosData"a"jm_getInstance"[])a"f_NAME")]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_getGroupTransforms"[][a"nop"c"ret"(c"send"(a"this"a"jm_getTransforms"[c"fld"(c"scall"(a"JcTransformInfosData"a"jm_getInstance"[])a"f_GROUP")]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_getParentTransforms"[][a"nop"c"ret"(c"send"(a"this"a"jm_getTransforms"[c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_PARENT")]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_getRootNode"[][a"nop"c"ret"(c"send"(c"send"(c"fld"(a"this"a"f_document")a"jm_getElementsByTagName"[c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_NAME")])a"jm_item"[i0]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_setOutputTypeName"[a"l_outputTypeName"][a"nop"c"set"(c"fld"(a"this"a"f_outputTypeName")a"l_outputTypeName")])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_getOutputTypeName"[][a"nop"c"ret"(c"fld"(a"this"a"f_outputTypeName"))])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_getInputOutputTypeName"[][a"nop"c"local"(a"l_node"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcInputOutputTypeData"a"jm_getInstance"[])a"f_NAME")c"send"(c"send"(a"this"a"jm_getRootNode"[])a"jm_getChildNodes"[])]))c"ret"(c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_node"]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_getInputOutputTypeFile"[][a"nop"c"local"(a"l_node"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcInputOutputTypeData"a"jm_getInstance"[])a"f_FILE")c"send"(c"send"(a"this"a"jm_getRootNode"[])a"jm_getChildNodes"[])]))c"ret"(c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_node"]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_getImportUriPath"[][a"nop"c"local"(a"l_node"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcXslData"a"jm_getInstance"[])a"f_ROOT_IMPORT_URI")c"send"(c"send"(a"this"a"jm_getRootNode"[])a"jm_getChildNodes"[])]))c"ret"(c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_node"]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfig"a"i"a"jm_toString"[][a"nop"c"try"([c"if"(c"ne"(c"fld"(a"this"a"f_document")a"null")[c"ret"(c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[c"fld"(a"this"a"f_document")]))][c"ret"(a"null")])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"DOM Document error"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_TOSTRING")]))][])c"ret"(a"null")])]a"none")])
//@sel 1xjinit_0_jc_transform_info_object_config jinit_JcTransformInfoObjectConfig 1
//@sel 2xjinit_0_jc_transform_info_object_config jinit_JcTransformInfoObjectConfig 2
//@sel 3xjinit_0_jc_transform_info_object_config jinit_JcTransformInfoObjectConfig 3
//@sel 0xjm_0create_document jm_createDocument 0
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@sel 0xjm_0to_xml_doc jm_toXmlDoc 0
//@sel 1xjm_0set_document jm_setDocument 1
//@sel 1xjm_0contains_view jm_containsView 1
//@sel 0xjm_0get_template_attributes jm_getTemplateAttributes 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 1xjm_0get_node_vector jm_getNodeVector 1
//@sel 1xjm_0get_transform_dom_nodes jm_getTransformDomNodes 1
//@sel 1xjm_0get_transforms jm_getTransforms 1
//@sel 1xjm_0get_transforms_group jm_getTransformsGroup 1
//@sel 0xjm_0get_transform_dom_nodes jm_getTransformDomNodes 0
//@sel 0xjm_0get_transforms jm_getTransforms 0
//@sel 0xjm_0get_group_transforms jm_getGroupTransforms 0
//@sel 0xjm_0get_parent_transforms jm_getParentTransforms 0
//@sel 0xjm_0get_root_node jm_getRootNode 0
//@sel 1xjm_0set_output_type_name jm_setOutputTypeName 1
//@sel 0xjm_0get_output_type_name jm_getOutputTypeName 0
//@sel 0xjm_0get_input_output_type_name jm_getInputOutputTypeName 0
//@sel 0xjm_0get_input_output_type_file jm_getInputOutputTypeFile 0
//@sel 0xjm_0get_import_uri_path jm_getImportUriPath 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0owner_transform_info_interface f_ownerTransformInfoInterface
//@fld f_0document f_document
//@fld f_0output_type_name f_outputTypeName
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s2xjnew jnew/2
//@ms s3xjnew jnew/3
//@mi i1xjinit_0_jc_transform_info_object_config jinit_JcTransformInfoObjectConfig/1
//@mi i2xjinit_0_jc_transform_info_object_config jinit_JcTransformInfoObjectConfig/2
//@mi i3xjinit_0_jc_transform_info_object_config jinit_JcTransformInfoObjectConfig/3
//@mi i0xjm_0create_document jm_createDocument/0
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
//@mi i0xjm_0to_xml_doc jm_toXmlDoc/0
//@mi i1xjm_0set_document jm_setDocument/1
//@mi i1xjm_0contains_view jm_containsView/1
//@mi i0xjm_0get_template_attributes jm_getTemplateAttributes/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i1xjm_0get_node_vector jm_getNodeVector/1
//@mi i1xjm_0get_transform_dom_nodes jm_getTransformDomNodes/1
//@mi i1xjm_0get_transforms jm_getTransforms/1
//@mi i1xjm_0get_transforms_group jm_getTransformsGroup/1
//@mi i0xjm_0get_transform_dom_nodes jm_getTransformDomNodes/0
//@mi i0xjm_0get_transforms jm_getTransforms/0
//@mi i0xjm_0get_group_transforms jm_getGroupTransforms/0
//@mi i0xjm_0get_parent_transforms jm_getParentTransforms/0
//@mi i0xjm_0get_root_node jm_getRootNode/0
//@mi i1xjm_0set_output_type_name jm_setOutputTypeName/1
//@mi i0xjm_0get_output_type_name jm_getOutputTypeName/0
//@mi i0xjm_0get_input_output_type_name jm_getInputOutputTypeName/0
//@mi i0xjm_0get_input_output_type_file jm_getInputOutputTypeFile/0
//@mi i0xjm_0get_import_uri_path jm_getImportUriPath/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjcztransformzinfozobjectzconfig is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoObjectConfig")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_transform_info_object_config() => true
    | JSel.n2xjinit_0_jc_transform_info_object_config() => true
    | JSel.n3xjinit_0_jc_transform_info_object_config() => true
    | JSel.n0xjm_0create_document() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    | JSel.n0xjm_0to_xml_doc() => true
    | JSel.n1xjm_0set_document() => true
    | JSel.n1xjm_0contains_view() => true
    | JSel.n0xjm_0get_template_attributes() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n1xjm_0get_node_vector() => true
    | JSel.n1xjm_0get_transform_dom_nodes() => true
    | JSel.n1xjm_0get_transforms() => true
    | JSel.n1xjm_0get_transforms_group() => true
    | JSel.n0xjm_0get_transform_dom_nodes() => true
    | JSel.n0xjm_0get_transforms() => true
    | JSel.n0xjm_0get_group_transforms() => true
    | JSel.n0xjm_0get_parent_transforms() => true
    | JSel.n0xjm_0get_root_node() => true
    | JSel.n1xjm_0set_output_type_name() => true
    | JSel.n0xjm_0get_output_type_name() => true
    | JSel.n0xjm_0get_input_output_type_name() => true
    | JSel.n0xjm_0get_input_output_type_file() => true
    | JSel.n0xjm_0get_import_uri_path() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_transform_info_object_config() => i1xjinit_0_jc_transform_info_object_config(c, t, a(0)?)?
    | JSel.n2xjinit_0_jc_transform_info_object_config() => i2xjinit_0_jc_transform_info_object_config(c, t, a(0)?, a(1)?)?
    | JSel.n3xjinit_0_jc_transform_info_object_config() => i3xjinit_0_jc_transform_info_object_config(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0create_document() => i0xjm_0create_document(c, t)?
    | JSel.n0xjm_0get_transform_info_interface() => i0xjm_0get_transform_info_interface(c, t)?
    | JSel.n0xjm_0to_xml_doc() => i0xjm_0to_xml_doc(c, t)?
    | JSel.n1xjm_0set_document() => i1xjm_0set_document(c, t, a(0)?)?
    | JSel.n1xjm_0contains_view() => i1xjm_0contains_view(c, t, a(0)?)?
    | JSel.n0xjm_0get_template_attributes() => i0xjm_0get_template_attributes(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n1xjm_0get_node_vector() => i1xjm_0get_node_vector(c, t, a(0)?)?
    | JSel.n1xjm_0get_transform_dom_nodes() => i1xjm_0get_transform_dom_nodes(c, t, a(0)?)?
    | JSel.n1xjm_0get_transforms() => i1xjm_0get_transforms(c, t, a(0)?)?
    | JSel.n1xjm_0get_transforms_group() => i1xjm_0get_transforms_group(c, t, a(0)?)?
    | JSel.n0xjm_0get_transform_dom_nodes() => i0xjm_0get_transform_dom_nodes(c, t)?
    | JSel.n0xjm_0get_transforms() => i0xjm_0get_transforms(c, t)?
    | JSel.n0xjm_0get_group_transforms() => i0xjm_0get_group_transforms(c, t)?
    | JSel.n0xjm_0get_parent_transforms() => i0xjm_0get_parent_transforms(c, t)?
    | JSel.n0xjm_0get_root_node() => i0xjm_0get_root_node(c, t)?
    | JSel.n1xjm_0set_output_type_name() => i1xjm_0set_output_type_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_output_type_name() => i0xjm_0get_output_type_name(c, t)?
    | JSel.n0xjm_0get_input_output_type_name() => i0xjm_0get_input_output_type_name(c, t)?
    | JSel.n0xjm_0get_input_output_type_file() => i0xjm_0get_input_output_type_file(c, t)?
    | JSel.n0xjm_0get_import_uri_path() => i0xjm_0get_import_uri_path(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTransformInfoObjectConfig/1" => i1xjinit_0_jc_transform_info_object_config(c, t, a(0)?)?
    | "jinit_JcTransformInfoObjectConfig/2" => i2xjinit_0_jc_transform_info_object_config(c, t, a(0)?, a(1)?)?
    | "jinit_JcTransformInfoObjectConfig/3" => i3xjinit_0_jc_transform_info_object_config(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_createDocument/0" => i0xjm_0create_document(c, t)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    | "jm_toXmlDoc/0" => i0xjm_0to_xml_doc(c, t)?
    | "jm_setDocument/1" => i1xjm_0set_document(c, t, a(0)?)?
    | "jm_containsView/1" => i1xjm_0contains_view(c, t, a(0)?)?
    | "jm_getTemplateAttributes/0" => i0xjm_0get_template_attributes(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_getNodeVector/1" => i1xjm_0get_node_vector(c, t, a(0)?)?
    | "jm_getTransformDomNodes/1" => i1xjm_0get_transform_dom_nodes(c, t, a(0)?)?
    | "jm_getTransforms/1" => i1xjm_0get_transforms(c, t, a(0)?)?
    | "jm_getTransformsGroup/1" => i1xjm_0get_transforms_group(c, t, a(0)?)?
    | "jm_getTransformDomNodes/0" => i0xjm_0get_transform_dom_nodes(c, t)?
    | "jm_getTransforms/0" => i0xjm_0get_transforms(c, t)?
    | "jm_getGroupTransforms/0" => i0xjm_0get_group_transforms(c, t)?
    | "jm_getParentTransforms/0" => i0xjm_0get_parent_transforms(c, t)?
    | "jm_getRootNode/0" => i0xjm_0get_root_node(c, t)?
    | "jm_setOutputTypeName/1" => i1xjm_0set_output_type_name(c, t, a(0)?)?
    | "jm_getOutputTypeName/0" => i0xjm_0get_output_type_name(c, t)?
    | "jm_getInputOutputTypeName/0" => i0xjm_0get_input_output_type_name(c, t)?
    | "jm_getInputOutputTypeFile/0" => i0xjm_0get_input_output_type_file(c, t)?
    | "jm_getImportUriPath/0" => i0xjm_0get_import_uri_path(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjcztransformzinfozobjectzconfig.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztransformzinfozobjectzconfig.jd(c)?, false)?; Jzjcztransformzinfozobjectzconfig.i1xjinit_0_jc_transform_info_object_config(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_transform_info_object_config(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0string_buffer: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0owner_transform_info_interface(), vl_0transform_info_interface)?
    JSel.z0xjm_0create_document(c, jt)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("TransformInfo: "))?
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0owner_transform_info_interface())?, c.n)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0owner_transform_info_interface())?)?)?
      else
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("No Owner!?#@"))?
      end
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nConstructed with document: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, jt)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("Constructor(TransformInfoInterface)"))?
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0document: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; let jo2 = vl_0document; Jzjcztransformzinfozobjectzconfig.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjcztransformzinfozobjectzconfig.jd(c)?, false)?; Jzjcztransformzinfozobjectzconfig.i2xjinit_0_jc_transform_info_object_config(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_transform_info_object_config(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0document: JV = a2
    var vl_0node: JV = c.n
    var vl_0string_buffer: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0owner_transform_info_interface(), vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0document(), vl_0document)?
    vl_0node = Jzjczdomzsearchzhelper.s2xjm_0get_node_no_throw(c, JR.getf(c, Jzjczoutputztypezdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, JSel.z0xjm_0get_root_node(c, jt)?)?)?
    if (not JR.jeq(c, vl_0node, c.n)?) then
      JSel.z1xjm_0set_output_type_name(c, jt, Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0node)?)?
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("TransformInfo: "))?
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0owner_transform_info_interface())?, c.n)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0owner_transform_info_interface())?)?)?
      else
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("No Owner!?#@"))?
      end
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nConstructed with document: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, jt)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("Constructor(TransformInfoInterface, Document)"))?
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0name: JV = a2
    var vl_0type: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; let jo2 = vl_0name; let jo3 = vl_0type; Jzjcztransformzinfozobjectzconfig.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjcztransformzinfozobjectzconfig.jd(c)?, false)?; Jzjcztransformzinfozobjectzconfig.i3xjinit_0_jc_transform_info_object_config(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_transform_info_object_config(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0name: JV = a2
    var vl_0type: JV = a3
    var vl_0config_name_attr: JV = c.n
    var vl_0object_config_node: JV = c.n
    var vl_0string_buffer: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0owner_transform_info_interface(), vl_0transform_info_interface)?
    JSel.z0xjm_0create_document(c, jt)?
    vl_0config_name_attr = JSel.z1xjm_0create_attribute(c, JR.getf(c, jt, JFld.ff_0document())?, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    JSel.z1xjm_0set_value(c, vl_0config_name_attr, vl_0name)?
    vl_0object_config_node = JSel.z1xjm_0item(c, JSel.z1xjm_0get_elements_by_tag_name(c, JR.getf(c, jt, JFld.ff_0document())?, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?, JI(0))?
    JSel.z1xjm_0append_child(c, vl_0object_config_node, vl_0config_name_attr)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("TransformInfo: "))?
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0owner_transform_info_interface())?, c.n)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0owner_transform_info_interface())?)?)?
      else
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("No Owner!?#@"))?
      end
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nConstructed with document: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, jt)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("Constructor(TransformInfoInterface, name, type)"))?
    end
    c.n
  fun i0xjm_0create_document(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0object_config_node: JV = c.n
    JR.setf(c, jt, JFld.ff_0document(), Jzjczdomzdocumentzhelper.s0xjm_0create(c)?)?
    vl_0object_config_node = JSel.z1xjm_0create_element(c, JR.getf(c, jt, JFld.ff_0document())?, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    JSel.z1xjm_0append_child(c, JR.getf(c, jt, JFld.ff_0document())?, vl_0object_config_node)?
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0owner_transform_info_interface())? end
    c.n
  fun i0xjm_0to_xml_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0document())? end
    c.n
  fun i1xjm_0set_document(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    JR.setf(c, jt, JFld.ff_0document(), vl_0document)?
    c.n
  fun i1xjm_0contains_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0object_config_node: JV = c.n
    var vl_0view_node_list: JV = c.n
    var vl_0number_of_views: JV = c.n
    var vl_0index: JV = c.n
    var vl_0view_node: JV = c.n
    var vl_0view_attributes: JV = c.n
    var vl_0attr_node: JV = c.n
    vl_0object_config_node = JSel.z1xjm_0item(c, JSel.z1xjm_0get_elements_by_tag_name(c, JR.getf(c, jt, JFld.ff_0document())?, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?, JI(0))?
    vl_0view_node_list = JSel.z0xjm_0get_child_nodes(c, vl_0object_config_node)?
    vl_0number_of_views = JSel.z0xjm_0get_length(c, vl_0view_node_list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0number_of_views)? do
      vl_0view_node = JSel.z1xjm_0item(c, vl_0view_node_list, vl_0index)?
      vl_0view_attributes = JSel.z0xjm_0get_attributes(c, vl_0view_node)?
      vl_0attr_node = JSel.z1xjm_0get_named_item(c, vl_0view_attributes, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?, JSel.z0xjm_0get_value(c, vl_0attr_node)?)?, JI(0))? then
        if true then return JB(true) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_template_attributes(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0component_node: JV = c.n
    vl_0component_node = JSel.z1xjm_0item(c, JSel.z1xjm_0get_elements_by_tag_name(c, JR.getf(c, jt, JFld.ff_0document())?, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?, JI(0))?
    if true then return JSel.z0xjm_0get_attributes(c, vl_0component_node)? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0attr_node: JV = c.n
    vl_0attr_node = JSel.z1xjm_0get_named_item(c, JSel.z0xjm_0get_template_attributes(c, jt)?, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    if true then return JSel.z0xjm_0get_value(c, vl_0attr_node)? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0attr_node: JV = c.n
    vl_0attr_node = JSel.z1xjm_0get_named_item(c, JSel.z0xjm_0get_template_attributes(c, jt)?, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    JSel.z1xjm_0set_value(c, vl_0attr_node, vl_0name)?
    c.n
  fun i1xjm_0get_node_vector(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node_name: JV = a1
    var vl_0components_node_list: JV = c.n
    var vl_0view_node_vector: JV = c.n
    var vl_0number_of_views: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0components_node_list = JSel.z1xjm_0get_elements_by_tag_name(c, JR.getf(c, jt, JFld.ff_0document())?, vl_0node_name)?
    if ((not JR.jeq(c, vl_0components_node_list, c.n)?) and JR.gt(c, JSel.z0xjm_0get_length(c, vl_0components_node_list)?, JI(0))?) then
      vl_0view_node_vector = Jzjczdomzsearchzhelper.s2xjm_0get_all_nodes(c, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, JSel.z1xjm_0item(c, vl_0components_node_list, JI(0))?)?)?
      vl_0number_of_views = JSel.z0xjm_0size(c, vl_0view_node_vector)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Number Of "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0node_name)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Nodes: "))?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0number_of_views)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("getNodeVector(nodename)"))?
      end
      if true then return vl_0view_node_vector end
    end
    if true then return Jzjczbasiczarrayzlistzd.s0xjnew(c)? end
    c.n
  fun i1xjm_0get_transform_dom_nodes(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node_name: JV = a1
    var vl_0view_vector: JV = c.n
    var vl_0view_node_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0view_node: JV = c.n
    vl_0view_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0view_node_vector = JSel.z1xjm_0get_node_vector(c, jt, vl_0node_name)?
    vl_0size = JSel.z0xjm_0size(c, vl_0view_node_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0view_node = JSel.z1xjm_0get(c, vl_0view_node_vector, vl_0index)?
      JSel.z1xjm_0add(c, vl_0view_vector, Jzjcztransformzinfozdomznode.s1xjnew(c, vl_0view_node)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0view_vector end
    c.n
  fun i1xjm_0get_transforms(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node_name: JV = a1
    var vl_0view_vector: JV = c.n
    var vl_0view_node_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0view_node: JV = c.n
    vl_0view_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0view_node_vector = JSel.z1xjm_0get_node_vector(c, jt, vl_0node_name)?
    vl_0size = JSel.z0xjm_0size(c, vl_0view_node_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0view_node = JSel.z1xjm_0get(c, vl_0view_node_vector, vl_0index)?
      JSel.z1xjm_0add(c, vl_0view_vector, JSel.z0xjm_0get_transform_info_interface(c, Jzjcztransformzinfozdomznode.s1xjnew(c, vl_0view_node)?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0view_vector end
    c.n
  fun i1xjm_0get_transforms_group(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0group: JV = a1
    var vl_0view_vector: JV = c.n
    var vl_0_g_r_o_u_p: JV = c.n
    var vl_0components_node_list: JV = c.n
    var vl_0components_node: JV = c.n
    var vl_0length: JV = c.n
    var vl_0index: JV = c.n
    var vl_0node: JV = c.n
    var vl_0attributes: JV = c.n
    var vl_0attr_node: JV = c.n
    var vl_0value: JV = c.n
    var vl_0view_node_vector: JV = c.n
    var vl_0number_of_views: JV = c.n
    var vl_0size: JV = c.n
    var vl_0view_node: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Started: "))?, JR.str(c, vl_0group)?)?, jt, JS.s("getTransformsGroup()"))?
    end
    vl_0view_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0_g_r_o_u_p = JR.getf(c, Jzjcztransformzinfoszdata.s0xjm_0get_instance(c)?, JFld.ff_0_g_r_o_u_p())?
    vl_0components_node_list = JSel.z1xjm_0get_elements_by_tag_name(c, JR.getf(c, jt, JFld.ff_0document())?, vl_0_g_r_o_u_p)?
    if ((not JR.jeq(c, vl_0components_node_list, c.n)?) and JR.gt(c, JSel.z0xjm_0get_length(c, vl_0components_node_list)?, JI(0))?) then
      vl_0components_node = JSel.z1xjm_0item(c, vl_0components_node_list, JI(0))?
      vl_0length = JSel.z0xjm_0get_length(c, vl_0components_node_list)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0length)? do
        vl_0node = JSel.z1xjm_0item(c, vl_0components_node_list, vl_0index)?
        vl_0attributes = JSel.z0xjm_0get_attributes(c, vl_0node)?
        vl_0attr_node = JSel.z1xjm_0get_named_item(c, vl_0attributes, vl_0_g_r_o_u_p)?
        vl_0value = JSel.z0xjm_0get_value(c, vl_0attr_node)?
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0value, vl_0group)?, JI(0))? then
          vl_0components_node = vl_0node
          if true then break end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0view_node_vector = Jzjczdomzsearchzhelper.s2xjm_0get_all_nodes(c, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0components_node)?)?
      vl_0number_of_views = JSel.z0xjm_0size(c, vl_0view_node_vector)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Number Of Nodes: "))?, JR.str(c, vl_0number_of_views)?)?, jt, JS.s("getTransformsGroup()"))?
      end
      vl_0size = JSel.z0xjm_0size(c, vl_0view_node_vector)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0view_node = JSel.z1xjm_0get(c, vl_0view_node_vector, vl_0index)?
        JSel.z1xjm_0add(c, vl_0view_vector, Jzjcztransformzinfozdomznode.s1xjnew(c, vl_0view_node)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        if JR.jeq(c, vl_0components_node_list, c.n)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Number Of Nodes: NULL"), jt, JS.s("getTransformsGroup()"))?
        else
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Number Of Nodes: 0"), jt, JS.s("getTransformsGroup()"))?
        end
      end
    end
    if true then return vl_0view_vector end
    c.n
  fun i0xjm_0get_transform_dom_nodes(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_transform_dom_nodes(c, jt, JR.getf(c, Jzjcztransformzinfoszdata.s0xjm_0get_instance(c)?, JFld.ff_0_g_r_o_u_p())?)? end
    c.n
  fun i0xjm_0get_transforms(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_transforms(c, jt, JR.getf(c, Jzjcztransformzinfoszdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)? end
    c.n
  fun i0xjm_0get_group_transforms(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_transforms(c, jt, JR.getf(c, Jzjcztransformzinfoszdata.s0xjm_0get_instance(c)?, JFld.ff_0_g_r_o_u_p())?)? end
    c.n
  fun i0xjm_0get_parent_transforms(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_transforms(c, jt, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_r_e_n_t())?)? end
    c.n
  fun i0xjm_0get_root_node(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0item(c, JSel.z1xjm_0get_elements_by_tag_name(c, JR.getf(c, jt, JFld.ff_0document())?, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?, JI(0))? end
    c.n
  fun i1xjm_0set_output_type_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0output_type_name: JV = a1
    JR.setf(c, jt, JFld.ff_0output_type_name(), vl_0output_type_name)?
    c.n
  fun i0xjm_0get_output_type_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0output_type_name())? end
    c.n
  fun i0xjm_0get_input_output_type_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = c.n
    vl_0node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjczinputzoutputztypezdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, JSel.z0xjm_0get_root_node(c, jt)?)?)?
    if true then return Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0node)? end
    c.n
  fun i0xjm_0get_input_output_type_file(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = c.n
    vl_0node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjczinputzoutputztypezdata.s0xjm_0get_instance(c)?, JFld.ff_0_f_i_l_e())?, JSel.z0xjm_0get_child_nodes(c, JSel.z0xjm_0get_root_node(c, jt)?)?)?
    if true then return Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0node)? end
    c.n
  fun i0xjm_0get_import_uri_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = c.n
    vl_0node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjczxslzdata.s0xjm_0get_instance(c)?, JFld.ff_0_r_o_o_t_0_i_m_p_o_r_t_0_u_r_i())?, JSel.z0xjm_0get_child_nodes(c, JSel.z0xjm_0get_root_node(c, jt)?)?)?
    if true then return Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0node)? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0document())?, c.n)?) then
        if true then return Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0document())?)? end
      else
        if true then return c.n end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("DOM Document error"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_t_o_s_t_r_i_n_g())?)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

