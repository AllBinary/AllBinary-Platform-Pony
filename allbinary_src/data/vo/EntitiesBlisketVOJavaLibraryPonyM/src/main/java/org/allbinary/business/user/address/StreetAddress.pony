// Generated Code Do Not Modify

//@class JcStreetAddress class Jzjczstreetzaddress
//@t c"jclass"(a"JcStreetAddress"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_id"a"null")c"="(a"f_name"a"null")c"="(a"f_street"a"null")c"="(a"f_city"a"null")c"="(a"f_state"a"null")c"="(a"f_code"a"null")c"="(a"f_country"a"null")c"="(a"f_isDefault"a"false")][]a"org.allbinary.business.user.address"a"class")
//@t c"jmethod"(a"JcStreetAddress"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStreetAddress"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStreetAddress"a"jinit_JcStreetAddress"[]a"false"))])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jinit_JcStreetAddress"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isDefault")a"false")])
//@t c"jmethod"(a"JcStreetAddress"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcStreetAddress"a"jinit_JcStreetAddress"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jinit_JcStreetAddress"[a"l_node"][c"ret"(c"overload"(a"this"[a"jinit_JcStreetAddress__1"a"jinit_JcStreetAddress__2"a"jinit_JcStreetAddress__3"a"jinit_JcStreetAddress__4"][[a"L:JcNode"][a"L:JcStreetAddress"][a"L:JcHttpServletRequest"][a"L:JcHashMap"]][a"l_node"]))])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jinit_JcStreetAddress__1"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isDefault")a"false")c"local"(a"l_nameNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcStreetAddressData"a"NAME")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"set"(c"fld"(a"this"a"f_name")c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_nameNode"]))c"local"(a"l_streetNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcStreetAddressData"a"STREET")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"set"(c"fld"(a"this"a"f_street")c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_streetNode"]))c"local"(a"l_cityNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcStreetAddressData"a"CITY")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"set"(c"fld"(a"this"a"f_city")c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_cityNode"]))c"local"(a"l_stateNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcStreetAddressData"a"STATE")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"set"(c"fld"(a"this"a"f_state")c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_stateNode"]))c"local"(a"l_codeNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcStreetAddressData"a"CODE")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"set"(c"fld"(a"this"a"f_code")c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_codeNode"]))c"local"(a"l_countryNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcStreetAddressData"a"COUNTRY")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"set"(c"fld"(a"this"a"f_country")c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_countryNode"]))c"do"(c"send"(a"this"a"jm_log"[]))])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jinit_JcStreetAddress__2"[a"l_streetAddress"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isDefault")a"false")c"set"(c"fld"(a"this"a"f_id")c"send"(a"l_streetAddress"a"jm_getId"[]))c"set"(c"fld"(a"this"a"f_name")c"send"(a"l_streetAddress"a"jm_getName"[]))c"set"(c"fld"(a"this"a"f_street")c"send"(a"l_streetAddress"a"jm_getStreet"[]))c"set"(c"fld"(a"this"a"f_city")c"send"(a"l_streetAddress"a"jm_getCity"[]))c"set"(c"fld"(a"this"a"f_state")c"send"(a"l_streetAddress"a"jm_getState"[]))c"set"(c"fld"(a"this"a"f_code")c"send"(a"l_streetAddress"a"jm_getCode"[]))c"set"(c"fld"(a"this"a"f_country")c"send"(a"l_streetAddress"a"jm_getCountry"[]))c"set"(c"fld"(a"this"a"f_isDefault")c"send"(a"l_streetAddress"a"jm_isDefault"[]))c"do"(c"send"(a"this"a"jm_log"[]))])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jinit_JcStreetAddress__3"[a"l_request"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isDefault")a"false")c"do"(c"send"(a"this"a"jm_setId"[c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcStreetAddressData"a"ID")])]))c"do"(c"send"(a"this"a"jm_setName"[c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcStreetAddressData"a"NAME")])]))c"do"(c"send"(a"this"a"jm_setStreet"[c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcStreetAddressData"a"STREET")])]))c"do"(c"send"(a"this"a"jm_setCity"[c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcStreetAddressData"a"CITY")])]))c"do"(c"send"(a"this"a"jm_setState"[c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcStreetAddressData"a"STATE")])]))c"do"(c"send"(a"this"a"jm_setCode"[c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcStreetAddressData"a"CODE")])]))c"do"(c"send"(a"this"a"jm_setCountry"[c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcStreetAddressData"a"COUNTRY")])]))c"do"(c"send"(a"this"a"jm_log"[]))])
//@t c"jmethod"(a"JcStreetAddress"a"s"a"jnew"[a"l_name"a"l_street"a"l_city"a"l_state"a"l_code"a"l_country"][c"ret"(c"alloc"(a"JcStreetAddress"a"jinit_JcStreetAddress"[a"l_name"a"l_street"a"l_city"a"l_state"a"l_code"a"l_country"]a"false"))])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jinit_JcStreetAddress"[a"l_name"a"l_street"a"l_city"a"l_state"a"l_code"a"l_country"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isDefault")a"false")c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_street")a"l_street")c"set"(c"fld"(a"this"a"f_city")a"l_city")c"set"(c"fld"(a"this"a"f_state")a"l_state")c"set"(c"fld"(a"this"a"f_code")a"l_code")c"set"(c"fld"(a"this"a"f_country")a"l_country")c"do"(c"send"(a"this"a"jm_log"[]))])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jinit_JcStreetAddress__4"[a"l_address"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isDefault")a"false")c"set"(c"fld"(a"this"a"f_id")c"send"(a"l_address"a"jm_get"[c"sf"(a"JcStreetAddressData"a"ID")]))c"set"(c"fld"(a"this"a"f_name")c"send"(a"l_address"a"jm_get"[c"sf"(a"JcStreetAddressData"a"NAME")]))c"set"(c"fld"(a"this"a"f_street")c"send"(a"l_address"a"jm_get"[c"sf"(a"JcStreetAddressData"a"STREET")]))c"set"(c"fld"(a"this"a"f_city")c"send"(a"l_address"a"jm_get"[c"sf"(a"JcStreetAddressData"a"CITY")]))c"set"(c"fld"(a"this"a"f_state")c"send"(a"l_address"a"jm_get"[c"sf"(a"JcStreetAddressData"a"STATE")]))c"set"(c"fld"(a"this"a"f_code")c"send"(a"l_address"a"jm_get"[c"sf"(a"JcStreetAddressData"a"CODE")]))c"set"(c"fld"(a"this"a"f_country")c"send"(a"l_address"a"jm_get"[c"sf"(a"JcStreetAddressData"a"COUNTRY")]))c"local"(a"l_def"c"send"(a"l_address"a"jm_get"[c"sf"(a"JcStreetAddressData"a"DEFAULT")]))c"if"(c"and"(c"ne"(a"l_def"a"null")c"eq"(c"send"(a"l_def"a"jm_compareTo"[c"sf"(a"JcStreetAddressData"a"DEFAULT")])i0))[c"set"(c"fld"(a"this"a"f_isDefault")a"true")][c"set"(c"fld"(a"this"a"f_isDefault")a"false")])c"do"(c"send"(a"this"a"jm_log"[]))])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_log"[][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"jesc"(s"Created Address: \\n"))c"str"(c"send"(a"this"a"jm_toHashMap"[])))a"this"s"log"]))][])])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_setId"[a"l_id"][a"nop"c"set"(c"fld"(a"this"a"f_id")a"l_id")])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_setName"[a"l_name"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_setStreet"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_street")a"l_value")])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_setCity"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_city")a"l_value")])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_setState"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_state")a"l_value")])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_setCode"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_code")a"l_value")])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_setCountry"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_country")a"l_value")])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_getStreet"[][a"nop"c"ret"(c"fld"(a"this"a"f_street"))])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_getCity"[][a"nop"c"ret"(c"fld"(a"this"a"f_city"))])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_getState"[][a"nop"c"ret"(c"fld"(a"this"a"f_state"))])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_getCode"[][a"nop"c"ret"(c"fld"(a"this"a"f_code"))])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_getCountry"[][a"nop"c"ret"(c"fld"(a"this"a"f_country"))])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_getId"[][a"nop"c"ret"(c"fld"(a"this"a"f_id"))])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_isDefault"[][a"nop"c"ret"(c"fld"(a"this"a"f_isDefault"))])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_isEmpty"[][a"nop"c"local"(a"l_EMPTY_STRING"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"if"(c"and"(c"and"(c"and"(c"and"(c"and"(c"and"(c"and"(c"and"(c"and"(c"and"(c"and"(c"eq"(c"send"(a"this"a"jm_getName"[])a"null")c"eq"(c"send"(c"send"(a"this"a"jm_getName"[])a"jm_compareTo"[a"l_EMPTY_STRING"])i0))c"eq"(c"send"(a"this"a"jm_getStreet"[])a"null"))c"eq"(c"send"(c"send"(a"this"a"jm_getStreet"[])a"jm_compareTo"[a"l_EMPTY_STRING"])i0))c"eq"(c"send"(a"this"a"jm_getCity"[])a"null"))c"eq"(c"send"(c"send"(a"this"a"jm_getCity"[])a"jm_compareTo"[a"l_EMPTY_STRING"])i0))c"eq"(c"send"(a"this"a"jm_getState"[])a"null"))c"eq"(c"send"(c"send"(a"this"a"jm_getState"[])a"jm_compareTo"[a"l_EMPTY_STRING"])i0))c"eq"(c"send"(a"this"a"jm_getCode"[])a"null"))c"eq"(c"send"(c"send"(a"this"a"jm_getCode"[])a"jm_compareTo"[a"l_EMPTY_STRING"])i0))c"eq"(c"send"(a"this"a"jm_getCountry"[])a"null"))c"eq"(c"send"(c"send"(a"this"a"jm_getCountry"[])a"jm_compareTo"[a"l_EMPTY_STRING"])i0))[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_isValid"[][a"nop"c"local"(a"l_EMPTY_STRING"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"if"(c"or"(c"or"(c"or"(c"or"(c"or"(c"or"(c"or"(c"or"(c"or"(c"or"(c"or"(c"eq"(c"send"(a"this"a"jm_getName"[])a"null")c"eq"(c"send"(c"send"(a"this"a"jm_getName"[])a"jm_compareTo"[a"l_EMPTY_STRING"])i0))c"eq"(c"send"(a"this"a"jm_getStreet"[])a"null"))c"eq"(c"send"(c"send"(a"this"a"jm_getStreet"[])a"jm_compareTo"[a"l_EMPTY_STRING"])i0))c"eq"(c"send"(a"this"a"jm_getCity"[])a"null"))c"eq"(c"send"(c"send"(a"this"a"jm_getCity"[])a"jm_compareTo"[a"l_EMPTY_STRING"])i0))c"eq"(c"send"(a"this"a"jm_getState"[])a"null"))c"eq"(c"send"(c"send"(a"this"a"jm_getState"[])a"jm_compareTo"[a"l_EMPTY_STRING"])i0))c"eq"(c"send"(a"this"a"jm_getCode"[])a"null"))c"eq"(c"send"(c"send"(a"this"a"jm_getCode"[])a"jm_compareTo"[a"l_EMPTY_STRING"])i0))c"eq"(c"send"(a"this"a"jm_getCountry"[])a"null"))c"eq"(c"send"(c"send"(a"this"a"jm_getCountry"[])a"jm_compareTo"[a"l_EMPTY_STRING"])i0))[c"ret"(a"false")][])c"ret"(a"true")])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_validationInfo"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Address Failed To Validate - All fields must contain data.<br></br>"]))c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"send"(a"this"a"jm_getName"[])c"sf"(a"JcStreetAddressData"a"MIN")c"sf"(a"JcStreetAddressData"a"MAX")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Please enter a valid name"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"<br></br>"]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"send"(a"this"a"jm_getStreet"[])c"sf"(a"JcStreetAddressData"a"MIN")c"sf"(a"JcStreetAddressData"a"MAX")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Please enter a valid street"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"<br></br>"]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"send"(a"this"a"jm_getCity"[])c"sf"(a"JcStreetAddressData"a"MIN")c"sf"(a"JcStreetAddressData"a"MAX")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Please enter a valid city"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"<br></br>"]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"send"(a"this"a"jm_getState"[])c"sf"(a"JcStreetAddressData"a"MIN")c"sf"(a"JcStreetAddressData"a"MAX")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Please enter a valid state"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"<br></br>"]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"send"(a"this"a"jm_getCode"[])c"sf"(a"JcStreetAddressData"a"MIN")c"sf"(a"JcStreetAddressData"a"MAX")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Please enter a valid zipcode"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"<br></br>"]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"send"(a"this"a"jm_getCountry"[])c"sf"(a"JcStreetAddressData"a"MIN")c"sf"(a"JcStreetAddressData"a"MAX")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Please enter a valid country"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"<br></br>"]))][])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"try"([c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcStreetAddressData"a"FORM")]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"this"a"jm_toXmlNode"[a"l_document"])]))c"ret"(a"l_node")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"toValidationInfoNode"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcStreetAddressData"a"ID")c"fld"(a"this"a"f_id")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcStreetAddressData"a"NAME")c"fld"(a"this"a"f_name")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcStreetAddressData"a"STREET")c"fld"(a"this"a"f_street")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcStreetAddressData"a"CITY")c"fld"(a"this"a"f_city")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcStreetAddressData"a"STATE")c"fld"(a"this"a"f_state")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcStreetAddressData"a"CODE")c"fld"(a"this"a"f_code")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcStreetAddressData"a"COUNTRY")c"fld"(a"this"a"f_country")]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcStreetAddress"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_hashMap"c"send"(a"this"a"jm_toHashMap"[]))c"local"(a"l_keySet"c"send"(a"l_hashMap"a"jm_keySet"[]))c"local"(a"l_keyArray"c"send"(a"l_keySet"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcStreetAddressData"a"ADDRESS")]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_name"c"idx"(a"l_keyArray"a"l_i"))c"local"(a"l_value"c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_hashMap"a"jm_get"[a"l_name"])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"a"l_name"a"l_value"])]))])c"ret"(a"l_node")])
//@sel 0xjinit_0_jc_street_address jinit_JcStreetAddress 0
//@sel 1xjinit_0_jc_street_address jinit_JcStreetAddress 1
//@sel 1xjinit_0_jc_street_address_0_01 jinit_JcStreetAddress__1 1
//@sel 1xjinit_0_jc_street_address_0_02 jinit_JcStreetAddress__2 1
//@sel 1xjinit_0_jc_street_address_0_03 jinit_JcStreetAddress__3 1
//@sel 6xjinit_0_jc_street_address jinit_JcStreetAddress 6
//@sel 1xjinit_0_jc_street_address_0_04 jinit_JcStreetAddress__4 1
//@sel 0xjm_0log jm_log 0
//@sel 1xjm_0set_id jm_setId 1
//@sel 1xjm_0set_name jm_setName 1
//@sel 1xjm_0set_street jm_setStreet 1
//@sel 1xjm_0set_city jm_setCity 1
//@sel 1xjm_0set_state jm_setState 1
//@sel 1xjm_0set_code jm_setCode 1
//@sel 1xjm_0set_country jm_setCountry 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_street jm_getStreet 0
//@sel 0xjm_0get_city jm_getCity 0
//@sel 0xjm_0get_state jm_getState 0
//@sel 0xjm_0get_code jm_getCode 0
//@sel 0xjm_0get_country jm_getCountry 0
//@sel 0xjm_0get_id jm_getId 0
//@sel 0xjm_0is_default jm_isDefault 0
//@sel 0xjm_0is_empty jm_isEmpty 0
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0log_util f_logUtil
//@fld f_0id f_id
//@fld f_0name f_name
//@fld f_0street f_street
//@fld f_0city f_city
//@fld f_0state f_state
//@fld f_0code f_code
//@fld f_0country f_country
//@fld f_0is_default f_isDefault
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@ms s6xjnew jnew/6
//@mi i0xjinit_0_jc_street_address jinit_JcStreetAddress/0
//@mi i1xjinit_0_jc_street_address jinit_JcStreetAddress/1
//@mi i1xjinit_0_jc_street_address_0_01 jinit_JcStreetAddress__1/1
//@mi i1xjinit_0_jc_street_address_0_02 jinit_JcStreetAddress__2/1
//@mi i1xjinit_0_jc_street_address_0_03 jinit_JcStreetAddress__3/1
//@mi i6xjinit_0_jc_street_address jinit_JcStreetAddress/6
//@mi i1xjinit_0_jc_street_address_0_04 jinit_JcStreetAddress__4/1
//@mi i0xjm_0log jm_log/0
//@mi i1xjm_0set_id jm_setId/1
//@mi i1xjm_0set_name jm_setName/1
//@mi i1xjm_0set_street jm_setStreet/1
//@mi i1xjm_0set_city jm_setCity/1
//@mi i1xjm_0set_state jm_setState/1
//@mi i1xjm_0set_code jm_setCode/1
//@mi i1xjm_0set_country jm_setCountry/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_street jm_getStreet/0
//@mi i0xjm_0get_city jm_getCity/0
//@mi i0xjm_0get_state jm_getState/0
//@mi i0xjm_0get_code jm_getCode/0
//@mi i0xjm_0get_country jm_getCountry/0
//@mi i0xjm_0get_id jm_getId/0
//@mi i0xjm_0is_default jm_isDefault/0
//@mi i0xjm_0is_empty jm_isEmpty/0
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczstreetzaddress is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStreetAddress")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_street_address() => true
    | JSel.n1xjinit_0_jc_street_address() => true
    | JSel.n1xjinit_0_jc_street_address_0_01() => true
    | JSel.n1xjinit_0_jc_street_address_0_02() => true
    | JSel.n1xjinit_0_jc_street_address_0_03() => true
    | JSel.n6xjinit_0_jc_street_address() => true
    | JSel.n1xjinit_0_jc_street_address_0_04() => true
    | JSel.n0xjm_0log() => true
    | JSel.n1xjm_0set_id() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n1xjm_0set_street() => true
    | JSel.n1xjm_0set_city() => true
    | JSel.n1xjm_0set_state() => true
    | JSel.n1xjm_0set_code() => true
    | JSel.n1xjm_0set_country() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_street() => true
    | JSel.n0xjm_0get_city() => true
    | JSel.n0xjm_0get_state() => true
    | JSel.n0xjm_0get_code() => true
    | JSel.n0xjm_0get_country() => true
    | JSel.n0xjm_0get_id() => true
    | JSel.n0xjm_0is_default() => true
    | JSel.n0xjm_0is_empty() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_street_address() => i0xjinit_0_jc_street_address(c, t)?
    | JSel.n1xjinit_0_jc_street_address() => i1xjinit_0_jc_street_address(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_street_address_0_01() => i1xjinit_0_jc_street_address_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_street_address_0_02() => i1xjinit_0_jc_street_address_0_02(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_street_address_0_03() => i1xjinit_0_jc_street_address_0_03(c, t, a(0)?)?
    | JSel.n6xjinit_0_jc_street_address() => i6xjinit_0_jc_street_address(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n1xjinit_0_jc_street_address_0_04() => i1xjinit_0_jc_street_address_0_04(c, t, a(0)?)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    | JSel.n1xjm_0set_id() => i1xjm_0set_id(c, t, a(0)?)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_street() => i1xjm_0set_street(c, t, a(0)?)?
    | JSel.n1xjm_0set_city() => i1xjm_0set_city(c, t, a(0)?)?
    | JSel.n1xjm_0set_state() => i1xjm_0set_state(c, t, a(0)?)?
    | JSel.n1xjm_0set_code() => i1xjm_0set_code(c, t, a(0)?)?
    | JSel.n1xjm_0set_country() => i1xjm_0set_country(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_street() => i0xjm_0get_street(c, t)?
    | JSel.n0xjm_0get_city() => i0xjm_0get_city(c, t)?
    | JSel.n0xjm_0get_state() => i0xjm_0get_state(c, t)?
    | JSel.n0xjm_0get_code() => i0xjm_0get_code(c, t)?
    | JSel.n0xjm_0get_country() => i0xjm_0get_country(c, t)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    | JSel.n0xjm_0is_default() => i0xjm_0is_default(c, t)?
    | JSel.n0xjm_0is_empty() => i0xjm_0is_empty(c, t)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStreetAddress/0" => i0xjinit_0_jc_street_address(c, t)?
    | "jinit_JcStreetAddress/1" => i1xjinit_0_jc_street_address(c, t, a(0)?)?
    | "jinit_JcStreetAddress__1/1" => i1xjinit_0_jc_street_address_0_01(c, t, a(0)?)?
    | "jinit_JcStreetAddress__2/1" => i1xjinit_0_jc_street_address_0_02(c, t, a(0)?)?
    | "jinit_JcStreetAddress__3/1" => i1xjinit_0_jc_street_address_0_03(c, t, a(0)?)?
    | "jinit_JcStreetAddress/6" => i6xjinit_0_jc_street_address(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jinit_JcStreetAddress__4/1" => i1xjinit_0_jc_street_address_0_04(c, t, a(0)?)?
    | "jm_log/0" => i0xjm_0log(c, t)?
    | "jm_setId/1" => i1xjm_0set_id(c, t, a(0)?)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_setStreet/1" => i1xjm_0set_street(c, t, a(0)?)?
    | "jm_setCity/1" => i1xjm_0set_city(c, t, a(0)?)?
    | "jm_setState/1" => i1xjm_0set_state(c, t, a(0)?)?
    | "jm_setCode/1" => i1xjm_0set_code(c, t, a(0)?)?
    | "jm_setCountry/1" => i1xjm_0set_country(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getStreet/0" => i0xjm_0get_street(c, t)?
    | "jm_getCity/0" => i0xjm_0get_city(c, t)?
    | "jm_getState/0" => i0xjm_0get_state(c, t)?
    | "jm_getCode/0" => i0xjm_0get_code(c, t)?
    | "jm_getCountry/0" => i0xjm_0get_country(c, t)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    | "jm_isDefault/0" => i0xjm_0is_default(c, t)?
    | "jm_isEmpty/0" => i0xjm_0is_empty(c, t)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczstreetzaddress.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstreetzaddress.jd(c)?, false)?; Jzjczstreetzaddress.i0xjinit_0_jc_street_address(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_street_address(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_default(), JB(false))?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node; Jzjczstreetzaddress.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczstreetzaddress.jd(c)?, false)?; Jzjczstreetzaddress.i1xjinit_0_jc_street_address(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_street_address(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_street_address_0_01(); JSel.n1xjinit_0_jc_street_address_0_02(); JSel.n1xjinit_0_jc_street_address_0_03(); JSel.n1xjinit_0_jc_street_address_0_04()], "jinit_JcStreetAddress__1 jinit_JcStreetAddress__2 jinit_JcStreetAddress__3 jinit_JcStreetAddress__4", "L:JcNode L:JcStreetAddress L:JcHttpServletRequest L:JcHashMap", [as JV: vl_0node])? end
    c.n
  fun i1xjinit_0_jc_street_address_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0name_node: JV = c.n
    var vl_0street_node: JV = c.n
    var vl_0city_node: JV = c.n
    var vl_0state_node: JV = c.n
    var vl_0code_node: JV = c.n
    var vl_0country_node: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_default(), JB(false))?
    vl_0name_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    JR.setf(c, jt, JFld.ff_0name(), Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0name_node)?)?
    vl_0street_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_s_t_r_e_e_t(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    JR.setf(c, jt, JFld.ff_0street(), Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0street_node)?)?
    vl_0city_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_c_i_t_y(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    JR.setf(c, jt, JFld.ff_0city(), Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0city_node)?)?
    vl_0state_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_s_t_a_t_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    JR.setf(c, jt, JFld.ff_0state(), Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0state_node)?)?
    vl_0code_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_c_o_d_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    JR.setf(c, jt, JFld.ff_0code(), Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0code_node)?)?
    vl_0country_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_c_o_u_n_t_r_y(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    JR.setf(c, jt, JFld.ff_0country(), Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0country_node)?)?
    JSel.z0xjm_0log(c, jt)?
    c.n
  fun i1xjinit_0_jc_street_address_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0street_address: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_default(), JB(false))?
    JR.setf(c, jt, JFld.ff_0id(), JSel.z0xjm_0get_id(c, vl_0street_address)?)?
    JR.setf(c, jt, JFld.ff_0name(), JSel.z0xjm_0get_name(c, vl_0street_address)?)?
    JR.setf(c, jt, JFld.ff_0street(), JSel.z0xjm_0get_street(c, vl_0street_address)?)?
    JR.setf(c, jt, JFld.ff_0city(), JSel.z0xjm_0get_city(c, vl_0street_address)?)?
    JR.setf(c, jt, JFld.ff_0state(), JSel.z0xjm_0get_state(c, vl_0street_address)?)?
    JR.setf(c, jt, JFld.ff_0code(), JSel.z0xjm_0get_code(c, vl_0street_address)?)?
    JR.setf(c, jt, JFld.ff_0country(), JSel.z0xjm_0get_country(c, vl_0street_address)?)?
    JR.setf(c, jt, JFld.ff_0is_default(), JSel.z0xjm_0is_default(c, vl_0street_address)?)?
    JSel.z0xjm_0log(c, jt)?
    c.n
  fun i1xjinit_0_jc_street_address_0_03(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_default(), JB(false))?
    JSel.z1xjm_0set_id(c, jt, JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_i_d(), true)?)?)?
    JSel.z1xjm_0set_name(c, jt, JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_n_a_m_e(), true)?)?)?
    JSel.z1xjm_0set_street(c, jt, JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_s_t_r_e_e_t(), true)?)?)?
    JSel.z1xjm_0set_city(c, jt, JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_c_i_t_y(), true)?)?)?
    JSel.z1xjm_0set_state(c, jt, JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_s_t_a_t_e(), true)?)?)?
    JSel.z1xjm_0set_code(c, jt, JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_c_o_d_e(), true)?)?)?
    JSel.z1xjm_0set_country(c, jt, JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_c_o_u_n_t_r_y(), true)?)?)?
    JSel.z0xjm_0log(c, jt)?
    c.n
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0street: JV = a2
    var vl_0city: JV = a3
    var vl_0state: JV = a4
    var vl_0code: JV = a5
    var vl_0country: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0street; let jo3 = vl_0city; let jo4 = vl_0state; let jo5 = vl_0code; let jo6 = vl_0country; Jzjczstreetzaddress.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczstreetzaddress.jd(c)?, false)?; Jzjczstreetzaddress.i6xjinit_0_jc_street_address(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_street_address(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0street: JV = a2
    var vl_0city: JV = a3
    var vl_0state: JV = a4
    var vl_0code: JV = a5
    var vl_0country: JV = a6
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_default(), JB(false))?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0street(), vl_0street)?
    JR.setf(c, jt, JFld.ff_0city(), vl_0city)?
    JR.setf(c, jt, JFld.ff_0state(), vl_0state)?
    JR.setf(c, jt, JFld.ff_0code(), vl_0code)?
    JR.setf(c, jt, JFld.ff_0country(), vl_0country)?
    JSel.z0xjm_0log(c, jt)?
    c.n
  fun i1xjinit_0_jc_street_address_0_04(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0address: JV = a1
    var vl_0def: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_default(), JB(false))?
    JR.setf(c, jt, JFld.ff_0id(), JSel.z1xjm_0get(c, vl_0address, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_i_d(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0name(), JSel.z1xjm_0get(c, vl_0address, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0street(), JSel.z1xjm_0get(c, vl_0address, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_s_t_r_e_e_t(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0city(), JSel.z1xjm_0get(c, vl_0address, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_c_i_t_y(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0state(), JSel.z1xjm_0get(c, vl_0address, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_s_t_a_t_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0code(), JSel.z1xjm_0get(c, vl_0address, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_c_o_d_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0country(), JSel.z1xjm_0get(c, vl_0address, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_c_o_u_n_t_r_y(), true)?)?)?
    vl_0def = JSel.z1xjm_0get(c, vl_0address, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_d_e_f_a_u_l_t(), true)?)?
    if ((not JR.jeq(c, vl_0def, c.n)?) and JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0def, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_d_e_f_a_u_l_t(), true)?)?, JI(0))?) then
      JR.setf(c, jt, JFld.ff_0is_default(), JB(true))?
    else
      JR.setf(c, jt, JFld.ff_0is_default(), JB(false))?
    end
    JSel.z0xjm_0log(c, jt)?
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Created Address: \n"))?, JR.str(c, JSel.z0xjm_0to_hash_map(c, jt)?)?)?, jt, JS.s("log"))?
    end
    c.n
  fun i1xjm_0set_id(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    JR.setf(c, jt, JFld.ff_0id(), vl_0id)?
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    c.n
  fun i1xjm_0set_street(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0street(), vl_0value)?
    c.n
  fun i1xjm_0set_city(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0city(), vl_0value)?
    c.n
  fun i1xjm_0set_state(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0state(), vl_0value)?
    c.n
  fun i1xjm_0set_code(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0code(), vl_0value)?
    c.n
  fun i1xjm_0set_country(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0country(), vl_0value)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0get_street(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0street())? end
    c.n
  fun i0xjm_0get_city(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0city())? end
    c.n
  fun i0xjm_0get_state(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0state())? end
    c.n
  fun i0xjm_0get_code(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0code())? end
    c.n
  fun i0xjm_0get_country(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0country())? end
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0id())? end
    c.n
  fun i0xjm_0is_default(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0is_default())? end
    c.n
  fun i0xjm_0is_empty(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_e_m_p_t_y_0_s_t_r_i_n_g: JV = c.n
    vl_0_e_m_p_t_y_0_s_t_r_i_n_g = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    if (((((((((((JR.jeq(c, JSel.z0xjm_0get_name(c, jt)?, c.n)? and JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_name(c, jt)?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?, JI(0))?) and JR.jeq(c, JSel.z0xjm_0get_street(c, jt)?, c.n)?) and JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_street(c, jt)?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?, JI(0))?) and JR.jeq(c, JSel.z0xjm_0get_city(c, jt)?, c.n)?) and JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_city(c, jt)?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?, JI(0))?) and JR.jeq(c, JSel.z0xjm_0get_state(c, jt)?, c.n)?) and JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_state(c, jt)?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?, JI(0))?) and JR.jeq(c, JSel.z0xjm_0get_code(c, jt)?, c.n)?) and JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_code(c, jt)?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?, JI(0))?) and JR.jeq(c, JSel.z0xjm_0get_country(c, jt)?, c.n)?) and JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_country(c, jt)?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?, JI(0))?) then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_e_m_p_t_y_0_s_t_r_i_n_g: JV = c.n
    vl_0_e_m_p_t_y_0_s_t_r_i_n_g = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    if (((((((((((JR.jeq(c, JSel.z0xjm_0get_name(c, jt)?, c.n)? or JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_name(c, jt)?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?, JI(0))?) or JR.jeq(c, JSel.z0xjm_0get_street(c, jt)?, c.n)?) or JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_street(c, jt)?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?, JI(0))?) or JR.jeq(c, JSel.z0xjm_0get_city(c, jt)?, c.n)?) or JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_city(c, jt)?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?, JI(0))?) or JR.jeq(c, JSel.z0xjm_0get_state(c, jt)?, c.n)?) or JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_state(c, jt)?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?, JI(0))?) or JR.jeq(c, JSel.z0xjm_0get_code(c, jt)?, c.n)?) or JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_code(c, jt)?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?, JI(0))?) or JR.jeq(c, JSel.z0xjm_0get_country(c, jt)?, c.n)?) or JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_country(c, jt)?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?, JI(0))?) then
      if true then return JB(false) end
    end
    if true then return JB(true) end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0string_validation_util: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Address Failed To Validate - All fields must contain data.<br></br>"))?
    vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JSel.z0xjm_0get_name(c, jt)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_m_i_n(), true)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_m_a_x(), true)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Please enter a valid name"))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<br></br>"))?
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JSel.z0xjm_0get_street(c, jt)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_m_i_n(), true)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_m_a_x(), true)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Please enter a valid street"))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<br></br>"))?
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JSel.z0xjm_0get_city(c, jt)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_m_i_n(), true)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_m_a_x(), true)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Please enter a valid city"))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<br></br>"))?
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JSel.z0xjm_0get_state(c, jt)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_m_i_n(), true)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_m_a_x(), true)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Please enter a valid state"))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<br></br>"))?
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JSel.z0xjm_0get_code(c, jt)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_m_i_n(), true)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_m_a_x(), true)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Please enter a valid zipcode"))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<br></br>"))?
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JSel.z0xjm_0get_country(c, jt)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_m_i_n(), true)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_m_a_x(), true)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Please enter a valid country"))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<br></br>"))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0to_validation_info_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i1xjm_0to_validation_info_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_f_o_r_m(), true)?)?
      JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, jt, vl_0document)?)?
      if true then return vl_0node end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("toValidationInfoNode"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_i_d(), true)?, JR.getf(c, jt, JFld.ff_0id())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0name())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_s_t_r_e_e_t(), true)?, JR.getf(c, jt, JFld.ff_0street())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_c_i_t_y(), true)?, JR.getf(c, jt, JFld.ff_0city())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_s_t_a_t_e(), true)?, JR.getf(c, jt, JFld.ff_0state())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_c_o_d_e(), true)?, JR.getf(c, jt, JFld.ff_0code())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_c_o_u_n_t_r_y(), true)?, JR.getf(c, jt, JFld.ff_0country())?)?
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0string_util: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0key_set: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0node: JV = c.n
    var vl_0i: JV = c.n
    var vl_0name: JV = c.n
    var vl_0value: JV = c.n
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0hash_map = JSel.z0xjm_0to_hash_map(c, jt)?
    vl_0key_set = JSel.z0xjm_0key_set(c, vl_0hash_map)?
    vl_0key_array = JSel.z0xjm_0to_array(c, vl_0key_set)?
    vl_0size = JR.alen(c, vl_0key_array)?
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_a_d_d_r_e_s_s(), true)?)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0name = JR.aget(c, vl_0key_array, vl_0i)?
      vl_0value = JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0hash_map, vl_0name)?)?
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, vl_0name, vl_0value)?)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n

