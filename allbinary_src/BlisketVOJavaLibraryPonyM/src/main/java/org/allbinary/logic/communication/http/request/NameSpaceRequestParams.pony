// Generated Code Do Not Modify

//@class JcNameSpaceRequestParams class Jzjcznamezspacezrequestzparams
//@t c"jclass"(a"JcNameSpaceRequestParams"a"JcRequestParams"[][c"="(a"f_logUtil_NameSpaceRequestParams"a"null")][]a"org.allbinary.logic.communication.http.request"a"class")
//@t c"jmethod"(a"JcNameSpaceRequestParams"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRequestParams"a"jclinit"[]))])
//@t c"jmethod"(a"JcNameSpaceRequestParams"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNameSpaceRequestParams"a"jinit_JcNameSpaceRequestParams"[]a"false"))])
//@t c"jmethod"(a"JcNameSpaceRequestParams"a"i"a"jinit_JcNameSpaceRequestParams"[][a"nop"c"do"(c"nv"(a"this"a"JcRequestParams"a"jinit_JcRequestParams"[]))c"set"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[s"Constructing empty"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcNameSpaceRequestParams"a"s"a"jnew"[a"l_httpServletRequest"][c"ret"(c"alloc"(a"JcNameSpaceRequestParams"a"jinit_JcNameSpaceRequestParams"[a"l_httpServletRequest"]a"false"))])
//@t c"jmethod"(a"JcNameSpaceRequestParams"a"i"a"jinit_JcNameSpaceRequestParams"[a"l_httpServletRequest"][c"ret"(c"overload"(a"this"[a"jinit_JcNameSpaceRequestParams__1"a"jinit_JcNameSpaceRequestParams__2"][[a"L:JcHttpServletRequest"][a"L:JcPageContext"]][a"l_httpServletRequest"]))])
//@t c"jmethod"(a"JcNameSpaceRequestParams"a"i"a"jinit_JcNameSpaceRequestParams__1"[a"l_httpServletRequest"][a"nop"c"do"(c"nv"(a"this"a"JcRequestParams"a"jinit_JcRequestParams"[a"l_httpServletRequest"]))c"set"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[s"Constructing from HttpServletRequest"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcNameSpaceRequestParams"a"i"a"jinit_JcNameSpaceRequestParams__2"[a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcRequestParams"a"jinit_JcRequestParams"[a"l_pageContext"]))c"set"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[s"Constructing from PageContext"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcNameSpaceRequestParams"a"i"a"jm_createPackageNode"[a"l_document"a"l_packageName"a"l_packagePropertiesHashMap"][a"nop"c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[a"l_packageName"]))c"local"(a"l_propertyKeySet"c"send"(a"l_packagePropertiesHashMap"a"jm_keySet"[]))c"local"(a"l_propertyKeySetArray"c"send"(a"l_propertyKeySet"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_propertyKeySetArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_propertyName"c"idx"(a"l_propertyKeySetArray"a"l_index"))c"local"(a"l_propertyValue"c"send"(a"l_packagePropertiesHashMap"a"jm_get"[a"l_propertyName"]))c"local"(a"l_propertyNode"c"scall"(a"JcModDomHelper"a"jm_createTextNode"[a"l_document"a"l_propertyName"a"l_propertyValue"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[a"l_propertyNode"]))])c"ret"(a"l_node")])
//@t c"jmethod"(a"JcNameSpaceRequestParams"a"i"a"jm_createPackageMultiNode"[a"l_document"a"l_nameSpaceRequestParam"a"l_packageName"a"l_packagePropertiesHashMap"][a"nop"c"local"(a"l_beginIndex"c"sendh"(a"l_packageName"a"jm_indexOf"[i91][a"C"]))c"local"(a"l_indexValue"c"send"(a"l_packageName"a"jm_substring"[c"bin"(a"i"a"add"a"l_beginIndex"i1)c"bin"(a"i"a"sub"c"send"(a"l_packageName"a"jm_length"[])i1)]))c"local"(a"l_multiElementPackage"c"send"(a"l_packageName"a"jm_substring"[i0a"l_beginIndex"]))c"local"(a"l_selectedValue"c"send"(a"l_nameSpaceRequestParam"a"jm_getValue"[]))c"local"(a"l_propertyValue"c"send"(a"l_packagePropertiesHashMap"a"jm_get"[c"sf"(a"JcDomData"a"VALUE")]))c"if"(c"ne"(c"send"(a"l_propertyValue"a"jm_compareTo"[c"sf"(a"JcNameSpaceRequestParamData"a"VALUE")])i0)[c"set"(a"l_selectedValue"a"l_propertyValue")][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"jesc"(s"\\nAppending Multinode Element: "))c"str"(a"l_multiElementPackage")))c"str"(s"[")))c"str"(a"l_indexValue")))c"str"(s"] ")))c"str"(a"l_selectedValue"))a"this"s"createPackageMultiNode"]))][])c"local"(a"l_nextNode"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"a"l_multiElementPackage"a"l_selectedValue"]))c"local"(a"l_indexNode"c"scall"(a"JcModDomHelper"a"jm_createTextNode"[a"l_document"c"sf"(a"JcDomData"a"INDEX")a"l_indexValue"]))c"do"(c"send"(a"l_nextNode"a"jm_appendChild"[a"l_indexNode"]))c"ret"(a"l_nextNode")])
//@t c"jmethod"(a"JcNameSpaceRequestParams"a"i"a"jm_getRootNode"[a"l_rootElementPackage"a"l_packagePropertiesHashMap"a"l_document"][a"nop"c"local"(a"l_rootNode"c"scall"(a"JcDomSearchHelper"a"jm_getNodeNoThrow"[a"l_rootElementPackage"c"send"(a"l_document"a"jm_getChildNodes"[])]))c"if"(c"eq"(a"l_rootNode"a"null")[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"jesc"(s"\\nAppending Document Root: "))c"str"(c"jesc"(s"\\nElementName: "))))c"str"(a"l_rootElementPackage")))c"str"(c"jesc"(s"\\nProperties: "))))c"str"(c"send"(a"l_packagePropertiesHashMap"a"jm_toString"[])))a"this"s"getRootNode"]))][])c"local"(a"l_node"c"send"(a"this"a"jm_createPackageNode"[a"l_document"a"l_rootElementPackage"a"l_packagePropertiesHashMap"]))c"do"(c"send"(a"l_document"a"jm_appendChild"[a"l_node"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"cat"(c"str"(c"jesc"(s"\\nAppended Document Created: "))c"str"(c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[a"l_document"])))a"this"s"getRootNode"]))][])c"ret"(a"l_node")][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"jesc"(s"\\nUsing Existing Root Node")a"this"s"getRootNode"]))][])c"ret"(a"l_rootNode")])])
//@t c"jmethod"(a"JcNameSpaceRequestParams"a"i"a"jm_addNewProperties"[a"l_document"a"l_node"a"l_nextPackagePropertiesHashMap"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"jesc"(s"\\nAdding Any New Properties: ")])a"jm_append"[c"send"(a"l_nextPackagePropertiesHashMap"a"jm_toString"[])])a"jm_append"[c"jesc"(s"\\nto node: ")])a"jm_append"[c"send"(a"l_node"a"jm_getNodeName"[])])a"jm_toString"[])a"this"s"addNewProperties"]))][])c"local"(a"l_propertyNameSet"c"send"(a"l_nextPackagePropertiesHashMap"a"jm_keySet"[]))c"local"(a"l_propertyNameSetArray"c"send"(a"l_propertyNameSet"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_propertyNameSetArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_nextPropertyName"c"idx"(a"l_propertyNameSetArray"a"l_index"))c"local"(a"l_propertyValue"c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_getNonNull"[c"send"(a"l_nextPackagePropertiesHashMap"a"jm_get"[a"l_nextPropertyName"])]))c"local"(a"l_valueNode"c"scall"(a"JcDomSearchHelper"a"jm_getNodeNoThrow"[a"l_nextPropertyName"c"send"(a"l_node"a"jm_getChildNodes"[])]))c"if"(c"ne"(a"l_valueNode"a"null")[c"local"(a"l_existingElementNodeTextNodeValue"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_valueNode"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"jesc"(s"\\nIf property: \\\""))c"str"(a"l_nextPropertyName")))c"str"(c"jesc"(s" is the same as:\\n"))))c"str"(s"Node: ")))c"str"(c"send"(a"l_node"a"jm_getNodeName"[]))))c"str"(s" then: ")))c"str"(a"l_propertyValue")))c"str"(s"==")))c"str"(a"l_existingElementNodeTextNodeValue"))a"this"s"addNewProperties"]))][])c"if"(c"ne"(c"send"(a"l_propertyValue"a"jm_compareTo"[a"l_existingElementNodeTextNodeValue"])i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[s"At least one Property from NameSpaceRequest Package was different from Node"a"this"s"addNewProperties"]))][])c"throw"(c"new"(a"JcException"[s"Property Modifications Should Not Occur"]))][])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Adding a new Property: ")c"str"(a"l_nextPropertyName")))c"str"(s"=")))c"str"(a"l_propertyValue"))a"this"s"addNewProperties"]))][])c"local"(a"l_newPropertyNode"c"scall"(a"JcModDomHelper"a"jm_createTextNode"[a"l_document"a"l_nextPropertyName"a"l_propertyValue"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[a"l_newPropertyNode"]))])])c"ret"(a"l_node")])
//@t c"jmethod"(a"JcNameSpaceRequestParams"a"i"a"jm_isElementValueTextNodeEqual"[a"l_nextPackagePropertiesHashMap"a"l_node"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"jesc"(s"\\nComparing the value property in: "))c"str"(c"send"(a"l_nextPackagePropertiesHashMap"a"jm_toString"[]))))c"str"(c"jesc"(s"\\nto node child leaves of node: "))))c"str"(c"send"(a"l_node"a"jm_getNodeName"[])))a"this"s"isElementValueTextNodeEqual"]))][])c"local"(a"l_propertyValue"c"send"(a"l_nextPackagePropertiesHashMap"a"jm_get"[c"sf"(a"JcDomData"a"VALUE")]))c"local"(a"l_valueNode"c"scall"(a"JcDomSearchHelper"a"jm_getNodeNoThrow"[c"sf"(a"JcDomData"a"VALUE")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"if"(c"ne"(a"l_valueNode"a"null")[c"local"(a"l_existingElementNodeTextNodeValue"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_valueNode"]))c"if"(c"eq"(c"send"(a"l_propertyValue"a"jm_compareTo"[a"l_existingElementNodeTextNodeValue"])i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[s"Value Node is the same"a"this"s"isElementValueTextNodeEqual"]))][])c"ret"(a"true")][])][c"ret"(a"true")])c"ret"(a"false")])
//@t c"jmethod"(a"JcNameSpaceRequestParams"a"i"a"jm_isElementValueTextNodeUnique"[a"l_nextPackagePropertiesHashMap"a"l_elementNodeVector"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"jesc"(s"\\nComparing Properties of: "))c"str"(c"send"(a"l_elementNodeVector"a"jm_size"[]))))c"str"(s" Nodes"))a"this"s"isElementValueTextNodeUnique"]))][])c"local"(a"l_size"c"send"(a"l_elementNodeVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_existingElementNode"c"send"(a"l_elementNodeVector"a"jm_get"[a"l_index"]))c"if"(c"send"(a"this"a"jm_isElementValueTextNodeEqual"[a"l_nextPackagePropertiesHashMap"a"l_existingElementNode"])[c"ret"(a"l_index")][])])c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcNameSpaceRequestParams"a"i"a"jm_addChildren"[a"l_document"a"l_rootNode"a"l_nameSpaceRequestParam"][a"nop"c"local"(a"l_node"a"l_rootNode")c"local"(a"l_packageVector"c"send"(a"l_nameSpaceRequestParam"a"jm_getPackages"[]))c"local"(a"l_size"c"send"(a"l_packageVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i1)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_nextPackageName"c"send"(a"l_packageVector"a"jm_get"[a"l_index"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"jesc"(s"\\nTrying to Add Child to Node: ")])a"jm_append"[c"send"(a"l_node"a"jm_getNodeName"[])])a"jm_append"[c"jesc"(s"\\nwith new PackageName: ")])a"jm_append"[a"l_nextPackageName"])a"jm_toString"[])a"this"s"addChildren"]))][])c"local"(a"l_nextPackagePropertiesHashMap"c"send"(a"l_nameSpaceRequestParam"a"jm_getPackageProperties"[a"l_index"]))c"local"(a"l_elementNodeVector"c"scall"(a"JcDomSearchHelper"a"jm_getAllNodesNoThrow"[a"l_nextPackageName"c"send"(a"l_node"a"jm_getChildNodes"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"jesc"(s"\\nDocument Contains "))c"str"(c"send"(a"l_elementNodeVector"a"jm_size"[]))))c"str"(s" Node(s) With Same Name"))a"this"s"addChildren"]))][])c"local"(a"l_isElementValueTextNodeUniqueIndex"c"send"(a"this"a"jm_isElementValueTextNodeUnique"[a"l_nextPackagePropertiesHashMap"a"l_elementNodeVector"]))c"if"(c"and"(c"or"(c"eq"(c"send"(a"l_elementNodeVector"a"jm_size"[])i0)c"eq"(a"l_isElementValueTextNodeUniqueIndex"c"neg"(a"i"i1)))c"not"(c"send"(a"l_nextPackageName"a"jm_endsWith"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_BRACKET_CLOSE")])))[c"local"(a"l_nextNode"c"send"(a"this"a"jm_createPackageNode"[a"l_document"a"l_nextPackageName"a"l_nextPackagePropertiesHashMap"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[a"l_nextNode"]))c"set"(a"l_node"a"l_nextNode")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"cat"(c"str"(c"jesc"(s"\\nAppended Package: "))c"str"(c"send"(a"l_node"a"jm_getNodeName"[])))a"this"s"addChildren"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"cat"(c"str"(c"jesc"(s"\\nAppended Document Created: "))c"str"(c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[a"l_document"])))a"this"s"addChildren"]))][])][c"if"(c"send"(a"l_nextPackageName"a"jm_endsWith"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_BRACKET_CLOSE")])[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[s"Package is MultiNode: just append"a"this"s"addChildren"]))][])c"local"(a"l_nextNode"c"send"(a"this"a"jm_createPackageMultiNode"[a"l_document"a"l_nameSpaceRequestParam"a"l_nextPackageName"a"l_nextPackagePropertiesHashMap"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[a"l_nextNode"]))c"set"(a"l_node"a"l_nextNode")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"cat"(c"str"(c"jesc"(s"\\nAppended Multinode Element: "))c"str"(c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[a"l_document"])))a"this"s"addChildren"]))][])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[s"Value Node already exists: Now compare (properties to leaf nodes)"a"this"s"addChildren"]))][])c"local"(a"l_nodeNameDuplicateNode"c"send"(a"l_elementNodeVector"a"jm_get"[a"l_isElementValueTextNodeUniqueIndex"]))c"set"(a"l_node"c"send"(a"this"a"jm_addNewProperties"[a"l_document"a"l_nodeNameDuplicateNode"a"l_nextPackagePropertiesHashMap"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"jesc"(s"\\nDuplicate Node Found: Moving to next child ^")a"this"s"addChildre"]))][])])])])c"ret"(a"l_document")])
//@t c"jmethod"(a"JcNameSpaceRequestParams"a"i"a"jm_addNameSpace"[a"l_key"a"l_value"a"l_document"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"NameSpace key: "])a"jm_append"[a"l_key"])a"jm_append"[s" Value: "])a"jm_append"[a"l_value"])a"jm_toString"[])a"this"s"addNameSpace"]))][])c"local"(a"l_nameSpaceRequestParam"c"new"(a"JcNameSpaceRequestParam"[a"l_key"a"l_value"]))c"local"(a"l_packageVector"c"send"(a"l_nameSpaceRequestParam"a"jm_getPackages"[]))c"local"(a"l_size"c"send"(a"l_packageVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_packageName"c"send"(a"l_packageVector"a"jm_get"[a"l_index"]))c"local"(a"l_packagePropertiesHashMap"c"send"(a"l_nameSpaceRequestParam"a"jm_getPackageProperties"[c"send"(a"l_packageVector"a"jm_indexOf"[a"l_packageName"])]))c"local"(a"l_rootNode"c"send"(a"this"a"jm_getRootNode"[a"l_packageName"a"l_packagePropertiesHashMap"a"l_document"]))c"if"(c"cmp"(a"lt"a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))[c"ret"(c"send"(a"this"a"jm_addChildren"[a"l_document"a"l_rootNode"a"l_nameSpaceRequestParam"]))][])])c"ret"(a"l_document")])
//@t c"jmethod"(a"JcNameSpaceRequestParams"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[]))c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_keys"c"send"(c"send"(a"this"a"jm_getMap"[])a"jm_keySet"[]))c"local"(a"l_keyArray"c"send"(a"l_keys"a"jm_toArray"[]))c"local"(a"l_keySize"c"alen"(a"l_keyArray"))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"cat"(c"str"(s"NameSpace Request Size: ")c"str"(c"send"(a"l_keys"a"jm_size"[])))a"this"s"toHashMap"]))][])c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_keySize")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_key"c"idx"(a"l_keyArray"a"l_i"))c"local"(a"l_anyType"c"send"(c"send"(a"this"a"jm_getMap"[])a"jm_get"[a"l_key"]))c"local"(a"l_className"c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getName"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"cat"(c"str"(s"Request Param Class: ")c"str"(a"l_className"))a"this"s"toHashMap"]))][])c"if"(c"isstr"(c"send"(c"send"(a"this"a"jm_getMap"[])a"jm_get"[a"l_key"]))[c"local"(a"l_value"c"send"(c"send"(a"this"a"jm_getMap"[])a"jm_get"[a"l_key"]))c"if"(c"cmp"(a"lt"c"send"(a"l_key"a"jm_indexOf"[c"sf"(a"JcNameSpaceRequestParamData"a"NAME")])i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Not NameSpace key: ")c"str"(a"l_key")))c"str"(s" Value: ")))c"str"(a"l_value"))a"this"s"toHashMap()"]))][])c"do"(c"send"(a"l_hashMap"a"jm_put"[c"rt"(a"newString"[a"l_key"])c"rt"(a"newString"[a"l_value"])]))][c"set"(a"l_document"c"send"(a"this"a"jm_addNameSpace"[c"rt"(a"newString"[a"l_key"])c"rt"(a"newString"[a"l_value"])a"l_document"]))])][c"if"(c"isarr"(c"send"(c"send"(a"this"a"jm_getMap"[])a"jm_get"[a"l_key"]))[c"local"(a"l_values"c"send"(c"send"(a"this"a"jm_getMap"[])a"jm_get"[a"l_key"]))c"if"(c"cmp"(a"lt"c"send"(a"l_key"a"jm_indexOf"[c"sf"(a"JcNameSpaceRequestParamData"a"NAME")])i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Not NameSpace key: ")c"str"(a"l_key")))c"str"(s" Value: ")))c"str"(c"idx"(a"l_values"i0)))a"this"s"toHashMap()"]))][])c"do"(c"send"(a"l_hashMap"a"jm_put"[c"rt"(a"newString"[a"l_key"])c"rt"(a"newString"[c"idx"(a"l_values"i0)])]))][c"set"(a"l_document"c"send"(a"this"a"jm_addNameSpace"[c"rt"(a"newString"[a"l_key"])c"rt"(a"newString"[c"idx"(a"l_values"i0)])a"l_document"]))])][])])])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NameSpaceRequestParams")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"NameSpaceRequestParams: ")c"str"(c"send"(c"send"(a"this"a"jm_getMap"[])a"jm_toString"[]))))c"str"(c"jesc"(s"\\ntoHashMap(): "))))c"str"(c"send"(a"l_hashMap"a"jm_toString"[]))))c"str"(c"jesc"(s"\\nDocument Created: "))))c"str"(c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[a"l_document"])))a"this"s"toHashMap()"]))][])c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcNameSpaceRequestParamData"a"DOCUMENT")a"l_document"]))c"ret"(a"l_hashMap")])
//@sel 0xjinit_0_jc_name_space_request_params jinit_JcNameSpaceRequestParams 0
//@sel 1xjinit_0_jc_name_space_request_params jinit_JcNameSpaceRequestParams 1
//@sel 1xjinit_0_jc_name_space_request_params_0_01 jinit_JcNameSpaceRequestParams__1 1
//@sel 1xjinit_0_jc_name_space_request_params_0_02 jinit_JcNameSpaceRequestParams__2 1
//@sel 3xjm_0create_package_node jm_createPackageNode 3
//@sel 4xjm_0create_package_multi_node jm_createPackageMultiNode 4
//@sel 3xjm_0get_root_node jm_getRootNode 3
//@sel 3xjm_0add_new_properties jm_addNewProperties 3
//@sel 2xjm_0is_element_value_text_node_equal jm_isElementValueTextNodeEqual 2
//@sel 2xjm_0is_element_value_text_node_unique jm_isElementValueTextNodeUnique 2
//@sel 3xjm_0add_children jm_addChildren 3
//@sel 3xjm_0add_name_space jm_addNameSpace 3
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@fld f_0log_util_0_name_space_request_params f_logUtil_NameSpaceRequestParams
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_name_space_request_params jinit_JcNameSpaceRequestParams/0
//@mi i1xjinit_0_jc_name_space_request_params jinit_JcNameSpaceRequestParams/1
//@mi i1xjinit_0_jc_name_space_request_params_0_01 jinit_JcNameSpaceRequestParams__1/1
//@mi i1xjinit_0_jc_name_space_request_params_0_02 jinit_JcNameSpaceRequestParams__2/1
//@mi i3xjm_0create_package_node jm_createPackageNode/3
//@mi i4xjm_0create_package_multi_node jm_createPackageMultiNode/4
//@mi i3xjm_0get_root_node jm_getRootNode/3
//@mi i3xjm_0add_new_properties jm_addNewProperties/3
//@mi i2xjm_0is_element_value_text_node_equal jm_isElementValueTextNodeEqual/2
//@mi i2xjm_0is_element_value_text_node_unique jm_isElementValueTextNodeUnique/2
//@mi i3xjm_0add_children jm_addChildren/3
//@mi i3xjm_0add_name_space jm_addNameSpace/3
//@mi i0xjm_0to_hash_map jm_toHashMap/0
primitive Jzjcznamezspacezrequestzparams is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNameSpaceRequestParams")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_name_space_request_params() => true
    | JSel.n1xjinit_0_jc_name_space_request_params() => true
    | JSel.n1xjinit_0_jc_name_space_request_params_0_01() => true
    | JSel.n1xjinit_0_jc_name_space_request_params_0_02() => true
    | JSel.n3xjm_0create_package_node() => true
    | JSel.n4xjm_0create_package_multi_node() => true
    | JSel.n3xjm_0get_root_node() => true
    | JSel.n3xjm_0add_new_properties() => true
    | JSel.n2xjm_0is_element_value_text_node_equal() => true
    | JSel.n2xjm_0is_element_value_text_node_unique() => true
    | JSel.n3xjm_0add_children() => true
    | JSel.n3xjm_0add_name_space() => true
    | JSel.n0xjm_0to_hash_map() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_name_space_request_params() => i0xjinit_0_jc_name_space_request_params(c, t)?
    | JSel.n1xjinit_0_jc_name_space_request_params() => i1xjinit_0_jc_name_space_request_params(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_name_space_request_params_0_01() => i1xjinit_0_jc_name_space_request_params_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_name_space_request_params_0_02() => i1xjinit_0_jc_name_space_request_params_0_02(c, t, a(0)?)?
    | JSel.n3xjm_0create_package_node() => i3xjm_0create_package_node(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0create_package_multi_node() => i4xjm_0create_package_multi_node(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0get_root_node() => i3xjm_0get_root_node(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0add_new_properties() => i3xjm_0add_new_properties(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0is_element_value_text_node_equal() => i2xjm_0is_element_value_text_node_equal(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0is_element_value_text_node_unique() => i2xjm_0is_element_value_text_node_unique(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0add_children() => i3xjm_0add_children(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0add_name_space() => i3xjm_0add_name_space(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNameSpaceRequestParams/0" => i0xjinit_0_jc_name_space_request_params(c, t)?
    | "jinit_JcNameSpaceRequestParams/1" => i1xjinit_0_jc_name_space_request_params(c, t, a(0)?)?
    | "jinit_JcNameSpaceRequestParams__1/1" => i1xjinit_0_jc_name_space_request_params_0_01(c, t, a(0)?)?
    | "jinit_JcNameSpaceRequestParams__2/1" => i1xjinit_0_jc_name_space_request_params_0_02(c, t, a(0)?)?
    | "jm_createPackageNode/3" => i3xjm_0create_package_node(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_createPackageMultiNode/4" => i4xjm_0create_package_multi_node(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getRootNode/3" => i3xjm_0get_root_node(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addNewProperties/3" => i3xjm_0add_new_properties(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_isElementValueTextNodeEqual/2" => i2xjm_0is_element_value_text_node_equal(c, t, a(0)?, a(1)?)?
    | "jm_isElementValueTextNodeUnique/2" => i2xjm_0is_element_value_text_node_unique(c, t, a(0)?, a(1)?)?
    | "jm_addChildren/3" => i3xjm_0add_children(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addNameSpace/3" => i3xjm_0add_name_space(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczrequestzparams.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznamezspacezrequestzparams.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznamezspacezrequestzparams.jd(c)?, false)?; Jzjcznamezspacezrequestzparams.i0xjinit_0_jc_name_space_request_params(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_name_space_request_params(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczrequestzparams.i0xjinit_0_jc_request_params(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util_0_name_space_request_params(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JS.s("Constructing empty"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0http_servlet_request: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0http_servlet_request; Jzjcznamezspacezrequestzparams.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcznamezspacezrequestzparams.jd(c)?, false)?; Jzjcznamezspacezrequestzparams.i1xjinit_0_jc_name_space_request_params(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_name_space_request_params(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0http_servlet_request: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_name_space_request_params_0_01(); JSel.n1xjinit_0_jc_name_space_request_params_0_02()], "jinit_JcNameSpaceRequestParams__1 jinit_JcNameSpaceRequestParams__2", "L:JcHttpServletRequest L:JcPageContext", [as JV: vl_0http_servlet_request])? end
    c.n
  fun i1xjinit_0_jc_name_space_request_params_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0http_servlet_request: JV = a1
    Jzjczrequestzparams.i1xjinit_0_jc_request_params(c, jt, vl_0http_servlet_request)?
    JR.setf(c, jt, JFld.ff_0log_util_0_name_space_request_params(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JS.s("Constructing from HttpServletRequest"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun i1xjinit_0_jc_name_space_request_params_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0page_context: JV = a1
    Jzjczrequestzparams.i1xjinit_0_jc_request_params(c, jt, vl_0page_context)?
    JR.setf(c, jt, JFld.ff_0log_util_0_name_space_request_params(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JS.s("Constructing from PageContext"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun i3xjm_0create_package_node(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0package_name: JV = a2
    var vl_0package_properties_hash_map: JV = a3
    var vl_0node: JV = c.n
    var vl_0property_key_set: JV = c.n
    var vl_0property_key_set_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0property_name: JV = c.n
    var vl_0property_value: JV = c.n
    var vl_0property_node: JV = c.n
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, vl_0package_name)?
    vl_0property_key_set = JSel.z0xjm_0key_set(c, vl_0package_properties_hash_map)?
    vl_0property_key_set_array = JSel.z0xjm_0to_array(c, vl_0property_key_set)?
    vl_0size = JR.alen(c, vl_0property_key_set_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0property_name = JR.aget(c, vl_0property_key_set_array, vl_0index)?
      vl_0property_value = JSel.z1xjm_0get(c, vl_0package_properties_hash_map, vl_0property_name)?
      vl_0property_node = Jzjczmodzdomzhelper.s3xjm_0create_text_node(c, vl_0document, vl_0property_name, vl_0property_value)?
      JSel.z1xjm_0append_child(c, vl_0node, vl_0property_node)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n
  fun i4xjm_0create_package_multi_node(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0name_space_request_param: JV = a2
    var vl_0package_name: JV = a3
    var vl_0package_properties_hash_map: JV = a4
    var vl_0begin_index: JV = c.n
    var vl_0index_value: JV = c.n
    var vl_0multi_element_package: JV = c.n
    var vl_0selected_value: JV = c.n
    var vl_0property_value: JV = c.n
    var vl_0next_node: JV = c.n
    var vl_0index_node: JV = c.n
    vl_0begin_index = JR.sendh(c, "jm_indexOf", "C", vl_0package_name, JSel.n1xjm_0index_of(), [as JV: JI(91)])?
    vl_0index_value = JSel.z2xjm_0substring(c, vl_0package_name, JR.addi(c, vl_0begin_index, JI(1))?, JR.subi(c, JSel.z0xjm_0length(c, vl_0package_name)?, JI(1))?)?
    vl_0multi_element_package = JSel.z2xjm_0substring(c, vl_0package_name, JI(0), vl_0begin_index)?
    vl_0selected_value = JSel.z0xjm_0get_value(c, vl_0name_space_request_param)?
    vl_0property_value = JSel.z1xjm_0get(c, vl_0package_properties_hash_map, JR.sget(c, Jzjczdomzdata.jd(c)?, Jzjczdomzdata.fx_v_a_l_u_e(), true)?)?
    if (not JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0property_value, JR.sget(c, Jzjcznamezspacezrequestzparamzdata.jd(c)?, Jzjcznamezspacezrequestzparamzdata.fx_v_a_l_u_e(), true)?)?, JI(0))?) then
      vl_0selected_value = vl_0property_value
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("\nAppending Multinode Element: "))?, JR.str(c, vl_0multi_element_package)?)?)?, JR.str(c, JS.s("["))?)?)?, JR.str(c, vl_0index_value)?)?)?, JR.str(c, JS.s("] "))?)?)?, JR.str(c, vl_0selected_value)?)?, jt, JS.s("createPackageMultiNode"))?
    end
    vl_0next_node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, vl_0multi_element_package, vl_0selected_value)?
    vl_0index_node = Jzjczmodzdomzhelper.s3xjm_0create_text_node(c, vl_0document, JR.sget(c, Jzjczdomzdata.jd(c)?, Jzjczdomzdata.fx_i_n_d_e_x(), true)?, vl_0index_value)?
    JSel.z1xjm_0append_child(c, vl_0next_node, vl_0index_node)?
    if true then return vl_0next_node end
    c.n
  fun i3xjm_0get_root_node(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0root_element_package: JV = a1
    var vl_0package_properties_hash_map: JV = a2
    var vl_0document: JV = a3
    var vl_0root_node: JV = c.n
    var vl_0node: JV = c.n
    vl_0root_node = Jzjczdomzsearchzhelper.s2xjm_0get_node_no_throw(c, vl_0root_element_package, JSel.z0xjm_0get_child_nodes(c, vl_0document)?)?
    if JR.jeq(c, vl_0root_node, c.n)? then
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("\nAppending Document Root: "))?, JR.str(c, JS.s("\nElementName: "))?)?)?, JR.str(c, vl_0root_element_package)?)?)?, JR.str(c, JS.s("\nProperties: "))?)?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0package_properties_hash_map)?)?)?, jt, JS.s("getRootNode"))?
      end
      vl_0node = JSel.z3xjm_0create_package_node(c, jt, vl_0document, vl_0root_element_package, vl_0package_properties_hash_map)?
      JSel.z1xjm_0append_child(c, vl_0document, vl_0node)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JR.cat(c, JR.str(c, JS.s("\nAppended Document Created: "))?, JR.str(c, Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, vl_0document)?)?)?, jt, JS.s("getRootNode"))?
      end
      if true then return vl_0node end
    else
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JS.s("\nUsing Existing Root Node"), jt, JS.s("getRootNode"))?
      end
      if true then return vl_0root_node end
    end
    c.n
  fun i3xjm_0add_new_properties(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = a2
    var vl_0next_package_properties_hash_map: JV = a3
    var vl_0property_name_set: JV = c.n
    var vl_0property_name_set_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0next_property_name: JV = c.n
    var vl_0property_value: JV = c.n
    var vl_0value_node: JV = c.n
    var vl_0existing_element_node_text_node_value: JV = c.n
    var vl_0new_property_node: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("\nAdding Any New Properties: "))?, JSel.z0xjm_0to_string(c, vl_0next_package_properties_hash_map)?)?, JS.s("\nto node: "))?, JSel.z0xjm_0get_node_name(c, vl_0node)?)?)?, jt, JS.s("addNewProperties"))?
    end
    vl_0property_name_set = JSel.z0xjm_0key_set(c, vl_0next_package_properties_hash_map)?
    vl_0property_name_set_array = JSel.z0xjm_0to_array(c, vl_0property_name_set)?
    vl_0size = JR.alen(c, vl_0property_name_set_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0next_property_name = JR.aget(c, vl_0property_name_set_array, vl_0index)?
      vl_0property_value = JSel.z1xjm_0get_non_null(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JSel.z1xjm_0get(c, vl_0next_package_properties_hash_map, vl_0next_property_name)?)?
      vl_0value_node = Jzjczdomzsearchzhelper.s2xjm_0get_node_no_throw(c, vl_0next_property_name, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
      if (not JR.jeq(c, vl_0value_node, c.n)?) then
        vl_0existing_element_node_text_node_value = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0value_node)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("\nIf property: \""))?, JR.str(c, vl_0next_property_name)?)?)?, JR.str(c, JS.s(" is the same as:\n"))?)?)?, JR.str(c, JS.s("Node: "))?)?)?, JR.str(c, JSel.z0xjm_0get_node_name(c, vl_0node)?)?)?)?, JR.str(c, JS.s(" then: "))?)?)?, JR.str(c, vl_0property_value)?)?)?, JR.str(c, JS.s("=="))?)?)?, JR.str(c, vl_0existing_element_node_text_node_value)?)?, jt, JS.s("addNewProperties"))?
        end
        if (not JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0property_value, vl_0existing_element_node_text_node_value)?, JI(0))?) then
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JS.s("At least one Property from NameSpaceRequest Package was different from Node"), jt, JS.s("addNewProperties"))?
          end
          JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Property Modifications Should Not Occur"))?)?
        end
      else
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Adding a new Property: "))?, JR.str(c, vl_0next_property_name)?)?)?, JR.str(c, JS.s("="))?)?)?, JR.str(c, vl_0property_value)?)?, jt, JS.s("addNewProperties"))?
        end
        vl_0new_property_node = Jzjczmodzdomzhelper.s3xjm_0create_text_node(c, vl_0document, vl_0next_property_name, vl_0property_value)?
        JSel.z1xjm_0append_child(c, vl_0node, vl_0new_property_node)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n
  fun i2xjm_0is_element_value_text_node_equal(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0next_package_properties_hash_map: JV = a1
    var vl_0node: JV = a2
    var vl_0property_value: JV = c.n
    var vl_0value_node: JV = c.n
    var vl_0existing_element_node_text_node_value: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("\nComparing the value property in: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0next_package_properties_hash_map)?)?)?)?, JR.str(c, JS.s("\nto node child leaves of node: "))?)?)?, JR.str(c, JSel.z0xjm_0get_node_name(c, vl_0node)?)?)?, jt, JS.s("isElementValueTextNodeEqual"))?
    end
    vl_0property_value = JSel.z1xjm_0get(c, vl_0next_package_properties_hash_map, JR.sget(c, Jzjczdomzdata.jd(c)?, Jzjczdomzdata.fx_v_a_l_u_e(), true)?)?
    vl_0value_node = Jzjczdomzsearchzhelper.s2xjm_0get_node_no_throw(c, JR.sget(c, Jzjczdomzdata.jd(c)?, Jzjczdomzdata.fx_v_a_l_u_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    if (not JR.jeq(c, vl_0value_node, c.n)?) then
      vl_0existing_element_node_text_node_value = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0value_node)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0property_value, vl_0existing_element_node_text_node_value)?, JI(0))? then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JS.s("Value Node is the same"), jt, JS.s("isElementValueTextNodeEqual"))?
        end
        if true then return JB(true) end
      end
    else
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i2xjm_0is_element_value_text_node_unique(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0next_package_properties_hash_map: JV = a1
    var vl_0element_node_vector: JV = a2
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0existing_element_node: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("\nComparing Properties of: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0element_node_vector)?)?)?)?, JR.str(c, JS.s(" Nodes"))?)?, jt, JS.s("isElementValueTextNodeUnique"))?
    end
    vl_0size = JSel.z0xjm_0size(c, vl_0element_node_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0existing_element_node = JSel.z1xjm_0get(c, vl_0element_node_vector, vl_0index)?
      if JR.tb(c, JSel.z2xjm_0is_element_value_text_node_equal(c, jt, vl_0next_package_properties_hash_map, vl_0existing_element_node)?)? then
        if true then return vl_0index end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i3xjm_0add_children(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0root_node: JV = a2
    var vl_0name_space_request_param: JV = a3
    var vl_0node: JV = c.n
    var vl_0package_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0next_package_name: JV = c.n
    var vl_0next_package_properties_hash_map: JV = c.n
    var vl_0element_node_vector: JV = c.n
    var vl_0is_element_value_text_node_unique_index: JV = c.n
    var vl_0next_node: JV = c.n
    var vl_0node_name_duplicate_node: JV = c.n
    vl_0node = vl_0root_node
    vl_0package_vector = JSel.z0xjm_0get_packages(c, vl_0name_space_request_param)?
    vl_0size = JSel.z0xjm_0size(c, vl_0package_vector)?
    vl_0index = JI(1)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0next_package_name = JSel.z1xjm_0get(c, vl_0package_vector, vl_0index)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("\nTrying to Add Child to Node: "))?, JSel.z0xjm_0get_node_name(c, vl_0node)?)?, JS.s("\nwith new PackageName: "))?, vl_0next_package_name)?)?, jt, JS.s("addChildren"))?
      end
      vl_0next_package_properties_hash_map = JSel.z1xjm_0get_package_properties(c, vl_0name_space_request_param, vl_0index)?
      vl_0element_node_vector = Jzjczdomzsearchzhelper.s2xjm_0get_all_nodes_no_throw(c, vl_0next_package_name, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("\nDocument Contains "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0element_node_vector)?)?)?)?, JR.str(c, JS.s(" Node(s) With Same Name"))?)?, jt, JS.s("addChildren"))?
      end
      vl_0is_element_value_text_node_unique_index = JSel.z2xjm_0is_element_value_text_node_unique(c, jt, vl_0next_package_properties_hash_map, vl_0element_node_vector)?
      if ((JR.jeq(c, JSel.z0xjm_0size(c, vl_0element_node_vector)?, JI(0))? or JR.jeq(c, vl_0is_element_value_text_node_unique_index, JR.neg(c, JI(1), 'i')?)?) and (not JR.tb(c, JSel.z1xjm_0ends_with(c, vl_0next_package_name, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_b_r_a_c_k_e_t_0_c_l_o_s_e())?)?)?)) then
        vl_0next_node = JSel.z3xjm_0create_package_node(c, jt, vl_0document, vl_0next_package_name, vl_0next_package_properties_hash_map)?
        JSel.z1xjm_0append_child(c, vl_0node, vl_0next_node)?
        vl_0node = vl_0next_node
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JR.cat(c, JR.str(c, JS.s("\nAppended Package: "))?, JR.str(c, JSel.z0xjm_0get_node_name(c, vl_0node)?)?)?, jt, JS.s("addChildren"))?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JR.cat(c, JR.str(c, JS.s("\nAppended Document Created: "))?, JR.str(c, Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, vl_0document)?)?)?, jt, JS.s("addChildren"))?
        end
      else
        if JR.tb(c, JSel.z1xjm_0ends_with(c, vl_0next_package_name, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_b_r_a_c_k_e_t_0_c_l_o_s_e())?)?)? then
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JS.s("Package is MultiNode: just append"), jt, JS.s("addChildren"))?
          end
          vl_0next_node = JSel.z4xjm_0create_package_multi_node(c, jt, vl_0document, vl_0name_space_request_param, vl_0next_package_name, vl_0next_package_properties_hash_map)?
          JSel.z1xjm_0append_child(c, vl_0node, vl_0next_node)?
          vl_0node = vl_0next_node
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JR.cat(c, JR.str(c, JS.s("\nAppended Multinode Element: "))?, JR.str(c, Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, vl_0document)?)?)?, jt, JS.s("addChildren"))?
          end
        else
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JS.s("Value Node already exists: Now compare (properties to leaf nodes)"), jt, JS.s("addChildren"))?
          end
          vl_0node_name_duplicate_node = JSel.z1xjm_0get(c, vl_0element_node_vector, vl_0is_element_value_text_node_unique_index)?
          vl_0node = JSel.z3xjm_0add_new_properties(c, jt, vl_0document, vl_0node_name_duplicate_node, vl_0next_package_properties_hash_map)?
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JS.s("\nDuplicate Node Found: Moving to next child ^"), jt, JS.s("addChildre"))?
          end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0document end
    c.n
  fun i3xjm_0add_name_space(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0value: JV = a2
    var vl_0document: JV = a3
    var vl_0name_space_request_param: JV = c.n
    var vl_0package_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0package_name: JV = c.n
    var vl_0package_properties_hash_map: JV = c.n
    var vl_0root_node: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("NameSpace key: "))?, vl_0key)?, JS.s(" Value: "))?, vl_0value)?)?, jt, JS.s("addNameSpace"))?
    end
    vl_0name_space_request_param = Jzjcznamezspacezrequestzparam.s2xjnew(c, vl_0key, vl_0value)?
    vl_0package_vector = JSel.z0xjm_0get_packages(c, vl_0name_space_request_param)?
    vl_0size = JSel.z0xjm_0size(c, vl_0package_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0package_name = JSel.z1xjm_0get(c, vl_0package_vector, vl_0index)?
      vl_0package_properties_hash_map = JSel.z1xjm_0get_package_properties(c, vl_0name_space_request_param, JSel.z1xjm_0index_of(c, vl_0package_vector, vl_0package_name)?)?
      vl_0root_node = JSel.z3xjm_0get_root_node(c, jt, vl_0package_name, vl_0package_properties_hash_map, vl_0document)?
      if JR.lt(c, vl_0index, JR.subi(c, vl_0size, JI(1))?)? then
        if true then return JSel.z3xjm_0add_children(c, jt, vl_0document, vl_0root_node, vl_0name_space_request_param)? end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0document end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0keys: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0key_size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0key: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0class_name: JV = c.n
    var vl_0value: JV = c.n
    var vl_0values: JV = c.n
    vl_0document = Jzjczdomzdocumentzhelper.s0xjm_0create(c)?
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0keys = JSel.z0xjm_0key_set(c, JSel.z0xjm_0get_map(c, jt)?)?
    vl_0key_array = JSel.z0xjm_0to_array(c, vl_0keys)?
    vl_0key_size = JR.alen(c, vl_0key_array)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JR.cat(c, JR.str(c, JS.s("NameSpace Request Size: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0keys)?)?)?, jt, JS.s("toHashMap"))?
    end
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0key_size)? do
      vl_0key = JR.aget(c, vl_0key_array, vl_0i)?
      vl_0any_type = JSel.z1xjm_0get(c, JSel.z0xjm_0get_map(c, jt)?, vl_0key)?
      vl_0class_name = JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, vl_0any_type)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JR.cat(c, JR.str(c, JS.s("Request Param Class: "))?, JR.str(c, vl_0class_name)?)?, jt, JS.s("toHashMap"))?
      end
      if JR.isstr(c, JSel.z1xjm_0get(c, JSel.z0xjm_0get_map(c, jt)?, vl_0key)?)? then
        vl_0value = JSel.z1xjm_0get(c, JSel.z0xjm_0get_map(c, jt)?, vl_0key)?
        if JR.lt(c, JSel.z1xjm_0index_of(c, vl_0key, JR.sget(c, Jzjcznamezspacezrequestzparamzdata.jd(c)?, Jzjcznamezspacezrequestzparamzdata.fx_n_a_m_e(), true)?)?, JI(0))? then
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Not NameSpace key: "))?, JR.str(c, vl_0key)?)?)?, JR.str(c, JS.s(" Value: "))?)?)?, JR.str(c, vl_0value)?)?, jt, JS.s("toHashMap()"))?
          end
          JSel.z2xjm_0put(c, vl_0hash_map, JRt.r1xnew_string(c, vl_0key)?, JRt.r1xnew_string(c, vl_0value)?)?
        else
          vl_0document = JSel.z3xjm_0add_name_space(c, jt, JRt.r1xnew_string(c, vl_0key)?, JRt.r1xnew_string(c, vl_0value)?, vl_0document)?
        end
      else
        if JR.isarr(c, JSel.z1xjm_0get(c, JSel.z0xjm_0get_map(c, jt)?, vl_0key)?)? then
          vl_0values = JSel.z1xjm_0get(c, JSel.z0xjm_0get_map(c, jt)?, vl_0key)?
          if JR.lt(c, JSel.z1xjm_0index_of(c, vl_0key, JR.sget(c, Jzjcznamezspacezrequestzparamzdata.jd(c)?, Jzjcznamezspacezrequestzparamzdata.fx_n_a_m_e(), true)?)?, JI(0))? then
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
              JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Not NameSpace key: "))?, JR.str(c, vl_0key)?)?)?, JR.str(c, JS.s(" Value: "))?)?)?, JR.str(c, JR.aget(c, vl_0values, JI(0))?)?)?, jt, JS.s("toHashMap()"))?
            end
            JSel.z2xjm_0put(c, vl_0hash_map, JRt.r1xnew_string(c, vl_0key)?, JRt.r1xnew_string(c, JR.aget(c, vl_0values, JI(0))?)?)?
          else
            vl_0document = JSel.z3xjm_0add_name_space(c, jt, JRt.r1xnew_string(c, vl_0key)?, JRt.r1xnew_string(c, JR.aget(c, vl_0values, JI(0))?)?, vl_0document)?
          end
        end
      end
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_name_space_request_params())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("NameSpaceRequestParams: "))?, JR.str(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_map(c, jt)?)?)?)?)?, JR.str(c, JS.s("\ntoHashMap(): "))?)?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?)?)?, JR.str(c, JS.s("\nDocument Created: "))?)?)?, JR.str(c, Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, vl_0document)?)?)?, jt, JS.s("toHashMap()"))?
    end
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjcznamezspacezrequestzparamzdata.jd(c)?, Jzjcznamezspacezrequestzparamzdata.fx_d_o_c_u_m_e_n_t(), true)?, vl_0document)?
    if true then return vl_0hash_map end
    c.n

