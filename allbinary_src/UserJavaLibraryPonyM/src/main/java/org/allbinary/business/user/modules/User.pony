// Generated Code Do Not Modify

//@class JcUser class Jzjczuser
//@t c"jclass"(a"JcUser"a"JObject"[a"JcUserInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_userName"a"null")c"="(a"f_prefixName"a"null")c"="(a"f_firstName"a"null")c"="(a"f_lastName"a"null")c"="(a"f_middleName"a"null")c"="(a"f_suffixName"a"null")c"="(a"f_company"a"null")c"="(a"f_positionAtCompany"a"null")c"="(a"f_mainEmail"a"null")c"="(a"f_secondaryEmail"a"null")c"="(a"f_homePhone"a"null")c"="(a"f_cellPhone"a"null")c"="(a"f_workPhone"a"null")c"="(a"f_otherContact"a"null")c"="(a"f_electronicDevice"a"null")c"="(a"f_fax"a"null")c"="(a"f_role"a"null")c"="(a"f_encryption"a"null")c"="(a"f_secret"a"null")c"="(a"f_password"a"null")c"="(a"f_enable"a"null")c"="(a"f_permissions"a"null")c"="(a"f_userConfigurationInterface"a"null")][]a"org.allbinary.business.user.modules"a"class")
//@t c"jmethod"(a"JcUser"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUser"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUser"a"jinit_JcUser"[]a"false"))])
//@t c"jmethod"(a"JcUser"a"i"a"jinit_JcUser"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_userConfigurationInterface")c"scall"(a"JcUserConfigurationInterfaceFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_password")c"new"(a"JcPassword"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])
//@t c"jmethod"(a"JcUser"a"s"a"jnew"[a"l_request"][c"ret"(c"alloc"(a"JcUser"a"jinit_JcUser"[a"l_request"]a"false"))])
//@t c"jmethod"(a"JcUser"a"i"a"jinit_JcUser"[a"l_request"][c"ret"(c"overload"(a"this"[a"jinit_JcUser__1"a"jinit_JcUser__2"][[a"L:JcHttpServletRequest"][a"L:JcHashMap"]][a"l_request"]))])
//@t c"jmethod"(a"JcUser"a"i"a"jinit_JcUser__1"[a"l_request"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_getFormData"[c"send"(c"new"(a"JcRequestParams"[a"l_request"])a"jm_toHashMap"[])]))c"set"(c"fld"(a"this"a"f_userConfigurationInterface")c"scall"(a"JcUserConfigurationInterfaceFactory"a"jm_getInstance"[c"send"(a"this"a"jm_getRole"[])]))])
//@t c"jmethod"(a"JcUser"a"i"a"jinit_JcUser__2"[a"l_userHashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_getFormData"[a"l_userHashMap"]))c"set"(c"fld"(a"this"a"f_userConfigurationInterface")c"scall"(a"JcUserConfigurationInterfaceFactory"a"jm_getInstance"[c"send"(a"this"a"jm_getRole"[])]))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getFormData"[a"l_userHashMap"][a"nop"c"set"(c"fld"(a"this"a"f_userName")c"send"(c"new"(a"JcUserName"[a"l_userHashMap"])a"jm_get"[]))c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_passwordString"c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"sf"(a"JcUserData"a"PASSWORD")])]))c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"and"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[c"fld"(a"this"a"f_userName")])c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_passwordString"]))[c"set"(c"fld"(a"this"a"f_userName")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"sf"(a"JcWeblisketSessionData"a"REMOVABLEUSERNAME")])]))c"set"(a"l_passwordString"c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"sf"(a"JcWeblisketSessionData"a"REMOVABLEPASSWORD")])]))][])c"local"(a"l_encryption"c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ENCRYPTION")])]))c"local"(a"l_secret"c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"sf"(a"JcUserData"a"SECRET")])]))c"set"(c"fld"(a"this"a"f_password")c"new"(a"JcPassword"[a"l_passwordString"]))c"set"(c"fld"(a"this"a"f_prefixName")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"sf"(a"JcUserData"a"PREFIXNAME")])]))c"set"(c"fld"(a"this"a"f_firstName")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"sf"(a"JcUserData"a"FIRSTNAME")])]))c"set"(c"fld"(a"this"a"f_lastName")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"sf"(a"JcUserData"a"LASTNAME")])]))c"set"(c"fld"(a"this"a"f_middleName")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"sf"(a"JcUserData"a"MIDDLENAME")])]))c"set"(c"fld"(a"this"a"f_suffixName")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"sf"(a"JcUserData"a"SUFFIXNAME")])]))c"set"(c"fld"(a"this"a"f_company")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"sf"(a"JcUserData"a"COMPANY")])]))c"set"(c"fld"(a"this"a"f_positionAtCompany")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"sf"(a"JcUserData"a"POSITIONATCOMPANY")])]))c"set"(c"fld"(a"this"a"f_mainEmail")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"sf"(a"JcUserData"a"MAINEMAIL")])]))c"set"(c"fld"(a"this"a"f_secondaryEmail")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"sf"(a"JcUserData"a"SECONDARYEMAIL")])]))c"set"(c"fld"(a"this"a"f_homePhone")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"sf"(a"JcUserData"a"HOMEPHONE")])]))c"set"(c"fld"(a"this"a"f_cellPhone")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"sf"(a"JcUserData"a"CELLPHONE")])]))c"set"(c"fld"(a"this"a"f_workPhone")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"sf"(a"JcUserData"a"WORKPHONE")])]))c"set"(c"fld"(a"this"a"f_otherContact")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"sf"(a"JcUserData"a"OTHERCONTACT")])]))c"set"(c"fld"(a"this"a"f_electronicDevice")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"sf"(a"JcUserData"a"ELECTRONICDEVICE")])]))c"set"(c"fld"(a"this"a"f_fax")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"sf"(a"JcUserData"a"FAX")])]))c"set"(c"fld"(a"this"a"f_role")c"scall"(a"JcUserRoleB"a"jm_getRole"[c"send"(a"l_userHashMap"a"jm_get"[c"send"(c"sf"(a"JcUserRoleData"a"NAME")a"jm_toString"[])])]))c"set"(c"fld"(a"this"a"f_permissions")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"sf"(a"JcUserData"a"PERMISSIONS")])]))c"if"(c"and"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[c"fld"(a"this"a"f_permissions")]))c"eq"(c"send"(c"fld"(a"this"a"f_permissions")a"jm_compareTo"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")])i0))[c"set"(c"fld"(a"this"a"f_permissions")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")])]))][c"if"(c"eq"(c"fld"(a"this"a"f_permissions")a"null")[c"set"(c"fld"(a"this"a"f_permissions")s"No Permissions")][])])c"set"(c"fld"(a"this"a"f_enable")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_userHashMap"a"jm_get"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ENABLE")])]))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_isValid"[][a"nop"c"try"([c"local"(a"l_valid"a"true")c"if"(c"not"(c"send"(c"send"(c"scall"(a"JcUserName"a"jm_getInstance"[])a"jm_isValid"[c"fld"(a"this"a"f_userName")])a"jm_booleanValue"[]))[c"set"(a"l_valid"a"false")][])c"if"(c"not"(c"send"(c"send"(c"fld"(a"this"a"f_password")a"jm_isValid"[])a"jm_booleanValue"[]))[c"set"(a"l_valid"a"false")][])c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_firstName")i1c"sf"(a"JcUserData"a"MAXLEN")]))[c"set"(a"l_valid"a"false")][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_lastName")i1c"sf"(a"JcUserData"a"MAXLEN")]))[c"set"(a"l_valid"a"false")][])c"if"(c"or"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_mainEmail")i1c"sf"(a"JcUserData"a"MAXLEN")]))c"eq"(c"send"(c"fld"(a"this"a"f_mainEmail")a"jm_indexOf"[s"@"])c"neg"(a"i"i1)))[c"set"(a"l_valid"a"false")][])c"ret"(a"l_valid")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VALIDATIONERROR")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to validate form"a"this"c"fld"(a"l_commonStrings"a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcUserName"a"jm_getValidationInfo"[c"fld"(a"this"a"f_userName")])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_password")a"jm_getValidationInfo"[])]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_firstName")i1c"sf"(a"JcUserData"a"MAXLEN")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Please enter a valid First Name.<br />"]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_lastName")i1c"sf"(a"JcUserData"a"MAXLEN")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Please enter a valid Last Name.<br />"]))][])c"if"(c"or"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_mainEmail")i1c"sf"(a"JcUserData"a"MAXLEN")]))c"eq"(c"send"(c"fld"(a"this"a"f_mainEmail")a"jm_indexOf"[s"@"])c"neg"(a"i"i1)))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Please enter a valid email address.<br />"]))][])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Validating Form")])]a"none")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setUserName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_userName")a"l_value")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setPrefixName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_prefixName")a"l_value")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setFirstName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_firstName")a"l_value")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setLastName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_lastName")a"l_value")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setMiddleName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_middleName")a"l_value")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setSuffixName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_suffixName")a"l_value")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setCompany"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_company")a"l_value")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setPositionAtCompany"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_positionAtCompany")a"l_value")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setMainEmail"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_mainEmail")a"l_value")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setSecondaryEmail"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_secondaryEmail")a"l_value")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setHomePhone"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_homePhone")a"l_value")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setCellPhone"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_cellPhone")a"l_value")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setWorkPhone"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_workPhone")a"l_value")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setOtherContact"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_otherContact")a"l_value")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setElectronicContact"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_electronicDevice")a"l_value")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setFax"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_fax")a"l_value")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setRole"[a"l_role"][a"nop"c"set"(c"fld"(a"this"a"f_role")a"l_role")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setPermissions"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_permissions")a"l_value")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setEncryption"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_encryption")a"l_value")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setSecret"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_secret")a"l_value")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setPassword"[a"l_value"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_password")a"jm_set"[a"l_value"]))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_enable"[][a"nop"c"do"(c"send"(a"this"a"jm_setEnable"[s"Yes"]))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_disable"[][a"nop"c"do"(c"send"(a"this"a"jm_setEnable"[s"No"]))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setEnable"[a"l_enable"][a"nop"c"set"(c"fld"(a"this"a"f_enable")a"l_enable")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getUserName"[][a"nop"c"ret"(c"fld"(a"this"a"f_userName"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getPrefixName"[][a"nop"c"ret"(c"fld"(a"this"a"f_prefixName"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getFirstName"[][a"nop"c"ret"(c"fld"(a"this"a"f_firstName"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getLastName"[][a"nop"c"ret"(c"fld"(a"this"a"f_lastName"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getMiddleName"[][a"nop"c"ret"(c"fld"(a"this"a"f_middleName"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getSuffixName"[][a"nop"c"ret"(c"fld"(a"this"a"f_suffixName"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getCompany"[][a"nop"c"ret"(c"fld"(a"this"a"f_company"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getPositionAtCompany"[][a"nop"c"ret"(c"fld"(a"this"a"f_positionAtCompany"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getMainEmail"[][a"nop"c"ret"(c"fld"(a"this"a"f_mainEmail"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getSecondaryEmail"[][a"nop"c"ret"(c"fld"(a"this"a"f_secondaryEmail"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getHomePhone"[][a"nop"c"ret"(c"fld"(a"this"a"f_homePhone"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getCellPhone"[][a"nop"c"ret"(c"fld"(a"this"a"f_cellPhone"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getWorkPhone"[][a"nop"c"ret"(c"fld"(a"this"a"f_workPhone"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getOtherContact"[][a"nop"c"ret"(c"fld"(a"this"a"f_otherContact"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getElectronicContact"[][a"nop"c"ret"(c"fld"(a"this"a"f_electronicDevice"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getFax"[][a"nop"c"ret"(c"fld"(a"this"a"f_fax"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getRole"[][a"nop"c"ret"(c"fld"(a"this"a"f_role"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getPermissions"[][a"nop"c"ret"(c"fld"(a"this"a"f_permissions"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getEncryption"[][a"nop"c"ret"(c"fld"(a"this"a"f_encryption"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getSecret"[][a"nop"c"ret"(c"fld"(a"this"a"f_secret"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getPassword"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_password")a"jm_get"[]))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_toVector"[][a"nop"c"local"(a"l_values"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_userName")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_prefixName")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_firstName")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_lastName")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_middleName")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_suffixName")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_company")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_positionAtCompany")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_mainEmail")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_secondaryEmail")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_homePhone")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_cellPhone")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_workPhone")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_otherContact")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_electronicDevice")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_fax")]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(c"send"(a"this"a"jm_getRole"[])a"jm_toString"[])]))c"local"(a"l_userConfigurationDomDocumentMapping"c"new"(a"JcUserConfigurationDomDocumentMapping"[c"send"(a"this"a"jm_getUserConfigurationInterface"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(a"l_userConfigurationDomDocumentMapping"a"jm_toDomDocumentString"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_permissions")]))c"do"(c"send"(a"l_values"a"jm_addAllList"[c"send"(c"fld"(a"this"a"f_password")a"jm_toVector"[c"fld"(a"this"a"f_secret")])]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_enable")]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[])]))c"do"(c"send"(a"l_values"a"jm_add"[a"l_time"]))c"do"(c"send"(a"l_values"a"jm_add"[a"l_time"]))c"ret"(a"l_values")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_values"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"USERNAME")c"fld"(a"this"a"f_userName")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"PREFIXNAME")c"fld"(a"this"a"f_prefixName")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"FIRSTNAME")c"fld"(a"this"a"f_firstName")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"LASTNAME")c"fld"(a"this"a"f_lastName")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"MIDDLENAME")c"fld"(a"this"a"f_middleName")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"SUFFIXNAME")c"fld"(a"this"a"f_suffixName")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"COMPANY")c"fld"(a"this"a"f_company")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"POSITIONATCOMPANY")c"fld"(a"this"a"f_positionAtCompany")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"MAINEMAIL")c"fld"(a"this"a"f_mainEmail")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"SECONDARYEMAIL")c"fld"(a"this"a"f_secondaryEmail")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"HOMEPHONE")c"fld"(a"this"a"f_homePhone")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"CELLPHONE")c"fld"(a"this"a"f_cellPhone")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"WORKPHONE")c"fld"(a"this"a"f_workPhone")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"OTHERCONTACT")c"fld"(a"this"a"f_otherContact")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"ELECTRONICDEVICE")c"fld"(a"this"a"f_electronicDevice")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"FAX")c"fld"(a"this"a"f_fax")]))c"if"(c"ne"(c"send"(a"this"a"jm_getRole"[])a"null")[c"do"(c"send"(a"l_values"a"jm_put"[c"send"(c"sf"(a"JcUserRoleData"a"NAME")a"jm_toString"[])c"send"(c"send"(a"this"a"jm_getRole"[])a"jm_toString"[])]))][])c"local"(a"l_userConfigurationDomDocumentMapping"c"new"(a"JcUserConfigurationDomDocumentMapping"[c"send"(a"this"a"jm_getUserConfigurationInterface"[])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"CONFIGURATION")c"send"(a"l_userConfigurationDomDocumentMapping"a"jm_toDomDocumentString"[])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"PERMISSIONS")c"fld"(a"this"a"f_permissions")]))c"do"(c"send"(a"l_values"a"jm_putAll"[c"send"(c"fld"(a"this"a"f_password")a"jm_toHashMap"[c"fld"(a"this"a"f_secret")])]))c"do"(c"send"(a"l_values"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ENABLE")c"fld"(a"this"a"f_enable")]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[])]))c"do"(c"send"(a"l_values"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")a"l_time"]))c"ret"(a"l_values")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_toPasswordHashMap"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_password")a"jm_toHashMap"[c"fld"(a"this"a"f_secret")]))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_validateSession"[a"l_weblisketSession"][a"nop"c"do"(c"send"(a"l_weblisketSession"a"jm_setAuthenticated"[]))c"do"(c"send"(a"l_weblisketSession"a"jm_setRole"[c"send"(a"this"a"jm_getRole"[])]))c"do"(c"send"(a"l_weblisketSession"a"jm_setUserName"[c"send"(a"this"a"jm_getUserName"[])]))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_updateSession"[a"l_weblisketSession"][a"nop"])
//@t c"jmethod"(a"JcUser"a"i"a"jm_isSessionValid"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getKey"[][a"nop"c"ret"(c"fld"(a"this"a"f_userName"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcUser"a"i"a"jm_getUserConfigurationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_userConfigurationInterface"))])
//@t c"jmethod"(a"JcUser"a"i"a"jm_setUserConfigurationInterface"[a"l_userConfigurationInterface"][a"nop"c"set"(c"fld"(a"this"a"f_userConfigurationInterface")a"l_userConfigurationInterface")])
//@sel 0xjinit_0_jc_user jinit_JcUser 0
//@sel 1xjinit_0_jc_user jinit_JcUser 1
//@sel 1xjinit_0_jc_user_0_01 jinit_JcUser__1 1
//@sel 1xjinit_0_jc_user_0_02 jinit_JcUser__2 1
//@sel 1xjm_0get_form_data jm_getFormData 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 1xjm_0set_user_name jm_setUserName 1
//@sel 1xjm_0set_prefix_name jm_setPrefixName 1
//@sel 1xjm_0set_first_name jm_setFirstName 1
//@sel 1xjm_0set_last_name jm_setLastName 1
//@sel 1xjm_0set_middle_name jm_setMiddleName 1
//@sel 1xjm_0set_suffix_name jm_setSuffixName 1
//@sel 1xjm_0set_company jm_setCompany 1
//@sel 1xjm_0set_position_at_company jm_setPositionAtCompany 1
//@sel 1xjm_0set_main_email jm_setMainEmail 1
//@sel 1xjm_0set_secondary_email jm_setSecondaryEmail 1
//@sel 1xjm_0set_home_phone jm_setHomePhone 1
//@sel 1xjm_0set_cell_phone jm_setCellPhone 1
//@sel 1xjm_0set_work_phone jm_setWorkPhone 1
//@sel 1xjm_0set_other_contact jm_setOtherContact 1
//@sel 1xjm_0set_electronic_contact jm_setElectronicContact 1
//@sel 1xjm_0set_fax jm_setFax 1
//@sel 1xjm_0set_role jm_setRole 1
//@sel 1xjm_0set_permissions jm_setPermissions 1
//@sel 1xjm_0set_encryption jm_setEncryption 1
//@sel 1xjm_0set_secret jm_setSecret 1
//@sel 1xjm_0set_password jm_setPassword 1
//@sel 0xjm_0enable jm_enable 0
//@sel 0xjm_0disable jm_disable 0
//@sel 1xjm_0set_enable jm_setEnable 1
//@sel 0xjm_0get_user_name jm_getUserName 0
//@sel 0xjm_0get_prefix_name jm_getPrefixName 0
//@sel 0xjm_0get_first_name jm_getFirstName 0
//@sel 0xjm_0get_last_name jm_getLastName 0
//@sel 0xjm_0get_middle_name jm_getMiddleName 0
//@sel 0xjm_0get_suffix_name jm_getSuffixName 0
//@sel 0xjm_0get_company jm_getCompany 0
//@sel 0xjm_0get_position_at_company jm_getPositionAtCompany 0
//@sel 0xjm_0get_main_email jm_getMainEmail 0
//@sel 0xjm_0get_secondary_email jm_getSecondaryEmail 0
//@sel 0xjm_0get_home_phone jm_getHomePhone 0
//@sel 0xjm_0get_cell_phone jm_getCellPhone 0
//@sel 0xjm_0get_work_phone jm_getWorkPhone 0
//@sel 0xjm_0get_other_contact jm_getOtherContact 0
//@sel 0xjm_0get_electronic_contact jm_getElectronicContact 0
//@sel 0xjm_0get_fax jm_getFax 0
//@sel 0xjm_0get_role jm_getRole 0
//@sel 0xjm_0get_permissions jm_getPermissions 0
//@sel 0xjm_0get_encryption jm_getEncryption 0
//@sel 0xjm_0get_secret jm_getSecret 0
//@sel 0xjm_0get_password jm_getPassword 0
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0to_password_hash_map jm_toPasswordHashMap 0
//@sel 1xjm_0validate_session jm_validateSession 1
//@sel 1xjm_0update_session jm_updateSession 1
//@sel 0xjm_0is_session_valid jm_isSessionValid 0
//@sel 0xjm_0get_key jm_getKey 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0get_user_configuration_interface jm_getUserConfigurationInterface 0
//@sel 1xjm_0set_user_configuration_interface jm_setUserConfigurationInterface 1
//@fld f_0log_util f_logUtil
//@fld f_0user_name f_userName
//@fld f_0prefix_name f_prefixName
//@fld f_0first_name f_firstName
//@fld f_0last_name f_lastName
//@fld f_0middle_name f_middleName
//@fld f_0suffix_name f_suffixName
//@fld f_0company f_company
//@fld f_0position_at_company f_positionAtCompany
//@fld f_0main_email f_mainEmail
//@fld f_0secondary_email f_secondaryEmail
//@fld f_0home_phone f_homePhone
//@fld f_0cell_phone f_cellPhone
//@fld f_0work_phone f_workPhone
//@fld f_0other_contact f_otherContact
//@fld f_0electronic_device f_electronicDevice
//@fld f_0fax f_fax
//@fld f_0role f_role
//@fld f_0encryption f_encryption
//@fld f_0secret f_secret
//@fld f_0password f_password
//@fld f_0enable f_enable
//@fld f_0permissions f_permissions
//@fld f_0user_configuration_interface f_userConfigurationInterface
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_user jinit_JcUser/0
//@mi i1xjinit_0_jc_user jinit_JcUser/1
//@mi i1xjinit_0_jc_user_0_01 jinit_JcUser__1/1
//@mi i1xjinit_0_jc_user_0_02 jinit_JcUser__2/1
//@mi i1xjm_0get_form_data jm_getFormData/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i1xjm_0set_user_name jm_setUserName/1
//@mi i1xjm_0set_prefix_name jm_setPrefixName/1
//@mi i1xjm_0set_first_name jm_setFirstName/1
//@mi i1xjm_0set_last_name jm_setLastName/1
//@mi i1xjm_0set_middle_name jm_setMiddleName/1
//@mi i1xjm_0set_suffix_name jm_setSuffixName/1
//@mi i1xjm_0set_company jm_setCompany/1
//@mi i1xjm_0set_position_at_company jm_setPositionAtCompany/1
//@mi i1xjm_0set_main_email jm_setMainEmail/1
//@mi i1xjm_0set_secondary_email jm_setSecondaryEmail/1
//@mi i1xjm_0set_home_phone jm_setHomePhone/1
//@mi i1xjm_0set_cell_phone jm_setCellPhone/1
//@mi i1xjm_0set_work_phone jm_setWorkPhone/1
//@mi i1xjm_0set_other_contact jm_setOtherContact/1
//@mi i1xjm_0set_electronic_contact jm_setElectronicContact/1
//@mi i1xjm_0set_fax jm_setFax/1
//@mi i1xjm_0set_role jm_setRole/1
//@mi i1xjm_0set_permissions jm_setPermissions/1
//@mi i1xjm_0set_encryption jm_setEncryption/1
//@mi i1xjm_0set_secret jm_setSecret/1
//@mi i1xjm_0set_password jm_setPassword/1
//@mi i0xjm_0enable jm_enable/0
//@mi i0xjm_0disable jm_disable/0
//@mi i1xjm_0set_enable jm_setEnable/1
//@mi i0xjm_0get_user_name jm_getUserName/0
//@mi i0xjm_0get_prefix_name jm_getPrefixName/0
//@mi i0xjm_0get_first_name jm_getFirstName/0
//@mi i0xjm_0get_last_name jm_getLastName/0
//@mi i0xjm_0get_middle_name jm_getMiddleName/0
//@mi i0xjm_0get_suffix_name jm_getSuffixName/0
//@mi i0xjm_0get_company jm_getCompany/0
//@mi i0xjm_0get_position_at_company jm_getPositionAtCompany/0
//@mi i0xjm_0get_main_email jm_getMainEmail/0
//@mi i0xjm_0get_secondary_email jm_getSecondaryEmail/0
//@mi i0xjm_0get_home_phone jm_getHomePhone/0
//@mi i0xjm_0get_cell_phone jm_getCellPhone/0
//@mi i0xjm_0get_work_phone jm_getWorkPhone/0
//@mi i0xjm_0get_other_contact jm_getOtherContact/0
//@mi i0xjm_0get_electronic_contact jm_getElectronicContact/0
//@mi i0xjm_0get_fax jm_getFax/0
//@mi i0xjm_0get_role jm_getRole/0
//@mi i0xjm_0get_permissions jm_getPermissions/0
//@mi i0xjm_0get_encryption jm_getEncryption/0
//@mi i0xjm_0get_secret jm_getSecret/0
//@mi i0xjm_0get_password jm_getPassword/0
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0to_password_hash_map jm_toPasswordHashMap/0
//@mi i1xjm_0validate_session jm_validateSession/1
//@mi i1xjm_0update_session jm_updateSession/1
//@mi i0xjm_0is_session_valid jm_isSessionValid/0
//@mi i0xjm_0get_key jm_getKey/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0get_user_configuration_interface jm_getUserConfigurationInterface/0
//@mi i1xjm_0set_user_configuration_interface jm_setUserConfigurationInterface/1
primitive Jzjczuser is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUser")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_user() => true
    | JSel.n1xjinit_0_jc_user() => true
    | JSel.n1xjinit_0_jc_user_0_01() => true
    | JSel.n1xjinit_0_jc_user_0_02() => true
    | JSel.n1xjm_0get_form_data() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n1xjm_0set_user_name() => true
    | JSel.n1xjm_0set_prefix_name() => true
    | JSel.n1xjm_0set_first_name() => true
    | JSel.n1xjm_0set_last_name() => true
    | JSel.n1xjm_0set_middle_name() => true
    | JSel.n1xjm_0set_suffix_name() => true
    | JSel.n1xjm_0set_company() => true
    | JSel.n1xjm_0set_position_at_company() => true
    | JSel.n1xjm_0set_main_email() => true
    | JSel.n1xjm_0set_secondary_email() => true
    | JSel.n1xjm_0set_home_phone() => true
    | JSel.n1xjm_0set_cell_phone() => true
    | JSel.n1xjm_0set_work_phone() => true
    | JSel.n1xjm_0set_other_contact() => true
    | JSel.n1xjm_0set_electronic_contact() => true
    | JSel.n1xjm_0set_fax() => true
    | JSel.n1xjm_0set_role() => true
    | JSel.n1xjm_0set_permissions() => true
    | JSel.n1xjm_0set_encryption() => true
    | JSel.n1xjm_0set_secret() => true
    | JSel.n1xjm_0set_password() => true
    | JSel.n0xjm_0enable() => true
    | JSel.n0xjm_0disable() => true
    | JSel.n1xjm_0set_enable() => true
    | JSel.n0xjm_0get_user_name() => true
    | JSel.n0xjm_0get_prefix_name() => true
    | JSel.n0xjm_0get_first_name() => true
    | JSel.n0xjm_0get_last_name() => true
    | JSel.n0xjm_0get_middle_name() => true
    | JSel.n0xjm_0get_suffix_name() => true
    | JSel.n0xjm_0get_company() => true
    | JSel.n0xjm_0get_position_at_company() => true
    | JSel.n0xjm_0get_main_email() => true
    | JSel.n0xjm_0get_secondary_email() => true
    | JSel.n0xjm_0get_home_phone() => true
    | JSel.n0xjm_0get_cell_phone() => true
    | JSel.n0xjm_0get_work_phone() => true
    | JSel.n0xjm_0get_other_contact() => true
    | JSel.n0xjm_0get_electronic_contact() => true
    | JSel.n0xjm_0get_fax() => true
    | JSel.n0xjm_0get_role() => true
    | JSel.n0xjm_0get_permissions() => true
    | JSel.n0xjm_0get_encryption() => true
    | JSel.n0xjm_0get_secret() => true
    | JSel.n0xjm_0get_password() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0to_password_hash_map() => true
    | JSel.n1xjm_0validate_session() => true
    | JSel.n1xjm_0update_session() => true
    | JSel.n0xjm_0is_session_valid() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0get_user_configuration_interface() => true
    | JSel.n1xjm_0set_user_configuration_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_user() => i0xjinit_0_jc_user(c, t)?
    | JSel.n1xjinit_0_jc_user() => i1xjinit_0_jc_user(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_user_0_01() => i1xjinit_0_jc_user_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_user_0_02() => i1xjinit_0_jc_user_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0get_form_data() => i1xjm_0get_form_data(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n1xjm_0set_user_name() => i1xjm_0set_user_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_prefix_name() => i1xjm_0set_prefix_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_first_name() => i1xjm_0set_first_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_last_name() => i1xjm_0set_last_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_middle_name() => i1xjm_0set_middle_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_suffix_name() => i1xjm_0set_suffix_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_company() => i1xjm_0set_company(c, t, a(0)?)?
    | JSel.n1xjm_0set_position_at_company() => i1xjm_0set_position_at_company(c, t, a(0)?)?
    | JSel.n1xjm_0set_main_email() => i1xjm_0set_main_email(c, t, a(0)?)?
    | JSel.n1xjm_0set_secondary_email() => i1xjm_0set_secondary_email(c, t, a(0)?)?
    | JSel.n1xjm_0set_home_phone() => i1xjm_0set_home_phone(c, t, a(0)?)?
    | JSel.n1xjm_0set_cell_phone() => i1xjm_0set_cell_phone(c, t, a(0)?)?
    | JSel.n1xjm_0set_work_phone() => i1xjm_0set_work_phone(c, t, a(0)?)?
    | JSel.n1xjm_0set_other_contact() => i1xjm_0set_other_contact(c, t, a(0)?)?
    | JSel.n1xjm_0set_electronic_contact() => i1xjm_0set_electronic_contact(c, t, a(0)?)?
    | JSel.n1xjm_0set_fax() => i1xjm_0set_fax(c, t, a(0)?)?
    | JSel.n1xjm_0set_role() => i1xjm_0set_role(c, t, a(0)?)?
    | JSel.n1xjm_0set_permissions() => i1xjm_0set_permissions(c, t, a(0)?)?
    | JSel.n1xjm_0set_encryption() => i1xjm_0set_encryption(c, t, a(0)?)?
    | JSel.n1xjm_0set_secret() => i1xjm_0set_secret(c, t, a(0)?)?
    | JSel.n1xjm_0set_password() => i1xjm_0set_password(c, t, a(0)?)?
    | JSel.n0xjm_0enable() => i0xjm_0enable(c, t)?
    | JSel.n0xjm_0disable() => i0xjm_0disable(c, t)?
    | JSel.n1xjm_0set_enable() => i1xjm_0set_enable(c, t, a(0)?)?
    | JSel.n0xjm_0get_user_name() => i0xjm_0get_user_name(c, t)?
    | JSel.n0xjm_0get_prefix_name() => i0xjm_0get_prefix_name(c, t)?
    | JSel.n0xjm_0get_first_name() => i0xjm_0get_first_name(c, t)?
    | JSel.n0xjm_0get_last_name() => i0xjm_0get_last_name(c, t)?
    | JSel.n0xjm_0get_middle_name() => i0xjm_0get_middle_name(c, t)?
    | JSel.n0xjm_0get_suffix_name() => i0xjm_0get_suffix_name(c, t)?
    | JSel.n0xjm_0get_company() => i0xjm_0get_company(c, t)?
    | JSel.n0xjm_0get_position_at_company() => i0xjm_0get_position_at_company(c, t)?
    | JSel.n0xjm_0get_main_email() => i0xjm_0get_main_email(c, t)?
    | JSel.n0xjm_0get_secondary_email() => i0xjm_0get_secondary_email(c, t)?
    | JSel.n0xjm_0get_home_phone() => i0xjm_0get_home_phone(c, t)?
    | JSel.n0xjm_0get_cell_phone() => i0xjm_0get_cell_phone(c, t)?
    | JSel.n0xjm_0get_work_phone() => i0xjm_0get_work_phone(c, t)?
    | JSel.n0xjm_0get_other_contact() => i0xjm_0get_other_contact(c, t)?
    | JSel.n0xjm_0get_electronic_contact() => i0xjm_0get_electronic_contact(c, t)?
    | JSel.n0xjm_0get_fax() => i0xjm_0get_fax(c, t)?
    | JSel.n0xjm_0get_role() => i0xjm_0get_role(c, t)?
    | JSel.n0xjm_0get_permissions() => i0xjm_0get_permissions(c, t)?
    | JSel.n0xjm_0get_encryption() => i0xjm_0get_encryption(c, t)?
    | JSel.n0xjm_0get_secret() => i0xjm_0get_secret(c, t)?
    | JSel.n0xjm_0get_password() => i0xjm_0get_password(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0to_password_hash_map() => i0xjm_0to_password_hash_map(c, t)?
    | JSel.n1xjm_0validate_session() => i1xjm_0validate_session(c, t, a(0)?)?
    | JSel.n1xjm_0update_session() => i1xjm_0update_session(c, t, a(0)?)?
    | JSel.n0xjm_0is_session_valid() => i0xjm_0is_session_valid(c, t)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0get_user_configuration_interface() => i0xjm_0get_user_configuration_interface(c, t)?
    | JSel.n1xjm_0set_user_configuration_interface() => i1xjm_0set_user_configuration_interface(c, t, a(0)?)?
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
    | "jinit_JcUser/0" => i0xjinit_0_jc_user(c, t)?
    | "jinit_JcUser/1" => i1xjinit_0_jc_user(c, t, a(0)?)?
    | "jinit_JcUser__1/1" => i1xjinit_0_jc_user_0_01(c, t, a(0)?)?
    | "jinit_JcUser__2/1" => i1xjinit_0_jc_user_0_02(c, t, a(0)?)?
    | "jm_getFormData/1" => i1xjm_0get_form_data(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_setUserName/1" => i1xjm_0set_user_name(c, t, a(0)?)?
    | "jm_setPrefixName/1" => i1xjm_0set_prefix_name(c, t, a(0)?)?
    | "jm_setFirstName/1" => i1xjm_0set_first_name(c, t, a(0)?)?
    | "jm_setLastName/1" => i1xjm_0set_last_name(c, t, a(0)?)?
    | "jm_setMiddleName/1" => i1xjm_0set_middle_name(c, t, a(0)?)?
    | "jm_setSuffixName/1" => i1xjm_0set_suffix_name(c, t, a(0)?)?
    | "jm_setCompany/1" => i1xjm_0set_company(c, t, a(0)?)?
    | "jm_setPositionAtCompany/1" => i1xjm_0set_position_at_company(c, t, a(0)?)?
    | "jm_setMainEmail/1" => i1xjm_0set_main_email(c, t, a(0)?)?
    | "jm_setSecondaryEmail/1" => i1xjm_0set_secondary_email(c, t, a(0)?)?
    | "jm_setHomePhone/1" => i1xjm_0set_home_phone(c, t, a(0)?)?
    | "jm_setCellPhone/1" => i1xjm_0set_cell_phone(c, t, a(0)?)?
    | "jm_setWorkPhone/1" => i1xjm_0set_work_phone(c, t, a(0)?)?
    | "jm_setOtherContact/1" => i1xjm_0set_other_contact(c, t, a(0)?)?
    | "jm_setElectronicContact/1" => i1xjm_0set_electronic_contact(c, t, a(0)?)?
    | "jm_setFax/1" => i1xjm_0set_fax(c, t, a(0)?)?
    | "jm_setRole/1" => i1xjm_0set_role(c, t, a(0)?)?
    | "jm_setPermissions/1" => i1xjm_0set_permissions(c, t, a(0)?)?
    | "jm_setEncryption/1" => i1xjm_0set_encryption(c, t, a(0)?)?
    | "jm_setSecret/1" => i1xjm_0set_secret(c, t, a(0)?)?
    | "jm_setPassword/1" => i1xjm_0set_password(c, t, a(0)?)?
    | "jm_enable/0" => i0xjm_0enable(c, t)?
    | "jm_disable/0" => i0xjm_0disable(c, t)?
    | "jm_setEnable/1" => i1xjm_0set_enable(c, t, a(0)?)?
    | "jm_getUserName/0" => i0xjm_0get_user_name(c, t)?
    | "jm_getPrefixName/0" => i0xjm_0get_prefix_name(c, t)?
    | "jm_getFirstName/0" => i0xjm_0get_first_name(c, t)?
    | "jm_getLastName/0" => i0xjm_0get_last_name(c, t)?
    | "jm_getMiddleName/0" => i0xjm_0get_middle_name(c, t)?
    | "jm_getSuffixName/0" => i0xjm_0get_suffix_name(c, t)?
    | "jm_getCompany/0" => i0xjm_0get_company(c, t)?
    | "jm_getPositionAtCompany/0" => i0xjm_0get_position_at_company(c, t)?
    | "jm_getMainEmail/0" => i0xjm_0get_main_email(c, t)?
    | "jm_getSecondaryEmail/0" => i0xjm_0get_secondary_email(c, t)?
    | "jm_getHomePhone/0" => i0xjm_0get_home_phone(c, t)?
    | "jm_getCellPhone/0" => i0xjm_0get_cell_phone(c, t)?
    | "jm_getWorkPhone/0" => i0xjm_0get_work_phone(c, t)?
    | "jm_getOtherContact/0" => i0xjm_0get_other_contact(c, t)?
    | "jm_getElectronicContact/0" => i0xjm_0get_electronic_contact(c, t)?
    | "jm_getFax/0" => i0xjm_0get_fax(c, t)?
    | "jm_getRole/0" => i0xjm_0get_role(c, t)?
    | "jm_getPermissions/0" => i0xjm_0get_permissions(c, t)?
    | "jm_getEncryption/0" => i0xjm_0get_encryption(c, t)?
    | "jm_getSecret/0" => i0xjm_0get_secret(c, t)?
    | "jm_getPassword/0" => i0xjm_0get_password(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toPasswordHashMap/0" => i0xjm_0to_password_hash_map(c, t)?
    | "jm_validateSession/1" => i1xjm_0validate_session(c, t, a(0)?)?
    | "jm_updateSession/1" => i1xjm_0update_session(c, t, a(0)?)?
    | "jm_isSessionValid/0" => i0xjm_0is_session_valid(c, t)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_getUserConfigurationInterface/0" => i0xjm_0get_user_configuration_interface(c, t)?
    | "jm_setUserConfigurationInterface/1" => i1xjm_0set_user_configuration_interface(c, t, a(0)?)?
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
    if true then return (Jzjczuser.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczuser.jd(c)?, false)?; Jzjczuser.i0xjinit_0_jc_user(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_user(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0user_configuration_interface(), Jzjczuserzconfigurationzinterfacezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0password(), Jzjczpassword.s1xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0request; Jzjczuser.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczuser.jd(c)?, false)?; Jzjczuser.i1xjinit_0_jc_user(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_user(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_user_0_01(); JSel.n1xjinit_0_jc_user_0_02()], "jinit_JcUser__1 jinit_JcUser__2", "L:JcHttpServletRequest L:JcHashMap", [as JV: vl_0request])? end
    c.n
  fun i1xjinit_0_jc_user_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0get_form_data(c, jt, JSel.z0xjm_0to_hash_map(c, Jzjczrequestzparams.s1xjnew(c, vl_0request)?)?)?
    JR.setf(c, jt, JFld.ff_0user_configuration_interface(), Jzjczuserzconfigurationzinterfacezfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_role(c, jt)?)?)?
    c.n
  fun i1xjinit_0_jc_user_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_hash_map: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0get_form_data(c, jt, vl_0user_hash_map)?
    JR.setf(c, jt, JFld.ff_0user_configuration_interface(), Jzjczuserzconfigurationzinterfacezfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_role(c, jt)?)?)?
    c.n
  fun i1xjm_0get_form_data(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_hash_map: JV = a1
    var vl_0string_util: JV = c.n
    var vl_0password_string: JV = c.n
    var vl_0string_validation_util: JV = c.n
    var vl_0encryption: JV = c.n
    var vl_0secret: JV = c.n
    JR.setf(c, jt, JFld.ff_0user_name(), JSel.z0xjm_0get(c, Jzjczuserzname.s1xjnew(c, vl_0user_hash_map)?)?)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0password_string = JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_a_s_s_w_o_r_d(), true)?)?)?
    vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
    if (JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0user_name())?)?)? and JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0password_string)?)?) then
      JR.setf(c, jt, JFld.ff_0user_name(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_r_e_m_o_v_a_b_l_e_u_s_e_r_n_a_m_e(), true)?)?)?)?
      vl_0password_string = JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_r_e_m_o_v_a_b_l_e_p_a_s_s_w_o_r_d(), true)?)?)?
    end
    vl_0encryption = JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_i_o_n())?)?)?
    vl_0secret = JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_s_e_c_r_e_t(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0password(), Jzjczpassword.s1xjnew(c, vl_0password_string)?)?
    JR.setf(c, jt, JFld.ff_0prefix_name(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_r_e_f_i_x_n_a_m_e(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0first_name(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_f_i_r_s_t_n_a_m_e(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0last_name(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_l_a_s_t_n_a_m_e(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0middle_name(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_m_i_d_d_l_e_n_a_m_e(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0suffix_name(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_s_u_f_f_i_x_n_a_m_e(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0company(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_c_o_m_p_a_n_y(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0position_at_company(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_o_s_i_t_i_o_n_a_t_c_o_m_p_a_n_y(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0main_email(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_m_a_i_n_e_m_a_i_l(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0secondary_email(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_s_e_c_o_n_d_a_r_y_e_m_a_i_l(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0home_phone(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_h_o_m_e_p_h_o_n_e(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0cell_phone(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_c_e_l_l_p_h_o_n_e(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0work_phone(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_w_o_r_k_p_h_o_n_e(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0other_contact(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_o_t_h_e_r_c_o_n_t_a_c_t(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0electronic_device(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_e_l_e_c_t_r_o_n_i_c_d_e_v_i_c_e(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0fax(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_f_a_x(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0role(), Jzjczuserzrolezb.s1xjm_0get_role(c, JSel.z1xjm_0get(c, vl_0user_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzrolezdata.jd(c)?, Jzjczuserzrolezdata.fx_n_a_m_e(), true)?)?)?)?)?
    JR.setf(c, jt, JFld.ff_0permissions(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_e_r_m_i_s_s_i_o_n_s(), true)?)?)?)?
    if ((not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0permissions())?)?)?) and JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0permissions())?, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?, JI(0))?) then
      JR.setf(c, jt, JFld.ff_0permissions(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?)?)?
    else
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0permissions())?, c.n)? then
        JR.setf(c, jt, JFld.ff_0permissions(), JS.s("No Permissions"))?
      end
    end
    JR.setf(c, jt, JFld.ff_0enable(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0user_hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_a_b_l_e())?)?)?)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0valid: JV = c.n
    var vl_0string_validation_util: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0valid = JB(true)
      if (not JR.tb(c, JSel.z0xjm_0boolean_value(c, JSel.z1xjm_0is_valid(c, Jzjczuserzname.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0user_name())?)?)?)?) then
        vl_0valid = JB(false)
      end
      if (not JR.tb(c, JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0is_valid(c, JR.getf(c, jt, JFld.ff_0password())?)?)?)?) then
        vl_0valid = JB(false)
      end
      vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
      if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0first_name())?, JI(1), JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_m_a_x_l_e_n(), true)?)?)?) then
        vl_0valid = JB(false)
      end
      if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0last_name())?, JI(1), JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_m_a_x_l_e_n(), true)?)?)?) then
        vl_0valid = JB(false)
      end
      if ((not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0main_email())?, JI(1), JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_m_a_x_l_e_n(), true)?)?)?) or JR.jeq(c, JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0main_email())?, JS.s("@"))?, JR.neg(c, JI(1), 'i')?)?) then
        vl_0valid = JB(false)
      end
      if true then return vl_0valid end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_a_l_i_d_a_t_i_o_n_e_r_r_o_r())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to validate form"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_validation_util: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuserzname.s1xjm_0get_validation_info(c, JR.getf(c, jt, JFld.ff_0user_name())?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_validation_info(c, JR.getf(c, jt, JFld.ff_0password())?)?)?
      if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0first_name())?, JI(1), JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_m_a_x_l_e_n(), true)?)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Please enter a valid First Name.<br />"))?
      end
      if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0last_name())?, JI(1), JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_m_a_x_l_e_n(), true)?)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Please enter a valid Last Name.<br />"))?
      end
      if ((not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0main_email())?, JI(1), JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_m_a_x_l_e_n(), true)?)?)?) or JR.jeq(c, JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0main_email())?, JS.s("@"))?, JR.neg(c, JI(1), 'i')?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Please enter a valid email address.<br />"))?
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
  fun i1xjm_0set_user_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0user_name(), vl_0value)?
    c.n
  fun i1xjm_0set_prefix_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0prefix_name(), vl_0value)?
    c.n
  fun i1xjm_0set_first_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0first_name(), vl_0value)?
    c.n
  fun i1xjm_0set_last_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0last_name(), vl_0value)?
    c.n
  fun i1xjm_0set_middle_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0middle_name(), vl_0value)?
    c.n
  fun i1xjm_0set_suffix_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0suffix_name(), vl_0value)?
    c.n
  fun i1xjm_0set_company(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0company(), vl_0value)?
    c.n
  fun i1xjm_0set_position_at_company(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0position_at_company(), vl_0value)?
    c.n
  fun i1xjm_0set_main_email(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0main_email(), vl_0value)?
    c.n
  fun i1xjm_0set_secondary_email(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0secondary_email(), vl_0value)?
    c.n
  fun i1xjm_0set_home_phone(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0home_phone(), vl_0value)?
    c.n
  fun i1xjm_0set_cell_phone(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0cell_phone(), vl_0value)?
    c.n
  fun i1xjm_0set_work_phone(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0work_phone(), vl_0value)?
    c.n
  fun i1xjm_0set_other_contact(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0other_contact(), vl_0value)?
    c.n
  fun i1xjm_0set_electronic_contact(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0electronic_device(), vl_0value)?
    c.n
  fun i1xjm_0set_fax(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0fax(), vl_0value)?
    c.n
  fun i1xjm_0set_role(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0role: JV = a1
    JR.setf(c, jt, JFld.ff_0role(), vl_0role)?
    c.n
  fun i1xjm_0set_permissions(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0permissions(), vl_0value)?
    c.n
  fun i1xjm_0set_encryption(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0encryption(), vl_0value)?
    c.n
  fun i1xjm_0set_secret(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0secret(), vl_0value)?
    c.n
  fun i1xjm_0set_password(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JSel.z1xjm_0set(c, JR.getf(c, jt, JFld.ff_0password())?, vl_0value)?
    c.n
  fun i0xjm_0enable(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_enable(c, jt, JS.s("Yes"))?
    c.n
  fun i0xjm_0disable(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_enable(c, jt, JS.s("No"))?
    c.n
  fun i1xjm_0set_enable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0enable: JV = a1
    JR.setf(c, jt, JFld.ff_0enable(), vl_0enable)?
    c.n
  fun i0xjm_0get_user_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0user_name())? end
    c.n
  fun i0xjm_0get_prefix_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0prefix_name())? end
    c.n
  fun i0xjm_0get_first_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0first_name())? end
    c.n
  fun i0xjm_0get_last_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0last_name())? end
    c.n
  fun i0xjm_0get_middle_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0middle_name())? end
    c.n
  fun i0xjm_0get_suffix_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0suffix_name())? end
    c.n
  fun i0xjm_0get_company(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0company())? end
    c.n
  fun i0xjm_0get_position_at_company(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0position_at_company())? end
    c.n
  fun i0xjm_0get_main_email(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0main_email())? end
    c.n
  fun i0xjm_0get_secondary_email(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0secondary_email())? end
    c.n
  fun i0xjm_0get_home_phone(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0home_phone())? end
    c.n
  fun i0xjm_0get_cell_phone(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0cell_phone())? end
    c.n
  fun i0xjm_0get_work_phone(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0work_phone())? end
    c.n
  fun i0xjm_0get_other_contact(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0other_contact())? end
    c.n
  fun i0xjm_0get_electronic_contact(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0electronic_device())? end
    c.n
  fun i0xjm_0get_fax(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0fax())? end
    c.n
  fun i0xjm_0get_role(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0role())? end
    c.n
  fun i0xjm_0get_permissions(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0permissions())? end
    c.n
  fun i0xjm_0get_encryption(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0encryption())? end
    c.n
  fun i0xjm_0get_secret(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0secret())? end
    c.n
  fun i0xjm_0get_password(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get(c, JR.getf(c, jt, JFld.ff_0password())?)? end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = c.n
    var vl_0user_configuration_dom_document_mapping: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    vl_0values = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0user_name())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0prefix_name())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0first_name())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0last_name())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0middle_name())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0suffix_name())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0company())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0position_at_company())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0main_email())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0secondary_email())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0home_phone())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0cell_phone())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0work_phone())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0other_contact())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0electronic_device())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0fax())?)?
    JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_role(c, jt)?)?)?
    vl_0user_configuration_dom_document_mapping = Jzjczuserzconfigurationzdomzdocumentzmapping.s1xjnew(c, JSel.z0xjm_0get_user_configuration_interface(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0to_dom_document_string(c, vl_0user_configuration_dom_document_mapping)?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0permissions())?)?
    JSel.z1xjm_0add_all_list(c, vl_0values, JSel.z1xjm_0to_vector(c, JR.getf(c, jt, JFld.ff_0password())?, JR.getf(c, jt, JFld.ff_0secret())?)?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0enable())?)?
    vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
    vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
    JSel.z1xjm_0add(c, vl_0values, vl_0time)?
    JSel.z1xjm_0add(c, vl_0values, vl_0time)?
    if true then return vl_0values end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = c.n
    var vl_0user_configuration_dom_document_mapping: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    vl_0values = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0user_name())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_r_e_f_i_x_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0prefix_name())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_f_i_r_s_t_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0first_name())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_l_a_s_t_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0last_name())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_m_i_d_d_l_e_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0middle_name())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_s_u_f_f_i_x_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0suffix_name())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_c_o_m_p_a_n_y(), true)?, JR.getf(c, jt, JFld.ff_0company())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_o_s_i_t_i_o_n_a_t_c_o_m_p_a_n_y(), true)?, JR.getf(c, jt, JFld.ff_0position_at_company())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_m_a_i_n_e_m_a_i_l(), true)?, JR.getf(c, jt, JFld.ff_0main_email())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_s_e_c_o_n_d_a_r_y_e_m_a_i_l(), true)?, JR.getf(c, jt, JFld.ff_0secondary_email())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_h_o_m_e_p_h_o_n_e(), true)?, JR.getf(c, jt, JFld.ff_0home_phone())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_c_e_l_l_p_h_o_n_e(), true)?, JR.getf(c, jt, JFld.ff_0cell_phone())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_w_o_r_k_p_h_o_n_e(), true)?, JR.getf(c, jt, JFld.ff_0work_phone())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_o_t_h_e_r_c_o_n_t_a_c_t(), true)?, JR.getf(c, jt, JFld.ff_0other_contact())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_e_l_e_c_t_r_o_n_i_c_d_e_v_i_c_e(), true)?, JR.getf(c, jt, JFld.ff_0electronic_device())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_f_a_x(), true)?, JR.getf(c, jt, JFld.ff_0fax())?)?
    if (not JR.jeq(c, JSel.z0xjm_0get_role(c, jt)?, c.n)?) then
      JSel.z2xjm_0put(c, vl_0values, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzrolezdata.jd(c)?, Jzjczuserzrolezdata.fx_n_a_m_e(), true)?)?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_role(c, jt)?)?)?
    end
    vl_0user_configuration_dom_document_mapping = Jzjczuserzconfigurationzdomzdocumentzmapping.s1xjnew(c, JSel.z0xjm_0get_user_configuration_interface(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_c_o_n_f_i_g_u_r_a_t_i_o_n(), true)?, JSel.z0xjm_0to_dom_document_string(c, vl_0user_configuration_dom_document_mapping)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_e_r_m_i_s_s_i_o_n_s(), true)?, JR.getf(c, jt, JFld.ff_0permissions())?)?
    JSel.z1xjm_0put_all(c, vl_0values, JSel.z1xjm_0to_hash_map(c, JR.getf(c, jt, JFld.ff_0password())?, JR.getf(c, jt, JFld.ff_0secret())?)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_a_b_l_e())?, JR.getf(c, jt, JFld.ff_0enable())?)?
    vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
    vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?, vl_0time)?
    if true then return vl_0values end
    c.n
  fun i0xjm_0to_password_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0to_hash_map(c, JR.getf(c, jt, JFld.ff_0password())?, JR.getf(c, jt, JFld.ff_0secret())?)? end
    c.n
  fun i1xjm_0validate_session(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0weblisket_session: JV = a1
    JSel.z0xjm_0set_authenticated(c, vl_0weblisket_session)?
    JSel.z1xjm_0set_role(c, vl_0weblisket_session, JSel.z0xjm_0get_role(c, jt)?)?
    JSel.z1xjm_0set_user_name(c, vl_0weblisket_session, JSel.z0xjm_0get_user_name(c, jt)?)?
    c.n
  fun i1xjm_0update_session(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0weblisket_session: JV = a1
    c.n
  fun i0xjm_0is_session_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0user_name())? end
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
  fun i0xjm_0get_user_configuration_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0user_configuration_interface())? end
    c.n
  fun i1xjm_0set_user_configuration_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_configuration_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0user_configuration_interface(), vl_0user_configuration_interface)?
    c.n

