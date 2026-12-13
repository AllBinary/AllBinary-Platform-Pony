// Generated Code Do Not Modify

//@class JcBasicArrayList class Jzjczbasiczarrayzlist
//@t c"jclass"(a"JcBasicArrayList"a"JObject"[][c"="(a"f_arrayUtil"a"null")c"="(a"f_objectArray"a"null")c"="(a"f_currentIndex"i0)][c"="(a"SIZE"a"null")]a"org.allbinary.util"a"class")
//@t c"jmethod"(a"JcBasicArrayList"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicArrayList"a"SIZE")s", Size: ")])
//@t c"jmethod"(a"JcBasicArrayList"a"s"a"jnew"[a"l_objectArray"][c"ret"(c"alloc"(a"JcBasicArrayList"a"jinit_JcBasicArrayList"[a"l_objectArray"]a"false"))])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jinit_JcBasicArrayList"[a"l_objectArray"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_arrayUtil")c"scall"(a"JcArrayUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_currentIndex")i0)c"set"(c"fld"(a"this"a"f_objectArray")a"l_objectArray")])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_addAt"[a"l_index"a"l_element"][a"nop"c"if"(c"or"(c"cmp"(a"gt"a"l_index"c"fld"(a"this"a"f_currentIndex"))c"cmp"(a"lt"a"l_index"i0))[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_INDEX_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_index"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcBasicArrayList"a"SIZE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_currentIndex")]))c"throw"(c"new"(a"JcIndexOutOfBoundsException"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))][])c"do"(c"send"(a"this"a"jm_ensureCapacity"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_currentIndex")i1)]))c"do"(c"rt"(a"arraycopy"[c"fld"(a"this"a"f_objectArray")a"l_index"c"fld"(a"this"a"f_objectArray")c"bin"(a"i"a"add"a"l_index"i1)c"bin"(a"i"a"sub"c"fld"(a"this"a"f_currentIndex")a"l_index")]))c"set"(c"idx"(c"fld"(a"this"a"f_objectArray")a"l_index")a"l_element")c"do"(c"pre"(c"fld"(a"this"a"f_currentIndex")a"i"i1))])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_add"[a"l_anyType"][a"nop"c"do"(c"send"(a"this"a"jm_ensureCapacity"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_currentIndex")i1)]))c"set"(c"idx"(c"fld"(a"this"a"f_objectArray")c"post"(c"fld"(a"this"a"f_currentIndex")a"i"i1))a"l_anyType")c"ret"(a"true")])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_removeAt"[a"l_index"][a"nop"c"if"(c"cmp"(a"ge"a"l_index"c"fld"(a"this"a"f_currentIndex"))[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_INDEX_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_index"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcBasicArrayList"a"SIZE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_currentIndex")]))c"throw"(c"new"(a"JcIndexOutOfBoundsException"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))][])c"local"(a"l_oldValue"c"idx"(c"fld"(a"this"a"f_objectArray")a"l_index"))c"local"(a"l_numMoved"c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_currentIndex")a"l_index")i1))c"if"(c"cmp"(a"gt"a"l_numMoved"i0)[c"do"(c"rt"(a"arraycopy"[c"fld"(a"this"a"f_objectArray")c"bin"(a"i"a"add"a"l_index"i1)c"fld"(a"this"a"f_objectArray")a"l_index"a"l_numMoved"]))][])c"set"(c"idx"(c"fld"(a"this"a"f_objectArray")c"pre"(c"fld"(a"this"a"f_currentIndex")a"i"i-1))a"null")c"ret"(a"l_oldValue")])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_remove"[a"l_anyType"][a"nop"c"if"(c"eq"(a"l_anyType"a"null")[c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_currentIndex"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_objectArray")a"l_index")a"null")[c"local"(a"l_numMoved"c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_currentIndex")a"l_index")i1))c"if"(c"cmp"(a"gt"a"l_numMoved"i0)[c"do"(c"rt"(a"arraycopy"[c"fld"(a"this"a"f_objectArray")c"bin"(a"i"a"add"a"l_index"i1)c"fld"(a"this"a"f_objectArray")a"l_index"a"l_numMoved"]))][])c"set"(c"idx"(c"fld"(a"this"a"f_objectArray")c"pre"(c"fld"(a"this"a"f_currentIndex")a"i"i-1))a"null")c"ret"(a"true")][])])][c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_currentIndex"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"or"(c"eq"(a"l_anyType"c"idx"(c"fld"(a"this"a"f_objectArray")a"l_index"))c"send"(a"l_anyType"a"jm_equals"[c"idx"(c"fld"(a"this"a"f_objectArray")a"l_index")]))[c"local"(a"l_numMoved"c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_currentIndex")a"l_index")i1))c"if"(c"cmp"(a"gt"a"l_numMoved"i0)[c"do"(c"rt"(a"arraycopy"[c"fld"(a"this"a"f_objectArray")c"bin"(a"i"a"add"a"l_index"i1)c"fld"(a"this"a"f_objectArray")a"l_index"a"l_numMoved"]))][])c"set"(c"idx"(c"fld"(a"this"a"f_objectArray")c"pre"(c"fld"(a"this"a"f_currentIndex")a"i"i-1))a"null")c"ret"(a"true")][])])])c"ret"(a"false")])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_removeAll2"[a"l_list"][a"nop"c"local"(a"l_result"a"true")c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"send"(a"this"a"jm_remove"[c"send"(a"l_list"a"jm_get"[a"l_index"])])[][c"set"(a"l_result"a"false")])])c"ret"(a"l_result")])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_addAll2"[a"l_list"][a"nop"c"do"(c"send"(a"this"a"jm_ensureCapacity"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_currentIndex")c"fld"(a"l_list"a"f_currentIndex"))]))c"local"(a"l_listSize"c"fld"(a"l_list"a"f_currentIndex"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_listSize")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_objectArray")c"post"(c"fld"(a"this"a"f_currentIndex")a"i"i1))c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))])c"ret"(a"true")])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_addAllList"[a"l_list"][a"nop"c"local"(a"l_newObjectArray"c"send"(a"l_list"a"jm_toArray"[]))c"ret"(c"send"(a"this"a"jm_addAll"[a"l_newObjectArray"]))])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_addAll"[a"l_newObjectArray"][a"nop"c"local"(a"l_numSize"c"alen"(a"l_newObjectArray"))c"do"(c"send"(a"this"a"jm_ensureCapacity"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_currentIndex")a"l_numSize")]))c"do"(c"rt"(a"arraycopy"[a"l_newObjectArray"i0c"fld"(a"this"a"f_objectArray")c"fld"(a"this"a"f_currentIndex")a"l_numSize"]))c"set"(c"fld"(a"this"a"f_currentIndex")c"bin"(a"i"a"add"c"fld"(a"this"a"f_currentIndex")a"l_numSize"))c"ret"(c"ne"(a"l_numSize"i0))])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_ensureCapacity"[a"l_minSize"][a"nop"c"local"(a"l_oldCapacity"c"alen"(c"fld"(a"this"a"f_objectArray")))c"if"(c"cmp"(a"gt"a"l_minSize"a"l_oldCapacity")[c"local"(a"l_newCapacity"c"bin"(a"i"a"add"c"bin"(a"i"a"shr"c"bin"(a"i"a"mul"a"l_oldCapacity"i3)i1)i1))c"if"(c"cmp"(a"lt"a"l_newCapacity"a"l_minSize")[c"set"(a"l_newCapacity"a"l_minSize")][])c"set"(c"fld"(a"this"a"f_objectArray")c"send"(c"fld"(a"this"a"f_arrayUtil")a"jm_copyOf"[c"fld"(a"this"a"f_objectArray")a"l_newCapacity"]))][])])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_trimToSize"[][a"nop"c"local"(a"l_oldCapacity"c"alen"(c"fld"(a"this"a"f_objectArray")))c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_currentIndex")a"l_oldCapacity")[c"set"(c"fld"(a"this"a"f_objectArray")c"send"(c"fld"(a"this"a"f_arrayUtil")a"jm_copyOf"[c"fld"(a"this"a"f_objectArray")c"fld"(a"this"a"f_currentIndex")]))][])])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_indexOf"[a"l_anyType"][a"nop"c"if"(c"eq"(a"l_anyType"a"null")[c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"c"fld"(a"this"a"f_currentIndex"))[c"do"(c"pre"(a"l_i"a"i"i1))][c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_objectArray")a"l_i")a"null")[c"ret"(a"l_i")][])])][c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"c"fld"(a"this"a"f_currentIndex"))[c"do"(c"pre"(a"l_i"a"i"i1))][c"if"(c"send"(a"l_anyType"a"jm_equals"[c"idx"(c"fld"(a"this"a"f_objectArray")a"l_i")])[c"ret"(a"l_i")][])])])c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_lastIndexOf"[a"l_anyType"][a"nop"c"if"(c"eq"(a"l_anyType"a"null")[c"for"([c"local"(a"l_i"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_currentIndex")i1))]c"cmp"(a"ge"a"l_i"i0)[c"do"(c"pre"(a"l_i"a"i"i-1))][c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_objectArray")a"l_i")a"null")[c"ret"(a"l_i")][])])][c"for"([c"local"(a"l_i"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_currentIndex")i1))]c"cmp"(a"ge"a"l_i"i0)[c"do"(c"pre"(a"l_i"a"i"i-1))][c"if"(c"send"(a"l_anyType"a"jm_equals"[c"idx"(c"fld"(a"this"a"f_objectArray")a"l_i")])[c"ret"(a"l_i")][])])])c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_get"[a"l_index"][a"nop"c"if"(c"cmp"(a"ge"a"l_index"c"fld"(a"this"a"f_currentIndex"))[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_INDEX_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_index"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcBasicArrayList"a"SIZE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_currentIndex")]))c"throw"(c"new"(a"JcIndexOutOfBoundsException"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))][])c"ret"(c"idx"(c"fld"(a"this"a"f_objectArray")a"l_index"))])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_set"[a"l_index"a"l_element"][a"nop"c"if"(c"cmp"(a"ge"a"l_index"c"fld"(a"this"a"f_currentIndex"))[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_INDEX_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_index"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcBasicArrayList"a"SIZE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_currentIndex")]))c"throw"(c"new"(a"JcIndexOutOfBoundsException"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))][])c"local"(a"l_oldValue"c"idx"(c"fld"(a"this"a"f_objectArray")a"l_index"))c"set"(c"idx"(c"fld"(a"this"a"f_objectArray")a"l_index")a"l_element")c"ret"(a"l_oldValue")])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_clear"[][a"nop"c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"c"fld"(a"this"a"f_currentIndex"))[c"do"(c"pre"(a"l_i"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_objectArray")a"l_i")a"null")])c"set"(c"fld"(a"this"a"f_currentIndex")i0)])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_size"[][a"nop"c"ret"(c"fld"(a"this"a"f_currentIndex"))])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_isEmpty"[][a"nop"c"ret"(c"eq"(c"fld"(a"this"a"f_currentIndex")i0))])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_contains"[a"l_anyType"][a"nop"c"ret"(c"cmp"(a"ge"c"send"(a"this"a"jm_indexOf"[a"l_anyType"])i0))])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_toArray"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_arrayUtil")a"jm_copyOf"[c"fld"(a"this"a"f_objectArray")c"fld"(a"this"a"f_currentIndex")]))])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_toArrayType"[a"l_objectArray"][a"nop"c"if"(c"cmp"(a"lt"c"alen"(a"l_objectArray")c"fld"(a"this"a"f_currentIndex"))[c"ret"(c"send"(c"fld"(a"this"a"f_arrayUtil")a"jm_copyOfType"[c"fld"(a"this"a"f_objectArray")c"fld"(a"this"a"f_currentIndex")c"send"(a"l_objectArray"a"jm_getClass"[])]))][])c"do"(c"rt"(a"arraycopy"[c"fld"(a"this"a"f_objectArray")i0a"l_objectArray"i0c"fld"(a"this"a"f_currentIndex")]))c"if"(c"cmp"(a"gt"c"alen"(a"l_objectArray")c"fld"(a"this"a"f_currentIndex"))[c"set"(c"idx"(a"l_objectArray"c"fld"(a"this"a"f_currentIndex"))a"null")][])c"ret"(a"l_objectArray")])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_clone"[][a"nop"c"local"(a"l_size"c"send"(a"this"a"jm_size"[]))c"local"(a"l_list"c"new"(a"JcBasicArrayListS"[a"l_size"]))c"local"(a"l_anyType"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_anyType"c"idx"(c"fld"(a"this"a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_list"a"jm_add"[a"l_anyType"]))])c"ret"(a"l_list")])
//@t c"jmethod"(a"JcBasicArrayList"a"i"a"jm_toString"[][a"nop"c"local"(a"l_COMMA_SEP"c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COMMA_SEP"))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_currentIndex"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"idx"(c"fld"(a"this"a"f_objectArray")a"l_index")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_COMMA_SEP"]))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 1xjinit_0_jc_basic_array_list jinit_JcBasicArrayList 1
//@sel 2xjm_0add_at jm_addAt 2
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0remove_at jm_removeAt 1
//@sel 1xjm_0remove jm_remove 1
//@sel 1xjm_0remove_all2 jm_removeAll2 1
//@sel 1xjm_0add_all2 jm_addAll2 1
//@sel 1xjm_0add_all_list jm_addAllList 1
//@sel 1xjm_0add_all jm_addAll 1
//@sel 1xjm_0ensure_capacity jm_ensureCapacity 1
//@sel 0xjm_0trim_to_size jm_trimToSize 0
//@sel 1xjm_0index_of jm_indexOf 1
//@sel 1xjm_0last_index_of jm_lastIndexOf 1
//@sel 1xjm_0get jm_get 1
//@sel 2xjm_0set jm_set 2
//@sel 0xjm_0clear jm_clear 0
//@sel 0xjm_0size jm_size 0
//@sel 0xjm_0is_empty jm_isEmpty 0
//@sel 1xjm_0contains jm_contains 1
//@sel 0xjm_0to_array jm_toArray 0
//@sel 1xjm_0to_array_type jm_toArrayType 1
//@sel 0xjm_0clone jm_clone 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0array_util f_arrayUtil
//@fld f_0object_array f_objectArray
//@fld f_0current_index f_currentIndex
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_basic_array_list jinit_JcBasicArrayList/1
//@mi i2xjm_0add_at jm_addAt/2
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0remove_at jm_removeAt/1
//@mi i1xjm_0remove jm_remove/1
//@mi i1xjm_0remove_all2 jm_removeAll2/1
//@mi i1xjm_0add_all2 jm_addAll2/1
//@mi i1xjm_0add_all_list jm_addAllList/1
//@mi i1xjm_0add_all jm_addAll/1
//@mi i1xjm_0ensure_capacity jm_ensureCapacity/1
//@mi i0xjm_0trim_to_size jm_trimToSize/0
//@mi i1xjm_0index_of jm_indexOf/1
//@mi i1xjm_0last_index_of jm_lastIndexOf/1
//@mi i1xjm_0get jm_get/1
//@mi i2xjm_0set jm_set/2
//@mi i0xjm_0clear jm_clear/0
//@mi i0xjm_0size jm_size/0
//@mi i0xjm_0is_empty jm_isEmpty/0
//@mi i1xjm_0contains jm_contains/1
//@mi i0xjm_0to_array jm_toArray/0
//@mi i1xjm_0to_array_type jm_toArrayType/1
//@mi i0xjm_0clone jm_clone/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_s_i_z_e 0
primitive Jzjczbasiczarrayzlist is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicArrayList")?
  fun fx_s_i_z_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_basic_array_list() => true
    | JSel.n2xjm_0add_at() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0remove_at() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n1xjm_0remove_all2() => true
    | JSel.n1xjm_0add_all2() => true
    | JSel.n1xjm_0add_all_list() => true
    | JSel.n1xjm_0add_all() => true
    | JSel.n1xjm_0ensure_capacity() => true
    | JSel.n0xjm_0trim_to_size() => true
    | JSel.n1xjm_0index_of() => true
    | JSel.n1xjm_0last_index_of() => true
    | JSel.n1xjm_0get() => true
    | JSel.n2xjm_0set() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n0xjm_0size() => true
    | JSel.n0xjm_0is_empty() => true
    | JSel.n1xjm_0contains() => true
    | JSel.n0xjm_0to_array() => true
    | JSel.n1xjm_0to_array_type() => true
    | JSel.n0xjm_0clone() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_basic_array_list() => i1xjinit_0_jc_basic_array_list(c, t, a(0)?)?
    | JSel.n2xjm_0add_at() => i2xjm_0add_at(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0remove_at() => i1xjm_0remove_at(c, t, a(0)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n1xjm_0remove_all2() => i1xjm_0remove_all2(c, t, a(0)?)?
    | JSel.n1xjm_0add_all2() => i1xjm_0add_all2(c, t, a(0)?)?
    | JSel.n1xjm_0add_all_list() => i1xjm_0add_all_list(c, t, a(0)?)?
    | JSel.n1xjm_0add_all() => i1xjm_0add_all(c, t, a(0)?)?
    | JSel.n1xjm_0ensure_capacity() => i1xjm_0ensure_capacity(c, t, a(0)?)?
    | JSel.n0xjm_0trim_to_size() => i0xjm_0trim_to_size(c, t)?
    | JSel.n1xjm_0index_of() => i1xjm_0index_of(c, t, a(0)?)?
    | JSel.n1xjm_0last_index_of() => i1xjm_0last_index_of(c, t, a(0)?)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n2xjm_0set() => i2xjm_0set(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n0xjm_0size() => i0xjm_0size(c, t)?
    | JSel.n0xjm_0is_empty() => i0xjm_0is_empty(c, t)?
    | JSel.n1xjm_0contains() => i1xjm_0contains(c, t, a(0)?)?
    | JSel.n0xjm_0to_array() => i0xjm_0to_array(c, t)?
    | JSel.n1xjm_0to_array_type() => i1xjm_0to_array_type(c, t, a(0)?)?
    | JSel.n0xjm_0clone() => i0xjm_0clone(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicArrayList/1" => i1xjinit_0_jc_basic_array_list(c, t, a(0)?)?
    | "jm_addAt/2" => i2xjm_0add_at(c, t, a(0)?, a(1)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_removeAt/1" => i1xjm_0remove_at(c, t, a(0)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_removeAll2/1" => i1xjm_0remove_all2(c, t, a(0)?)?
    | "jm_addAll2/1" => i1xjm_0add_all2(c, t, a(0)?)?
    | "jm_addAllList/1" => i1xjm_0add_all_list(c, t, a(0)?)?
    | "jm_addAll/1" => i1xjm_0add_all(c, t, a(0)?)?
    | "jm_ensureCapacity/1" => i1xjm_0ensure_capacity(c, t, a(0)?)?
    | "jm_trimToSize/0" => i0xjm_0trim_to_size(c, t)?
    | "jm_indexOf/1" => i1xjm_0index_of(c, t, a(0)?)?
    | "jm_lastIndexOf/1" => i1xjm_0last_index_of(c, t, a(0)?)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_set/2" => i2xjm_0set(c, t, a(0)?, a(1)?)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_size/0" => i0xjm_0size(c, t)?
    | "jm_isEmpty/0" => i0xjm_0is_empty(c, t)?
    | "jm_contains/1" => i1xjm_0contains(c, t, a(0)?)?
    | "jm_toArray/0" => i0xjm_0to_array(c, t)?
    | "jm_toArrayType/1" => i1xjm_0to_array_type(c, t, a(0)?)?
    | "jm_clone/0" => i0xjm_0clone(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_z_e(), false, JS.s(", Size: "))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0object_array: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0object_array; Jzjczbasiczarrayzlist.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczarrayzlist.jd(c)?, false)?; Jzjczbasiczarrayzlist.i1xjinit_0_jc_basic_array_list(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_array_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0object_array: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0array_util(), Jzjczarrayzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0current_index(), JI(0))?
    JR.setf(c, jt, JFld.ff_0object_array(), vl_0object_array)?
    c.n
  fun i2xjm_0add_at(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0element: JV = a2
    var vl_0string_buffer: JV = c.n
    if (JR.gt(c, vl_0index, JR.getf(c, jt, JFld.ff_0current_index())?)? or JR.lt(c, vl_0index, JI(0))?) then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_d_e_x_0_l_a_b_e_l())?)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0index)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_s_i_z_e(), false)?)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0current_index())?)?
      JR.throw(c, Jzjczindexzoutzofzboundszexception.s1xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?
    end
    JSel.z1xjm_0ensure_capacity(c, jt, JR.addi(c, JR.getf(c, jt, JFld.ff_0current_index())?, JI(1))?)?
    JRt.r5xarraycopy(c, JR.getf(c, jt, JFld.ff_0object_array())?, vl_0index, JR.getf(c, jt, JFld.ff_0object_array())?, JR.addi(c, vl_0index, JI(1))?, JR.subi(c, JR.getf(c, jt, JFld.ff_0current_index())?, vl_0index)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0object_array())?, vl_0index, vl_0element)?
    JR.incf(c, jt, JFld.ff_0current_index(), 'i', JI(1), false)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    JSel.z1xjm_0ensure_capacity(c, jt, JR.addi(c, JR.getf(c, jt, JFld.ff_0current_index())?, JI(1))?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0object_array())?, JR.incf(c, jt, JFld.ff_0current_index(), 'i', JI(1), true)?, vl_0any_type)?
    if true then return JB(true) end
    c.n
  fun i1xjm_0remove_at(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0old_value: JV = c.n
    var vl_0num_moved: JV = c.n
    if JR.ge(c, vl_0index, JR.getf(c, jt, JFld.ff_0current_index())?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_d_e_x_0_l_a_b_e_l())?)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0index)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_s_i_z_e(), false)?)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0current_index())?)?
      JR.throw(c, Jzjczindexzoutzofzboundszexception.s1xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?
    end
    vl_0old_value = JR.aget(c, JR.getf(c, jt, JFld.ff_0object_array())?, vl_0index)?
    vl_0num_moved = JR.subi(c, JR.subi(c, JR.getf(c, jt, JFld.ff_0current_index())?, vl_0index)?, JI(1))?
    if JR.gt(c, vl_0num_moved, JI(0))? then
      JRt.r5xarraycopy(c, JR.getf(c, jt, JFld.ff_0object_array())?, JR.addi(c, vl_0index, JI(1))?, JR.getf(c, jt, JFld.ff_0object_array())?, vl_0index, vl_0num_moved)?
    end
    JR.aset(c, JR.getf(c, jt, JFld.ff_0object_array())?, JR.incf(c, jt, JFld.ff_0current_index(), 'i', JI(-1), false)?, c.n)?
    if true then return vl_0old_value end
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0index: JV = c.n
    var vl_0num_moved: JV = c.n
    if JR.jeq(c, vl_0any_type, c.n)? then
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0current_index())?)? do
        if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0object_array())?, vl_0index)?, c.n)? then
          vl_0num_moved = JR.subi(c, JR.subi(c, JR.getf(c, jt, JFld.ff_0current_index())?, vl_0index)?, JI(1))?
          if JR.gt(c, vl_0num_moved, JI(0))? then
            JRt.r5xarraycopy(c, JR.getf(c, jt, JFld.ff_0object_array())?, JR.addi(c, vl_0index, JI(1))?, JR.getf(c, jt, JFld.ff_0object_array())?, vl_0index, vl_0num_moved)?
          end
          JR.aset(c, JR.getf(c, jt, JFld.ff_0object_array())?, JR.incf(c, jt, JFld.ff_0current_index(), 'i', JI(-1), false)?, c.n)?
          if true then return JB(true) end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0current_index())?)? do
        if (JR.jeq(c, vl_0any_type, JR.aget(c, JR.getf(c, jt, JFld.ff_0object_array())?, vl_0index)?)? or JR.tb(c, JSel.z1xjm_0equals(c, vl_0any_type, JR.aget(c, JR.getf(c, jt, JFld.ff_0object_array())?, vl_0index)?)?)?) then
          vl_0num_moved = JR.subi(c, JR.subi(c, JR.getf(c, jt, JFld.ff_0current_index())?, vl_0index)?, JI(1))?
          if JR.gt(c, vl_0num_moved, JI(0))? then
            JRt.r5xarraycopy(c, JR.getf(c, jt, JFld.ff_0object_array())?, JR.addi(c, vl_0index, JI(1))?, JR.getf(c, jt, JFld.ff_0object_array())?, vl_0index, vl_0num_moved)?
          end
          JR.aset(c, JR.getf(c, jt, JFld.ff_0object_array())?, JR.incf(c, jt, JFld.ff_0current_index(), 'i', JI(-1), false)?, c.n)?
          if true then return JB(true) end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0remove_all2(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0result: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0result = JB(true)
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      if JR.tb(c, JSel.z1xjm_0remove(c, jt, JSel.z1xjm_0get(c, vl_0list, vl_0index)?)?)? then
        None
      else
        vl_0result = JB(false)
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0result end
    c.n
  fun i1xjm_0add_all2(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0list_size: JV = c.n
    var vl_0index: JV = c.n
    JSel.z1xjm_0ensure_capacity(c, jt, JR.addi(c, JR.getf(c, jt, JFld.ff_0current_index())?, JR.getf(c, vl_0list, JFld.ff_0current_index())?)?)?
    vl_0list_size = JR.getf(c, vl_0list, JFld.ff_0current_index())?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0list_size)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0object_array())?, JR.incf(c, jt, JFld.ff_0current_index(), 'i', JI(1), true)?, JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JB(true) end
    c.n
  fun i1xjm_0add_all_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0new_object_array: JV = c.n
    vl_0new_object_array = JSel.z0xjm_0to_array(c, vl_0list)?
    if true then return JSel.z1xjm_0add_all(c, jt, vl_0new_object_array)? end
    c.n
  fun i1xjm_0add_all(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0new_object_array: JV = a1
    var vl_0num_size: JV = c.n
    vl_0num_size = JR.alen(c, vl_0new_object_array)?
    JSel.z1xjm_0ensure_capacity(c, jt, JR.addi(c, JR.getf(c, jt, JFld.ff_0current_index())?, vl_0num_size)?)?
    JRt.r5xarraycopy(c, vl_0new_object_array, JI(0), JR.getf(c, jt, JFld.ff_0object_array())?, JR.getf(c, jt, JFld.ff_0current_index())?, vl_0num_size)?
    JR.setf(c, jt, JFld.ff_0current_index(), JR.addi(c, JR.getf(c, jt, JFld.ff_0current_index())?, vl_0num_size)?)?
    if true then return JB((not JR.jeq(c, vl_0num_size, JI(0))?)) end
    c.n
  fun i1xjm_0ensure_capacity(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0min_size: JV = a1
    var vl_0old_capacity: JV = c.n
    var vl_0new_capacity: JV = c.n
    vl_0old_capacity = JR.alen(c, JR.getf(c, jt, JFld.ff_0object_array())?)?
    if JR.gt(c, vl_0min_size, vl_0old_capacity)? then
      vl_0new_capacity = JR.addi(c, JR.shri(c, JR.muli(c, vl_0old_capacity, JI(3))?, JI(1))?, JI(1))?
      if JR.lt(c, vl_0new_capacity, vl_0min_size)? then
        vl_0new_capacity = vl_0min_size
      end
      JR.setf(c, jt, JFld.ff_0object_array(), JSel.z2xjm_0copy_of(c, JR.getf(c, jt, JFld.ff_0array_util())?, JR.getf(c, jt, JFld.ff_0object_array())?, vl_0new_capacity)?)?
    end
    c.n
  fun i0xjm_0trim_to_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0old_capacity: JV = c.n
    vl_0old_capacity = JR.alen(c, JR.getf(c, jt, JFld.ff_0object_array())?)?
    if JR.lt(c, JR.getf(c, jt, JFld.ff_0current_index())?, vl_0old_capacity)? then
      JR.setf(c, jt, JFld.ff_0object_array(), JSel.z2xjm_0copy_of(c, JR.getf(c, jt, JFld.ff_0array_util())?, JR.getf(c, jt, JFld.ff_0object_array())?, JR.getf(c, jt, JFld.ff_0current_index())?)?)?
    end
    c.n
  fun i1xjm_0index_of(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0i: JV = c.n
    if JR.jeq(c, vl_0any_type, c.n)? then
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, JR.getf(c, jt, JFld.ff_0current_index())?)? do
        if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0object_array())?, vl_0i)?, c.n)? then
          if true then return vl_0i end
        end
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
    else
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, JR.getf(c, jt, JFld.ff_0current_index())?)? do
        if JR.tb(c, JSel.z1xjm_0equals(c, vl_0any_type, JR.aget(c, JR.getf(c, jt, JFld.ff_0object_array())?, vl_0i)?)?)? then
          if true then return vl_0i end
        end
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
    end
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i1xjm_0last_index_of(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0i: JV = c.n
    if JR.jeq(c, vl_0any_type, c.n)? then
      vl_0i = JR.subi(c, JR.getf(c, jt, JFld.ff_0current_index())?, JI(1))?
      while JR.ge(c, vl_0i, JI(0))? do
        if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0object_array())?, vl_0i)?, c.n)? then
          if true then return vl_0i end
        end
        vl_0i = JR.inc(c, vl_0i, 'i', JI(-1))?
      end
    else
      vl_0i = JR.subi(c, JR.getf(c, jt, JFld.ff_0current_index())?, JI(1))?
      while JR.ge(c, vl_0i, JI(0))? do
        if JR.tb(c, JSel.z1xjm_0equals(c, vl_0any_type, JR.aget(c, JR.getf(c, jt, JFld.ff_0object_array())?, vl_0i)?)?)? then
          if true then return vl_0i end
        end
        vl_0i = JR.inc(c, vl_0i, 'i', JI(-1))?
      end
    end
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0string_buffer: JV = c.n
    if JR.ge(c, vl_0index, JR.getf(c, jt, JFld.ff_0current_index())?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_d_e_x_0_l_a_b_e_l())?)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0index)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_s_i_z_e(), false)?)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0current_index())?)?
      JR.throw(c, Jzjczindexzoutzofzboundszexception.s1xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?
    end
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0object_array())?, vl_0index)? end
    c.n
  fun i2xjm_0set(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0element: JV = a2
    var vl_0string_buffer: JV = c.n
    var vl_0old_value: JV = c.n
    if JR.ge(c, vl_0index, JR.getf(c, jt, JFld.ff_0current_index())?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_d_e_x_0_l_a_b_e_l())?)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0index)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_s_i_z_e(), false)?)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0current_index())?)?
      JR.throw(c, Jzjczindexzoutzofzboundszexception.s1xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?
    end
    vl_0old_value = JR.aget(c, JR.getf(c, jt, JFld.ff_0object_array())?, vl_0index)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0object_array())?, vl_0index, vl_0element)?
    if true then return vl_0old_value end
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0i: JV = c.n
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, JR.getf(c, jt, JFld.ff_0current_index())?)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0object_array())?, vl_0i, c.n)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0current_index(), JI(0))?
    c.n
  fun i0xjm_0size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0current_index())? end
    c.n
  fun i0xjm_0is_empty(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_index())?, JI(0))?) end
    c.n
  fun i1xjm_0contains(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    if true then return JB(JR.ge(c, JSel.z1xjm_0index_of(c, jt, vl_0any_type)?, JI(0))?) end
    c.n
  fun i0xjm_0to_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z2xjm_0copy_of(c, JR.getf(c, jt, JFld.ff_0array_util())?, JR.getf(c, jt, JFld.ff_0object_array())?, JR.getf(c, jt, JFld.ff_0current_index())?)? end
    c.n
  fun i1xjm_0to_array_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0object_array: JV = a1
    if JR.lt(c, JR.alen(c, vl_0object_array)?, JR.getf(c, jt, JFld.ff_0current_index())?)? then
      if true then return JSel.z3xjm_0copy_of_type(c, JR.getf(c, jt, JFld.ff_0array_util())?, JR.getf(c, jt, JFld.ff_0object_array())?, JR.getf(c, jt, JFld.ff_0current_index())?, JSel.z0xjm_0get_class(c, vl_0object_array)?)? end
    end
    JRt.r5xarraycopy(c, JR.getf(c, jt, JFld.ff_0object_array())?, JI(0), vl_0object_array, JI(0), JR.getf(c, jt, JFld.ff_0current_index())?)?
    if JR.gt(c, JR.alen(c, vl_0object_array)?, JR.getf(c, jt, JFld.ff_0current_index())?)? then
      JR.aset(c, vl_0object_array, JR.getf(c, jt, JFld.ff_0current_index())?, c.n)?
    end
    if true then return vl_0object_array end
    c.n
  fun i0xjm_0clone(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0list: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, jt)?
    vl_0list = Jzjczbasiczarrayzlistzs.s1xjnew(c, vl_0size)?
    vl_0any_type = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0any_type = JR.aget(c, JR.getf(c, jt, JFld.ff_0object_array())?, vl_0index)?
      JSel.z1xjm_0add(c, vl_0list, vl_0any_type)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0list end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_c_o_m_m_a_0_s_e_p: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0index: JV = c.n
    vl_0_c_o_m_m_a_0_s_e_p = JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_m_m_a_0_s_e_p())?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0current_index())?)? do
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0object_array())?, vl_0index)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_c_o_m_m_a_0_s_e_p)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

