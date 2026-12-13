// Generated Code Do Not Modify

//@class JcCategory class Jzjczcategory
//@t c"jclass"(a"JcCategory"a"JObject"[a"JcCategoryInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_categoryHierarchyInterface"a"null")c"="(a"f_categoryPropertiesInterface"a"null")c"="(a"f_childCategoryVector"a"null")c"="(a"f_typeVector"a"null")c"="(a"f_PROPERTIES"a"null")c"="(a"f_CATEGORY"a"null")][c"="(a"NOT_ROOT"a"null")]a"org.allbinary.business.category"a"class")
//@t c"jmethod"(a"JcCategory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCategory"a"NOT_ROOT")s"This is not the root so it has no file path.")])
//@t c"jmethod"(a"JcCategory"a"s"a"jnew"[a"l_categoryPropertiesFactoryInterface"][c"ret"(c"alloc"(a"JcCategory"a"jinit_JcCategory"[a"l_categoryPropertiesFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcCategory"a"i"a"jinit_JcCategory"[a"l_categoryPropertiesFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_childCategoryVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_typeVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_PROPERTIES")i1)c"set"(c"fld"(a"this"a"f_CATEGORY")i0)c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"this"s"Category(CategoryPropertiesFactoryInterface)"]))][])c"set"(c"fld"(a"this"a"f_categoryPropertiesInterface")c"send"(a"l_categoryPropertiesFactoryInterface"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_categoryHierarchyInterface")c"new"(a"JcCategoryHierarchy"[a"this"a"this"]))c"do"(c"send"(a"this"a"jm_log"[]))])
//@t c"jmethod"(a"JcCategory"a"s"a"jnew"[a"l_categoryPropertiesFactoryInterface"a"l_level"][c"ret"(c"alloc"(a"JcCategory"a"jinit_JcCategory"[a"l_categoryPropertiesFactoryInterface"a"l_level"]a"false"))])
//@t c"jmethod"(a"JcCategory"a"i"a"jinit_JcCategory"[a"l_categoryPropertiesFactoryInterface"a"l_level"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_childCategoryVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_typeVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_PROPERTIES")i1)c"set"(c"fld"(a"this"a"f_CATEGORY")i0)c"set"(c"fld"(a"this"a"f_categoryPropertiesInterface")c"send"(a"l_categoryPropertiesFactoryInterface"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_categoryHierarchyInterface")c"new"(a"JcCategoryHierarchy"[a"this"a"this"a"l_level"]))c"do"(c"send"(a"this"a"jm_log"[]))])
//@t c"jmethod"(a"JcCategory"a"s"a"jnew"[a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPropertiesFactoryInterface"][c"ret"(c"alloc"(a"JcCategory"a"jinit_JcCategory"[a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPropertiesFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcCategory"a"i"a"jinit_JcCategory"[a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPropertiesFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_childCategoryVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_typeVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_PROPERTIES")i1)c"set"(c"fld"(a"this"a"f_CATEGORY")i0)c"set"(c"fld"(a"this"a"f_categoryPropertiesInterface")c"send"(a"l_categoryPropertiesFactoryInterface"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_categoryHierarchyInterface")c"new"(a"JcCategoryHierarchy"[a"l_rootCategoryInterface"a"l_parentCategoryInterface"]))c"do"(c"send"(a"this"a"jm_log"[]))])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_getKey"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_categoryPropertiesInterface")a"jm_getKey"[]))])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_getRootFilePath"[][a"nop"c"local"(a"l_rootAbPath"c"new"(a"JcAbPath"[c"sf"(a"JcCategory"a"NOT_ROOT")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"local"(a"l_categoryInterface"c"send"(c"fld"(a"this"a"f_categoryHierarchyInterface")a"jm_getRoot"[]))c"if"(c"send"(c"send"(a"l_categoryInterface"a"jm_getProperties"[])a"jm_isRoot"[])[c"local"(a"l_rootCategoryPropertiesInterface"c"send"(a"l_categoryInterface"a"jm_getProperties"[]))c"set"(a"l_rootAbPath"c"send"(a"l_rootCategoryPropertiesInterface"a"jm_getRootFilePath"[]))][])c"ret"(a"l_rootAbPath")])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_getFilePath"[][a"nop"c"ret"(c"new"(a"JcAbPath"[c"cat"(c"str"(c"send"(c"send"(a"this"a"jm_getRootFilePath"[])a"jm_toString"[]))c"str"(c"send"(c"send"(c"send"(a"this"a"jm_getProperties"[])a"jm_getPath"[c"send"(a"this"a"jm_getHierarchy"[])])a"jm_toString"[])))c"send"(c"send"(a"this"a"jm_getProperties"[])a"jm_getFileName"[])]))])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_getWebAppPath"[][a"nop"c"local"(a"l_categoryInterface"c"send"(c"fld"(a"this"a"f_categoryHierarchyInterface")a"jm_getRoot"[]))c"ret"(c"send"(c"send"(a"l_categoryInterface"a"jm_getProperties"[])a"jm_getWebAppPath"[]))])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_getPath"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_categoryPropertiesInterface")a"jm_getPath"[c"fld"(a"this"a"f_categoryHierarchyInterface")]))])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_addChildProperty"[a"l_categoryPropertiesInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_typeVector")a"jm_add"[c"fld"(a"this"a"f_PROPERTIES")]))c"ret"(c"send"(c"fld"(a"this"a"f_childCategoryVector")a"jm_add"[a"l_categoryPropertiesInterface"]))])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_addChild"[a"l_categoryInterface"][a"nop"c"do"(c"send"(a"this"a"jm_removeDuplicateChild"[a"l_categoryInterface"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"adding"a"this"s"addChild"]))][])c"local"(a"l_childCategoryHierarchyInterface"c"send"(a"l_categoryInterface"a"jm_getHierarchy"[]))c"do"(c"send"(a"l_childCategoryHierarchyInterface"a"jm_setParent"[a"this"]))c"do"(c"send"(a"l_childCategoryHierarchyInterface"a"jm_setRoot"[c"send"(c"send"(a"this"a"jm_getHierarchy"[])a"jm_getRoot"[])]))c"do"(c"send"(a"l_categoryInterface"a"jm_setHierarchy"[a"l_childCategoryHierarchyInterface"]))c"do"(c"send"(c"fld"(a"this"a"f_typeVector")a"jm_add"[c"fld"(a"this"a"f_CATEGORY")]))c"ret"(c"send"(c"fld"(a"this"a"f_childCategoryVector")a"jm_add"[a"l_categoryInterface"]))])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_getChildNodes"[][a"nop"c"ret"(c"fld"(a"this"a"f_childCategoryVector"))])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_removeChild"[a"l_categoryInterface"][a"nop"c"local"(a"l_removalVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_bool_return"a"false")c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_childCategoryVector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(c"fld"(a"this"a"f_CATEGORY")c"send"(c"fld"(a"this"a"f_typeVector")a"jm_get"[a"l_index"]))[c"local"(a"l_anyType"c"send"(c"fld"(a"this"a"f_childCategoryVector")a"jm_get"[a"l_index"]))c"local"(a"l_currentCategoryInterface"a"l_anyType")c"if"(c"eq"(c"send"(c"send"(c"send"(a"l_currentCategoryInterface"a"jm_getProperties"[])a"jm_getValue"[])a"jm_compareTo"[c"send"(c"send"(a"l_categoryInterface"a"jm_getProperties"[])a"jm_getValue"[])])i0)[c"do"(c"send"(a"l_removalVector"a"jm_add"[a"l_currentCategoryInterface"]))c"set"(a"l_bool_return"a"true")][])][])])c"do"(c"send"(a"this"a"jm_removal"[a"l_removalVector"]))c"ret"(a"l_bool_return")])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_removal"[a"l_removalVector"][a"nop"c"local"(a"l_removalSize"c"send"(a"l_removalVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_removalSize")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_anyType"c"send"(a"l_removalVector"a"jm_get"[a"l_index"]))c"local"(a"l_objectIndex"c"send"(c"fld"(a"this"a"f_childCategoryVector")a"jm_indexOf"[a"l_anyType"]))c"do"(c"send"(c"fld"(a"this"a"f_typeVector")a"jm_remove"[a"l_objectIndex"]))c"do"(c"send"(c"fld"(a"this"a"f_childCategoryVector")a"jm_remove"[a"l_objectIndex"]))])])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_removeDuplicateChild"[a"l_categoryInterface"][a"nop"c"local"(a"l_removalVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_bool_return"a"false")c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_childCategoryVector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_anyType"c"send"(c"fld"(a"this"a"f_childCategoryVector")a"jm_get"[a"l_index"]))c"if"(c"eq"(c"fld"(a"this"a"f_PROPERTIES")c"send"(c"fld"(a"this"a"f_typeVector")a"jm_get"[a"l_index"]))[c"local"(a"l_categoryPropertiesInterface"a"l_anyType")c"if"(c"eq"(c"send"(c"send"(c"send"(a"l_categoryInterface"a"jm_getProperties"[])a"jm_getValue"[])a"jm_compareTo"[c"send"(a"l_categoryPropertiesInterface"a"jm_getValue"[])])i0)[c"do"(c"send"(a"l_removalVector"a"jm_add"[a"l_categoryPropertiesInterface"]))c"set"(a"l_bool_return"a"true")a"break"][])][c"if"(c"eq"(c"fld"(a"this"a"f_CATEGORY")c"send"(c"fld"(a"this"a"f_typeVector")a"jm_get"[a"l_index"]))[c"local"(a"l_existingCategoryInterface"a"l_anyType")c"local"(a"l_categoryPropertiesInterface"c"send"(a"l_existingCategoryInterface"a"jm_getProperties"[]))c"if"(c"eq"(c"send"(c"send"(c"send"(a"l_categoryInterface"a"jm_getProperties"[])a"jm_getValue"[])a"jm_compareTo"[c"send"(a"l_categoryPropertiesInterface"a"jm_getValue"[])])i0)[c"do"(c"send"(a"l_removalVector"a"jm_add"[a"l_existingCategoryInterface"]))c"set"(a"l_bool_return"a"true")a"break"][])][])])])c"do"(c"send"(a"this"a"jm_removal"[a"l_removalVector"]))c"ret"(a"l_bool_return")])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_isLeaf"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_childCategoryVector")a"null")[c"throw"(c"new"(a"JcException"[s"Category Error"]))][])c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_childCategoryVector")a"jm_size"[])i0)[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_getProperties"[][a"nop"c"ret"(c"fld"(a"this"a"f_categoryPropertiesInterface"))])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_setProperties"[a"l_categoryPropertiesInterface"][a"nop"c"set"(c"fld"(a"this"a"f_categoryPropertiesInterface")a"l_categoryPropertiesInterface")])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_getHierarchy"[][a"nop"c"ret"(c"fld"(a"this"a"f_categoryHierarchyInterface"))])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_setHierarchy"[a"l_categoryHierarchyInterface"][a"nop"c"set"(c"fld"(a"this"a"f_categoryHierarchyInterface")a"l_categoryHierarchyInterface")])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_isValid"[][a"nop"c"if"(c"not"(c"send"(c"send"(c"fld"(a"this"a"f_categoryPropertiesInterface")a"jm_isValid"[])a"jm_booleanValue"[]))[c"ret"(a"false")][])c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_childCategoryVector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_anyType"c"send"(c"fld"(a"this"a"f_childCategoryVector")a"jm_get"[a"l_index"]))c"if"(c"eq"(c"fld"(a"this"a"f_PROPERTIES")c"send"(c"fld"(a"this"a"f_typeVector")a"jm_get"[a"l_index"]))[c"local"(a"l_categoryPropertiesInterface"a"l_anyType")c"if"(c"not"(c"send"(c"send"(a"l_categoryPropertiesInterface"a"jm_isValid"[])a"jm_booleanValue"[]))[c"ret"(a"false")][])][c"if"(c"eq"(c"fld"(a"this"a"f_CATEGORY")c"send"(c"fld"(a"this"a"f_typeVector")a"jm_get"[a"l_index"]))[c"local"(a"l_categoryInterface"a"l_anyType")c"if"(c"not"(c"send"(c"send"(a"l_categoryInterface"a"jm_isValid"[])a"jm_booleanValue"[]))[c"ret"(a"false")][])][])])])c"ret"(a"true")])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_validationInfo"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_categoryHashMap"c"send"(c"fld"(a"this"a"f_categoryPropertiesInterface")a"jm_toHashMap"[]))c"ret"(a"l_categoryHashMap")])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_toVector"[][a"nop"c"local"(a"l_categoryVector"c"send"(c"fld"(a"this"a"f_categoryPropertiesInterface")a"jm_toVector"[]))c"do"(c"send"(a"l_categoryVector"a"jm_add"[c"fld"(a"this"a"f_childCategoryVector")]))c"ret"(a"l_categoryVector")])
//@t c"jmethod"(a"JcCategory"a"i"a"jm_log"[][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Category Name: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_categoryPropertiesInterface")a"jm_getValue"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nPath = ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getPath"[])a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nFile Path: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getFilePath"[])a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"log()"]))][])])
//@sel 1xjinit_0_jc_category jinit_JcCategory 1
//@sel 2xjinit_0_jc_category jinit_JcCategory 2
//@sel 3xjinit_0_jc_category jinit_JcCategory 3
//@sel 0xjm_0get_key jm_getKey 0
//@sel 0xjm_0get_root_file_path jm_getRootFilePath 0
//@sel 0xjm_0get_file_path jm_getFilePath 0
//@sel 0xjm_0get_web_app_path jm_getWebAppPath 0
//@sel 0xjm_0get_path jm_getPath 0
//@sel 1xjm_0add_child_property jm_addChildProperty 1
//@sel 1xjm_0add_child jm_addChild 1
//@sel 0xjm_0get_child_nodes jm_getChildNodes 0
//@sel 1xjm_0remove_child jm_removeChild 1
//@sel 1xjm_0removal jm_removal 1
//@sel 1xjm_0remove_duplicate_child jm_removeDuplicateChild 1
//@sel 0xjm_0is_leaf jm_isLeaf 0
//@sel 0xjm_0get_properties jm_getProperties 0
//@sel 1xjm_0set_properties jm_setProperties 1
//@sel 0xjm_0get_hierarchy jm_getHierarchy 0
//@sel 1xjm_0set_hierarchy jm_setHierarchy 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 0xjm_0log jm_log 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0category_hierarchy_interface f_categoryHierarchyInterface
//@fld f_0category_properties_interface f_categoryPropertiesInterface
//@fld f_0child_category_vector f_childCategoryVector
//@fld f_0type_vector f_typeVector
//@fld f_0_p_r_o_p_e_r_t_i_e_s f_PROPERTIES
//@fld f_0_c_a_t_e_g_o_r_y f_CATEGORY
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s2xjnew jnew/2
//@ms s3xjnew jnew/3
//@mi i1xjinit_0_jc_category jinit_JcCategory/1
//@mi i2xjinit_0_jc_category jinit_JcCategory/2
//@mi i3xjinit_0_jc_category jinit_JcCategory/3
//@mi i0xjm_0get_key jm_getKey/0
//@mi i0xjm_0get_root_file_path jm_getRootFilePath/0
//@mi i0xjm_0get_file_path jm_getFilePath/0
//@mi i0xjm_0get_web_app_path jm_getWebAppPath/0
//@mi i0xjm_0get_path jm_getPath/0
//@mi i1xjm_0add_child_property jm_addChildProperty/1
//@mi i1xjm_0add_child jm_addChild/1
//@mi i0xjm_0get_child_nodes jm_getChildNodes/0
//@mi i1xjm_0remove_child jm_removeChild/1
//@mi i1xjm_0removal jm_removal/1
//@mi i1xjm_0remove_duplicate_child jm_removeDuplicateChild/1
//@mi i0xjm_0is_leaf jm_isLeaf/0
//@mi i0xjm_0get_properties jm_getProperties/0
//@mi i1xjm_0set_properties jm_setProperties/1
//@mi i0xjm_0get_hierarchy jm_getHierarchy/0
//@mi i1xjm_0set_hierarchy jm_setHierarchy/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i0xjm_0log jm_log/0
//@sf fx_n_o_t_0_r_o_o_t 0
primitive Jzjczcategory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCategory")?
  fun fx_n_o_t_0_r_o_o_t(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_category() => true
    | JSel.n2xjinit_0_jc_category() => true
    | JSel.n3xjinit_0_jc_category() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n0xjm_0get_root_file_path() => true
    | JSel.n0xjm_0get_file_path() => true
    | JSel.n0xjm_0get_web_app_path() => true
    | JSel.n0xjm_0get_path() => true
    | JSel.n1xjm_0add_child_property() => true
    | JSel.n1xjm_0add_child() => true
    | JSel.n0xjm_0get_child_nodes() => true
    | JSel.n1xjm_0remove_child() => true
    | JSel.n1xjm_0removal() => true
    | JSel.n1xjm_0remove_duplicate_child() => true
    | JSel.n0xjm_0is_leaf() => true
    | JSel.n0xjm_0get_properties() => true
    | JSel.n1xjm_0set_properties() => true
    | JSel.n0xjm_0get_hierarchy() => true
    | JSel.n1xjm_0set_hierarchy() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n0xjm_0log() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_category() => i1xjinit_0_jc_category(c, t, a(0)?)?
    | JSel.n2xjinit_0_jc_category() => i2xjinit_0_jc_category(c, t, a(0)?, a(1)?)?
    | JSel.n3xjinit_0_jc_category() => i3xjinit_0_jc_category(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    | JSel.n0xjm_0get_root_file_path() => i0xjm_0get_root_file_path(c, t)?
    | JSel.n0xjm_0get_file_path() => i0xjm_0get_file_path(c, t)?
    | JSel.n0xjm_0get_web_app_path() => i0xjm_0get_web_app_path(c, t)?
    | JSel.n0xjm_0get_path() => i0xjm_0get_path(c, t)?
    | JSel.n1xjm_0add_child_property() => i1xjm_0add_child_property(c, t, a(0)?)?
    | JSel.n1xjm_0add_child() => i1xjm_0add_child(c, t, a(0)?)?
    | JSel.n0xjm_0get_child_nodes() => i0xjm_0get_child_nodes(c, t)?
    | JSel.n1xjm_0remove_child() => i1xjm_0remove_child(c, t, a(0)?)?
    | JSel.n1xjm_0removal() => i1xjm_0removal(c, t, a(0)?)?
    | JSel.n1xjm_0remove_duplicate_child() => i1xjm_0remove_duplicate_child(c, t, a(0)?)?
    | JSel.n0xjm_0is_leaf() => i0xjm_0is_leaf(c, t)?
    | JSel.n0xjm_0get_properties() => i0xjm_0get_properties(c, t)?
    | JSel.n1xjm_0set_properties() => i1xjm_0set_properties(c, t, a(0)?)?
    | JSel.n0xjm_0get_hierarchy() => i0xjm_0get_hierarchy(c, t)?
    | JSel.n1xjm_0set_hierarchy() => i1xjm_0set_hierarchy(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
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
    | "jinit_JcCategory/1" => i1xjinit_0_jc_category(c, t, a(0)?)?
    | "jinit_JcCategory/2" => i2xjinit_0_jc_category(c, t, a(0)?, a(1)?)?
    | "jinit_JcCategory/3" => i3xjinit_0_jc_category(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    | "jm_getRootFilePath/0" => i0xjm_0get_root_file_path(c, t)?
    | "jm_getFilePath/0" => i0xjm_0get_file_path(c, t)?
    | "jm_getWebAppPath/0" => i0xjm_0get_web_app_path(c, t)?
    | "jm_getPath/0" => i0xjm_0get_path(c, t)?
    | "jm_addChildProperty/1" => i1xjm_0add_child_property(c, t, a(0)?)?
    | "jm_addChild/1" => i1xjm_0add_child(c, t, a(0)?)?
    | "jm_getChildNodes/0" => i0xjm_0get_child_nodes(c, t)?
    | "jm_removeChild/1" => i1xjm_0remove_child(c, t, a(0)?)?
    | "jm_removal/1" => i1xjm_0removal(c, t, a(0)?)?
    | "jm_removeDuplicateChild/1" => i1xjm_0remove_duplicate_child(c, t, a(0)?)?
    | "jm_isLeaf/0" => i0xjm_0is_leaf(c, t)?
    | "jm_getProperties/0" => i0xjm_0get_properties(c, t)?
    | "jm_setProperties/1" => i1xjm_0set_properties(c, t, a(0)?)?
    | "jm_getHierarchy/0" => i0xjm_0get_hierarchy(c, t)?
    | "jm_setHierarchy/1" => i1xjm_0set_hierarchy(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_log/0" => i0xjm_0log(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_o_t_0_r_o_o_t(), false, JS.s("This is not the root so it has no file path."))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_properties_factory_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0category_properties_factory_interface; Jzjczcategory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcategory.jd(c)?, false)?; Jzjczcategory.i1xjinit_0_jc_category(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_category(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_properties_factory_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0child_category_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0type_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_p_r_o_p_e_r_t_i_e_s(), JI(1))?
    JR.setf(c, jt, JFld.ff_0_c_a_t_e_g_o_r_y(), JI(0))?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, jt, JS.s("Category(CategoryPropertiesFactoryInterface)"))?
    end
    JR.setf(c, jt, JFld.ff_0category_properties_interface(), JSel.z0xjm_0get_instance(c, vl_0category_properties_factory_interface)?)?
    JR.setf(c, jt, JFld.ff_0category_hierarchy_interface(), Jzjczcategoryzhierarchy.s2xjnew(c, jt, jt)?)?
    JSel.z0xjm_0log(c, jt)?
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0category_properties_factory_interface: JV = a1
    var vl_0level: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0category_properties_factory_interface; let jo2 = vl_0level; Jzjczcategory.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczcategory.jd(c)?, false)?; Jzjczcategory.i2xjinit_0_jc_category(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_category(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0category_properties_factory_interface: JV = a1
    var vl_0level: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0child_category_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0type_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_p_r_o_p_e_r_t_i_e_s(), JI(1))?
    JR.setf(c, jt, JFld.ff_0_c_a_t_e_g_o_r_y(), JI(0))?
    JR.setf(c, jt, JFld.ff_0category_properties_interface(), JSel.z0xjm_0get_instance(c, vl_0category_properties_factory_interface)?)?
    JR.setf(c, jt, JFld.ff_0category_hierarchy_interface(), Jzjczcategoryzhierarchy.s3xjnew(c, jt, jt, vl_0level)?)?
    JSel.z0xjm_0log(c, jt)?
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0root_category_interface: JV = a1
    var vl_0parent_category_interface: JV = a2
    var vl_0category_properties_factory_interface: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0root_category_interface; let jo2 = vl_0parent_category_interface; let jo3 = vl_0category_properties_factory_interface; Jzjczcategory.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczcategory.jd(c)?, false)?; Jzjczcategory.i3xjinit_0_jc_category(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_category(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0root_category_interface: JV = a1
    var vl_0parent_category_interface: JV = a2
    var vl_0category_properties_factory_interface: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0child_category_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0type_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_p_r_o_p_e_r_t_i_e_s(), JI(1))?
    JR.setf(c, jt, JFld.ff_0_c_a_t_e_g_o_r_y(), JI(0))?
    JR.setf(c, jt, JFld.ff_0category_properties_interface(), JSel.z0xjm_0get_instance(c, vl_0category_properties_factory_interface)?)?
    JR.setf(c, jt, JFld.ff_0category_hierarchy_interface(), Jzjczcategoryzhierarchy.s2xjnew(c, vl_0root_category_interface, vl_0parent_category_interface)?)?
    JSel.z0xjm_0log(c, jt)?
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_key(c, JR.getf(c, jt, JFld.ff_0category_properties_interface())?)? end
    c.n
  fun i0xjm_0get_root_file_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0root_ab_path: JV = c.n
    var vl_0category_interface: JV = c.n
    var vl_0root_category_properties_interface: JV = c.n
    vl_0root_ab_path = Jzjczabzpath.s2xjnew(c, JR.sget(c, jd(c)?, fx_n_o_t_0_r_o_o_t(), false)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    vl_0category_interface = JSel.z0xjm_0get_root(c, JR.getf(c, jt, JFld.ff_0category_hierarchy_interface())?)?
    if JR.tb(c, JSel.z0xjm_0is_root(c, JSel.z0xjm_0get_properties(c, vl_0category_interface)?)?)? then
      vl_0root_category_properties_interface = JSel.z0xjm_0get_properties(c, vl_0category_interface)?
      vl_0root_ab_path = JSel.z0xjm_0get_root_file_path(c, vl_0root_category_properties_interface)?
    end
    if true then return vl_0root_ab_path end
    c.n
  fun i0xjm_0get_file_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_root_file_path(c, jt)?)?)?, JR.str(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0get_path(c, JSel.z0xjm_0get_properties(c, jt)?, JSel.z0xjm_0get_hierarchy(c, jt)?)?)?)?)?, JSel.z0xjm_0get_file_name(c, JSel.z0xjm_0get_properties(c, jt)?)?)? end
    c.n
  fun i0xjm_0get_web_app_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = c.n
    vl_0category_interface = JSel.z0xjm_0get_root(c, JR.getf(c, jt, JFld.ff_0category_hierarchy_interface())?)?
    if true then return JSel.z0xjm_0get_web_app_path(c, JSel.z0xjm_0get_properties(c, vl_0category_interface)?)? end
    c.n
  fun i0xjm_0get_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_path(c, JR.getf(c, jt, JFld.ff_0category_properties_interface())?, JR.getf(c, jt, JFld.ff_0category_hierarchy_interface())?)? end
    c.n
  fun i1xjm_0add_child_property(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_properties_interface: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0type_vector())?, JR.getf(c, jt, JFld.ff_0_p_r_o_p_e_r_t_i_e_s())?)?
    if true then return JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0child_category_vector())?, vl_0category_properties_interface)? end
    c.n
  fun i1xjm_0add_child(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    var vl_0child_category_hierarchy_interface: JV = c.n
    JSel.z1xjm_0remove_duplicate_child(c, jt, vl_0category_interface)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("adding"), jt, JS.s("addChild"))?
    end
    vl_0child_category_hierarchy_interface = JSel.z0xjm_0get_hierarchy(c, vl_0category_interface)?
    JSel.z1xjm_0set_parent(c, vl_0child_category_hierarchy_interface, jt)?
    JSel.z1xjm_0set_root(c, vl_0child_category_hierarchy_interface, JSel.z0xjm_0get_root(c, JSel.z0xjm_0get_hierarchy(c, jt)?)?)?
    JSel.z1xjm_0set_hierarchy(c, vl_0category_interface, vl_0child_category_hierarchy_interface)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0type_vector())?, JR.getf(c, jt, JFld.ff_0_c_a_t_e_g_o_r_y())?)?
    if true then return JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0child_category_vector())?, vl_0category_interface)? end
    c.n
  fun i0xjm_0get_child_nodes(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0child_category_vector())? end
    c.n
  fun i1xjm_0remove_child(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    var vl_0removal_vector: JV = c.n
    var vl_0bool_0return: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0current_category_interface: JV = c.n
    vl_0removal_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0bool_0return = JB(false)
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0child_category_vector())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0_c_a_t_e_g_o_r_y())?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0type_vector())?, vl_0index)?)? then
        vl_0any_type = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0child_category_vector())?, vl_0index)?
        vl_0current_category_interface = vl_0any_type
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_value(c, JSel.z0xjm_0get_properties(c, vl_0current_category_interface)?)?, JSel.z0xjm_0get_value(c, JSel.z0xjm_0get_properties(c, vl_0category_interface)?)?)?, JI(0))? then
          JSel.z1xjm_0add(c, vl_0removal_vector, vl_0current_category_interface)?
          vl_0bool_0return = JB(true)
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0removal(c, jt, vl_0removal_vector)?
    if true then return vl_0bool_0return end
    c.n
  fun i1xjm_0removal(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0removal_vector: JV = a1
    var vl_0removal_size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0object_index: JV = c.n
    vl_0removal_size = JSel.z0xjm_0size(c, vl_0removal_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0removal_size)? do
      vl_0any_type = JSel.z1xjm_0get(c, vl_0removal_vector, vl_0index)?
      vl_0object_index = JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0child_category_vector())?, vl_0any_type)?
      JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0type_vector())?, vl_0object_index)?
      JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0child_category_vector())?, vl_0object_index)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0remove_duplicate_child(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    var vl_0removal_vector: JV = c.n
    var vl_0bool_0return: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0category_properties_interface: JV = c.n
    var vl_0existing_category_interface: JV = c.n
    vl_0removal_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0bool_0return = JB(false)
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0child_category_vector())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0any_type = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0child_category_vector())?, vl_0index)?
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0_p_r_o_p_e_r_t_i_e_s())?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0type_vector())?, vl_0index)?)? then
        vl_0category_properties_interface = vl_0any_type
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_value(c, JSel.z0xjm_0get_properties(c, vl_0category_interface)?)?, JSel.z0xjm_0get_value(c, vl_0category_properties_interface)?)?, JI(0))? then
          JSel.z1xjm_0add(c, vl_0removal_vector, vl_0category_properties_interface)?
          vl_0bool_0return = JB(true)
          if true then break end
        end
      else
        if JR.jeq(c, JR.getf(c, jt, JFld.ff_0_c_a_t_e_g_o_r_y())?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0type_vector())?, vl_0index)?)? then
          vl_0existing_category_interface = vl_0any_type
          vl_0category_properties_interface = JSel.z0xjm_0get_properties(c, vl_0existing_category_interface)?
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_value(c, JSel.z0xjm_0get_properties(c, vl_0category_interface)?)?, JSel.z0xjm_0get_value(c, vl_0category_properties_interface)?)?, JI(0))? then
            JSel.z1xjm_0add(c, vl_0removal_vector, vl_0existing_category_interface)?
            vl_0bool_0return = JB(true)
            if true then break end
          end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0removal(c, jt, vl_0removal_vector)?
    if true then return vl_0bool_0return end
    c.n
  fun i0xjm_0is_leaf(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0child_category_vector())?, c.n)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Category Error"))?)?
    end
    if JR.jeq(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0child_category_vector())?)?, JI(0))? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0get_properties(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0category_properties_interface())? end
    c.n
  fun i1xjm_0set_properties(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_properties_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0category_properties_interface(), vl_0category_properties_interface)?
    c.n
  fun i0xjm_0get_hierarchy(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0category_hierarchy_interface())? end
    c.n
  fun i1xjm_0set_hierarchy(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_hierarchy_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0category_hierarchy_interface(), vl_0category_hierarchy_interface)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0category_properties_interface: JV = c.n
    var vl_0category_interface: JV = c.n
    if (not JR.tb(c, JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0is_valid(c, JR.getf(c, jt, JFld.ff_0category_properties_interface())?)?)?)?) then
      if true then return JB(false) end
    end
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0child_category_vector())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0any_type = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0child_category_vector())?, vl_0index)?
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0_p_r_o_p_e_r_t_i_e_s())?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0type_vector())?, vl_0index)?)? then
        vl_0category_properties_interface = vl_0any_type
        if (not JR.tb(c, JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0is_valid(c, vl_0category_properties_interface)?)?)?) then
          if true then return JB(false) end
        end
      else
        if JR.jeq(c, JR.getf(c, jt, JFld.ff_0_c_a_t_e_g_o_r_y())?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0type_vector())?, vl_0index)?)? then
          vl_0category_interface = vl_0any_type
          if (not JR.tb(c, JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0is_valid(c, vl_0category_interface)?)?)?) then
            if true then return JB(false) end
          end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JB(true) end
    c.n
  fun i0xjm_0to_validation_info_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i1xjm_0to_validation_info_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return c.n end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0category_hash_map: JV = c.n
    vl_0category_hash_map = JSel.z0xjm_0to_hash_map(c, JR.getf(c, jt, JFld.ff_0category_properties_interface())?)?
    if true then return vl_0category_hash_map end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0category_vector: JV = c.n
    vl_0category_vector = JSel.z0xjm_0to_vector(c, JR.getf(c, jt, JFld.ff_0category_properties_interface())?)?
    JSel.z1xjm_0add(c, vl_0category_vector, JR.getf(c, jt, JFld.ff_0child_category_vector())?)?
    if true then return vl_0category_vector end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Category Name: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_value(c, JR.getf(c, jt, JFld.ff_0category_properties_interface())?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nPath = "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_path(c, jt)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nFile Path: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_file_path(c, jt)?)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("log()"))?
    end
    c.n

