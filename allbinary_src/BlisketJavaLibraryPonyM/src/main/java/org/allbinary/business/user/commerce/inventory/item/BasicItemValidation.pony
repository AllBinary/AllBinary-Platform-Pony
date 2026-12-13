// Generated Code Do Not Modify

//@class JcBasicItemValidation class Jzjczbasiczitemzvalidation
//@t c"jclass"(a"JcBasicItemValidation"a"JcValidation"[][c"="(a"f_logUtil"a"null")c"="(a"f_MAXWEIGHT"i0)c"="(a"f_MAXPRICE"i0)c"="(a"f_itemInterface"a"null")][]a"org.allbinary.business.user.commerce.inventory.item"a"class")
//@t c"jmethod"(a"JcBasicItemValidation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcValidation"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicItemValidation"a"s"a"jnew"[a"l_itemInterface"][c"ret"(c"alloc"(a"JcBasicItemValidation"a"jinit_JcBasicItemValidation"[a"l_itemInterface"]a"false"))])
//@t c"jmethod"(a"JcBasicItemValidation"a"i"a"jinit_JcBasicItemValidation"[a"l_itemInterface"][a"nop"c"do"(c"nv"(a"this"a"JcValidation"a"jinit_JcValidation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_MAXWEIGHT")i14)c"set"(c"fld"(a"this"a"f_MAXPRICE")i14)c"set"(c"fld"(a"this"a"f_itemInterface")a"l_itemInterface")])
//@t c"jmethod"(a"JcBasicItemValidation"a"i"a"jm_isValid"[][a"nop"c"try"([c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getId"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getId"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getId"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"ret"(a"false")][])c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"and"(c"ne"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getId"[])a"null")c"not"(c"send"(a"l_stringValidationUtil"a"jm_isNumber"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getId"[])])))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getNumber"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getNumber"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getNumber"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"ret"(a"false")][])c"if"(c"and"(c"ne"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getNumber"[])a"null")c"not"(c"send"(a"l_stringValidationUtil"a"jm_isNumber"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getNumber"[])])))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getInBaskets"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getInBaskets"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getInBaskets"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"ret"(a"false")][])c"if"(c"and"(c"ne"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getInBaskets"[])a"null")c"not"(c"send"(a"l_stringValidationUtil"a"jm_isNumber"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getInBaskets"[])])))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getWeight"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getWeight"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getWeight"[])a"jm_length"[])c"fld"(a"this"a"f_MAXWEIGHT")))[c"ret"(a"false")][])c"if"(c"and"(c"ne"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getWeight"[])a"null")c"not"(c"send"(a"l_stringValidationUtil"a"jm_isNumber"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getWeight"[])])))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getEnabled"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getEnabled"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getEnabled"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXSTRING")))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getNewOrUsed"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getNewOrUsed"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getNewOrUsed"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXSTRING")))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getSummary"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getSummary"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getSummary"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXSTRING")))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getDescription"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getDescription"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getDescription"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXBLOB")))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getKeywords"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getKeywords"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getKeywords"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXSTRING")))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getCategory"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getCategory"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getCategory"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXSTRING")))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getType"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getType"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getType"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXSTRING")))[c"ret"(a"false")][])c"if"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getPrice"[])a"null")c"not"(c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getPrice"[])a"jm_isValid"[])))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getCustoms"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getCustoms"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getCustoms"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getDownloads"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getDownloads"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getDownloads"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getGroups"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getGroups"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getGroups"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getOptions"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getOptions"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getOptions"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getPermissions"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getPermissions"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getPermissions"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"ret"(a"false")][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getSpecials"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getSpecials"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getSpecials"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"ret"(a"false")][])c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to validate form"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcBasicItemValidation"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getId"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getId"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getId"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Id is invalid. Must be number < ")c"str"(c"sf"(a"JcAbSqlData"a"MAXNUM"))))c"str"(s" and > 0 digits.<br />"))]))][])c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"and"(c"ne"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getId"[])a"null")c"not"(c"send"(a"l_stringValidationUtil"a"jm_isNumber"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getId"[])])))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Id is invalid. Must be > 0.<br />"]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getNumber"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getNumber"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getNumber"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Number of items is invalid. Must be number < ")c"str"(c"sf"(a"JcAbSqlData"a"MAXNUM"))))c"str"(s" and > 0 digits.<br />"))]))][])c"if"(c"and"(c"ne"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getNumber"[])a"null")c"not"(c"send"(a"l_stringValidationUtil"a"jm_isNumber"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getNumber"[])])))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Number of items value is not a valid number.<br />"]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getInBaskets"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getInBaskets"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getInBaskets"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Number in baskets is invalid. Must be < ")c"str"(c"sf"(a"JcAbSqlData"a"MAXNUM"))))c"str"(s" and > 0 digits.<br />"))]))][])c"if"(c"and"(c"ne"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getInBaskets"[])a"null")c"not"(c"send"(a"l_stringValidationUtil"a"jm_isNumber"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getInBaskets"[])])))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"In Baskets value is not a valid number.<br />"]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getWeight"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getWeight"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getWeight"[])a"jm_length"[])c"fld"(a"this"a"f_MAXWEIGHT")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Weight value is invalid. Must be < ")c"str"(c"fld"(a"this"a"f_MAXWEIGHT"))))c"str"(s" and > 0 digits.<br />"))]))][])c"if"(c"and"(c"ne"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getWeight"[])a"null")c"not"(c"send"(a"l_stringValidationUtil"a"jm_isNumber"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getWeight"[])])))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Weight value is not a valid number.<br />"]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getEnabled"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getEnabled"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getEnabled"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXSTRING")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"For Sale value is invalid. Must be < ")c"str"(c"sf"(a"JcAbSqlData"a"MAXSTRING"))))c"str"(s" and > 0 characters long.<br />"))]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getNewOrUsed"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getNewOrUsed"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getNewOrUsed"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXSTRING")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"New Or Used value is invalid. Must be < ")c"str"(c"sf"(a"JcAbSqlData"a"MAXSTRING"))))c"str"(s" and > 0 characters long.<br />"))]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getSummary"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getSummary"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getSummary"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXSTRING")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Summary value is invalid. Must be < ")c"str"(c"sf"(a"JcAbSqlData"a"MAXSTRING"))))c"str"(s" and > 0 characters long.<br />"))]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getDescription"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getDescription"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getDescription"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXBLOB")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Description value is invalid. Must be < ")c"str"(c"sf"(a"JcAbSqlData"a"MAXBLOB"))))c"str"(s" and > 0 characters long.<br />"))]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getKeywords"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getKeywords"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getKeywords"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXSTRING")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Keywords value is invalid. Must be < ")c"str"(c"sf"(a"JcAbSqlData"a"MAXSTRING"))))c"str"(s" and > 0 characters long.<br />"))]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getCategory"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getCategory"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getCategory"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXSTRING")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Category value is invalid. Must be < ")c"str"(c"sf"(a"JcAbSqlData"a"MAXSTRING"))))c"str"(s" and > 0 characters long.<br />"))]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getType"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getType"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getType"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXSTRING")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Type value is invalid. Must be < ")c"str"(c"sf"(a"JcAbSqlData"a"MAXSTRING"))))c"str"(s" and > 0 characters long.<br />"))]))][])c"if"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getPrice"[])a"null")c"not"(c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getPrice"[])a"jm_isValid"[])))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Price value is invalid. Must be < ")c"str"(c"fld"(a"this"a"f_MAXPRICE"))))c"str"(s" and > 0 in length.<br />"))]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getCustoms"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getCustoms"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getCustoms"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Custom items value is invalid. Must be number < ")c"str"(c"sf"(a"JcAbSqlData"a"MAXNUM"))))c"str"(s" and > 0 digits.<br />"))]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getDownloads"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getDownloads"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getDownloads"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Downloadable item value is invalid. Must be number < ")c"str"(c"sf"(a"JcAbSqlData"a"MAXNUM"))))c"str"(s" and > 0 digits.<br />"))]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getGroups"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getGroups"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getGroups"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Group item value is invalid. Must be number < ")c"str"(c"sf"(a"JcAbSqlData"a"MAXNUM"))))c"str"(s" and > 0 digits.<br />"))]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getOptions"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getOptions"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getOptions"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Option item value is invalid. Must be number < ")c"str"(c"sf"(a"JcAbSqlData"a"MAXNUM"))))c"str"(s" and > 0 digits.<br />"))]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getPermissions"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getPermissions"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getPermissions"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Permission item value is invalid. Must be number < ")c"str"(c"sf"(a"JcAbSqlData"a"MAXNUM"))))c"str"(s" and > 0 digits.<br />"))]))][])c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getSpecials"[])a"null")c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getSpecials"[])a"jm_length"[])i1))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getSpecials"[])a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXNUM")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Special item value is invalid. Must be number < ")c"str"(c"sf"(a"JcAbSqlData"a"MAXNUM"))))c"str"(s" and > 0 digits.<br />"))]))][])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Validating Form")])]a"none")])
//@t c"jmethod"(a"JcBasicItemValidation"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcBasicItemValidation"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_document"a"null")c"not"(c"inst"(a"l_document"a"JcDocument")))])[c"ret"(c"sup"(a"this"a"JcValidation"a"jm_toValidationInfoNode"[a"l_document"]))][])c"ret"(a"null")])
//@sel 1xjinit_0_jc_basic_item_validation jinit_JcBasicItemValidation 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@fld f_0log_util f_logUtil
//@fld f_0_m_a_x_w_e_i_g_h_t f_MAXWEIGHT
//@fld f_0_m_a_x_p_r_i_c_e f_MAXPRICE
//@fld f_0item_interface f_itemInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_basic_item_validation jinit_JcBasicItemValidation/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
primitive Jzjczbasiczitemzvalidation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicItemValidation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_basic_item_validation() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_basic_item_validation() => i1xjinit_0_jc_basic_item_validation(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicItemValidation/1" => i1xjinit_0_jc_basic_item_validation(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvalidation.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0item_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0item_interface; Jzjczbasiczitemzvalidation.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczitemzvalidation.jd(c)?, false)?; Jzjczbasiczitemzvalidation.i1xjinit_0_jc_basic_item_validation(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_item_validation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item_interface: JV = a1
    Jzjczvalidation.i0xjinit_0_jc_validation(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_m_a_x_w_e_i_g_h_t(), JI(14))?
    JR.setf(c, jt, JFld.ff_0_m_a_x_p_r_i_c_e(), JI(14))?
    JR.setf(c, jt, JFld.ff_0item_interface(), vl_0item_interface)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_validation_util: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if ((JR.jeq(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
        if true then return JB(false) end
      end
      vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
      if ((not JR.jeq(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)?) and (not JR.tb(c, JSel.z1xjm_0is_number(c, vl_0string_validation_util, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?)?)) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_number(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_number(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_number(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
        if true then return JB(false) end
      end
      if ((not JR.jeq(c, JSel.z0xjm_0get_number(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)?) and (not JR.tb(c, JSel.z1xjm_0is_number(c, vl_0string_validation_util, JSel.z0xjm_0get_number(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?)?)) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_in_baskets(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_in_baskets(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_in_baskets(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
        if true then return JB(false) end
      end
      if ((not JR.jeq(c, JSel.z0xjm_0get_in_baskets(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)?) and (not JR.tb(c, JSel.z1xjm_0is_number(c, vl_0string_validation_util, JSel.z0xjm_0get_in_baskets(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?)?)) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_weight(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_weight(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_weight(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.getf(c, jt, JFld.ff_0_m_a_x_w_e_i_g_h_t())?)?) then
        if true then return JB(false) end
      end
      if ((not JR.jeq(c, JSel.z0xjm_0get_weight(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)?) and (not JR.tb(c, JSel.z1xjm_0is_number(c, vl_0string_validation_util, JSel.z0xjm_0get_weight(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?)?)) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_enabled(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_enabled(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_enabled(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_new_or_used(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_new_or_used(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_new_or_used(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_summary(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_summary(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_summary(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_description(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_description(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_description(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_keywords(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_keywords(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_keywords(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_category(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_category(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_category(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_type(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_type(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_type(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?) then
        if true then return JB(false) end
      end
      if (JR.jeq(c, JSel.z0xjm_0get_price(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or (not JR.tb(c, JSel.z0xjm_0is_valid(c, JSel.z0xjm_0get_price(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?)?)) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_customs(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_customs(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_customs(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_downloads(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_downloads(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_downloads(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_groups(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_groups(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_groups(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_options(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_options(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_options(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_permissions(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_permissions(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_permissions(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
        if true then return JB(false) end
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_specials(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_specials(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_specials(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
        if true then return JB(false) end
      end
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to validate form"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0string_validation_util: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      if ((JR.jeq(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Id is invalid. Must be number < "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?)?)?, JR.str(c, JS.s(" and > 0 digits.<br />"))?)?)?
      end
      vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
      if ((not JR.jeq(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)?) and (not JR.tb(c, JSel.z1xjm_0is_number(c, vl_0string_validation_util, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?)?)) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Id is invalid. Must be > 0.<br />"))?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_number(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_number(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_number(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Number of items is invalid. Must be number < "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?)?)?, JR.str(c, JS.s(" and > 0 digits.<br />"))?)?)?
      end
      if ((not JR.jeq(c, JSel.z0xjm_0get_number(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)?) and (not JR.tb(c, JSel.z1xjm_0is_number(c, vl_0string_validation_util, JSel.z0xjm_0get_number(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?)?)) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Number of items value is not a valid number.<br />"))?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_in_baskets(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_in_baskets(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_in_baskets(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Number in baskets is invalid. Must be < "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?)?)?, JR.str(c, JS.s(" and > 0 digits.<br />"))?)?)?
      end
      if ((not JR.jeq(c, JSel.z0xjm_0get_in_baskets(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)?) and (not JR.tb(c, JSel.z1xjm_0is_number(c, vl_0string_validation_util, JSel.z0xjm_0get_in_baskets(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?)?)) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("In Baskets value is not a valid number.<br />"))?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_weight(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_weight(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_weight(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.getf(c, jt, JFld.ff_0_m_a_x_w_e_i_g_h_t())?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Weight value is invalid. Must be < "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0_m_a_x_w_e_i_g_h_t())?)?)?)?, JR.str(c, JS.s(" and > 0 digits.<br />"))?)?)?
      end
      if ((not JR.jeq(c, JSel.z0xjm_0get_weight(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)?) and (not JR.tb(c, JSel.z1xjm_0is_number(c, vl_0string_validation_util, JSel.z0xjm_0get_weight(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?)?)) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Weight value is not a valid number.<br />"))?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_enabled(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_enabled(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_enabled(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("For Sale value is invalid. Must be < "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?)?)?, JR.str(c, JS.s(" and > 0 characters long.<br />"))?)?)?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_new_or_used(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_new_or_used(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_new_or_used(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("New Or Used value is invalid. Must be < "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?)?)?, JR.str(c, JS.s(" and > 0 characters long.<br />"))?)?)?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_summary(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_summary(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_summary(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Summary value is invalid. Must be < "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?)?)?, JR.str(c, JS.s(" and > 0 characters long.<br />"))?)?)?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_description(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_description(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_description(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Description value is invalid. Must be < "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?)?)?, JR.str(c, JS.s(" and > 0 characters long.<br />"))?)?)?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_keywords(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_keywords(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_keywords(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Keywords value is invalid. Must be < "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?)?)?, JR.str(c, JS.s(" and > 0 characters long.<br />"))?)?)?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_category(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_category(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_category(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Category value is invalid. Must be < "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?)?)?, JR.str(c, JS.s(" and > 0 characters long.<br />"))?)?)?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_type(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_type(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_type(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Type value is invalid. Must be < "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?)?)?, JR.str(c, JS.s(" and > 0 characters long.<br />"))?)?)?
      end
      if (JR.jeq(c, JSel.z0xjm_0get_price(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or (not JR.tb(c, JSel.z0xjm_0is_valid(c, JSel.z0xjm_0get_price(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?)?)) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Price value is invalid. Must be < "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0_m_a_x_p_r_i_c_e())?)?)?)?, JR.str(c, JS.s(" and > 0 in length.<br />"))?)?)?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_customs(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_customs(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_customs(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Custom items value is invalid. Must be number < "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?)?)?, JR.str(c, JS.s(" and > 0 digits.<br />"))?)?)?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_downloads(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_downloads(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_downloads(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Downloadable item value is invalid. Must be number < "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?)?)?, JR.str(c, JS.s(" and > 0 digits.<br />"))?)?)?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_groups(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_groups(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_groups(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Group item value is invalid. Must be number < "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?)?)?, JR.str(c, JS.s(" and > 0 digits.<br />"))?)?)?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_options(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_options(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_options(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Option item value is invalid. Must be number < "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?)?)?, JR.str(c, JS.s(" and > 0 digits.<br />"))?)?)?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_permissions(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_permissions(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_permissions(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Permission item value is invalid. Must be number < "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?)?)?, JR.str(c, JS.s(" and > 0 digits.<br />"))?)?)?
      end
      if ((JR.jeq(c, JSel.z0xjm_0get_specials(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_specials(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JI(1))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_specials(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Special item value is invalid. Must be number < "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_n_u_m(), true)?)?)?)?, JR.str(c, JS.s(" and > 0 digits.<br />"))?)?)?
      end
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to generate validation error info"), jt, JS.s("validationInfo()"), vl_0e)?
        end
        if true then return JS.s("Error Validating Form") end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0to_validation_info_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i1xjm_0to_validation_info_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if ((not JR.jeq(c, vl_0document, c.n)?) and (not JR.inst(c, vl_0document, "JcDocument")?)) then
      if true then return JR.supsend(c, jt, Jzjczvalidation.jd(c)?, JSel.n1xjm_0to_validation_info_node(), [as JV: vl_0document])? end
    end
    if true then return c.n end
    c.n

