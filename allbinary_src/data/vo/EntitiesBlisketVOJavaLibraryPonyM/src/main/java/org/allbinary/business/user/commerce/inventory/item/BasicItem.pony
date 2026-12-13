// Generated Code Do Not Modify

//@class JcBasicItem class Jzjczbasiczitem
//@t c"jclass"(a"JcBasicItem"a"JObject"[a"JcItemInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_basicItemData"a"null")c"="(a"f_itemId"a"null")c"="(a"f_number"a"null")c"="(a"f_inBaskets"a"null")c"="(a"f_weight"a"null")c"="(a"f_enabled"a"null")c"="(a"f_newOrUsed"a"null")c"="(a"f_summary"a"null")c"="(a"f_distributor"a"null")c"="(a"f_idUsedByDistributor"a"null")c"="(a"f_producedBy"a"null")c"="(a"f_productionDate"a"null")c"="(a"f_startProductionDate"a"null")c"="(a"f_description"a"null")c"="(a"f_keywords"a"null")c"="(a"f_category"a"null")c"="(a"f_type"a"null")c"="(a"f_smallImage"a"null")c"="(a"f_mediumImage"a"null")c"="(a"f_largeImage"a"null")c"="(a"f_price"a"null")c"="(a"f_comment"a"null")c"="(a"f_customs"a"null")c"="(a"f_downloads"a"null")c"="(a"f_groups"a"null")c"="(a"f_options"a"null")c"="(a"f_permissions"a"null")c"="(a"f_specials"a"null")c"="(a"f_downloadable"a"false")c"="(a"f_timeEntered"a"null")c"="(a"f_lastModified"a"null")][]a"org.allbinary.business.user.commerce.inventory.item"a"class")
//@t c"jmethod"(a"JcBasicItem"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicItem"a"s"a"jnew"[a"l_itemHashMap"][c"ret"(c"alloc"(a"JcBasicItem"a"jinit_JcBasicItem"[a"l_itemHashMap"]a"false"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jinit_JcBasicItem"[a"l_itemHashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicItemData")c"scall"(a"JcBasicItemData"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRODUCTSEARCHLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"Constructor(HashMap)"]))][])c"set"(c"fld"(a"this"a"f_itemId")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_ID")]))c"set"(c"fld"(a"this"a"f_number")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_NUMBER")]))c"set"(c"fld"(a"this"a"f_inBaskets")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_INBASKETS")]))c"set"(c"fld"(a"this"a"f_weight")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_WEIGHT")]))c"set"(c"fld"(a"this"a"f_enabled")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ENABLE")]))c"set"(c"fld"(a"this"a"f_newOrUsed")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_NEWORUSED")]))c"set"(c"fld"(a"this"a"f_summary")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_SUMMARY")]))c"set"(c"fld"(a"this"a"f_distributor")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_DISTRIBUTOR")]))c"set"(c"fld"(a"this"a"f_idUsedByDistributor")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_IDUSEDBYDISTRIBUTOR")]))c"set"(c"fld"(a"this"a"f_producedBy")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_PRODUCEDBY")]))c"set"(c"fld"(a"this"a"f_productionDate")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_PRODUCTIONDATE")]))c"set"(c"fld"(a"this"a"f_startProductionDate")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_STARTPRODUCTIONDATE")]))c"set"(c"fld"(a"this"a"f_description")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_DESCRIPTION")]))c"set"(c"fld"(a"this"a"f_keywords")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_KEYWORDS")]))c"set"(c"fld"(a"this"a"f_category")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_CATEGORY")]))c"set"(c"fld"(a"this"a"f_type")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_TYPE")]))c"set"(c"fld"(a"this"a"f_smallImage")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_SMALLIMAGE")]))c"set"(c"fld"(a"this"a"f_mediumImage")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_MEDIUMIMAGE")]))c"set"(c"fld"(a"this"a"f_largeImage")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_LARGEIMAGE")]))c"set"(c"fld"(a"this"a"f_timeEntered")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_TIMECREATED")]))c"set"(c"fld"(a"this"a"f_lastModified")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")]))c"set"(c"fld"(a"this"a"f_price")c"new"(a"JcMoney"[c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_PRICE")])]))c"set"(c"fld"(a"this"a"f_comment")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_COMMENT")]))c"set"(c"fld"(a"this"a"f_customs")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_CUSTOMS")]))c"do"(c"send"(a"this"a"jm_setDownloads"[c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_DOWNLOADS")])]))c"set"(c"fld"(a"this"a"f_groups")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_GROUPS")]))c"set"(c"fld"(a"this"a"f_options")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_OPTIONS")]))c"set"(c"fld"(a"this"a"f_permissions")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_PERMISSIONS")]))c"set"(c"fld"(a"this"a"f_specials")c"send"(a"l_itemHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_SPECIALS")]))])
//@t c"jmethod"(a"JcBasicItem"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicItem"a"jinit_JcBasicItem"[]a"false"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jinit_JcBasicItem"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicItemData")c"scall"(a"JcBasicItemData"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRODUCTSEARCHLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"local"(a"l_EMPTY"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_itemId")c"send"(c"new"(a"JcProductIdGenerator"[])a"jm_getNext"[]))c"set"(c"fld"(a"this"a"f_number")c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_ZERO"))c"set"(c"fld"(a"this"a"f_inBaskets")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_weight")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_enabled")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_newOrUsed")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_summary")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_distributor")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_idUsedByDistributor")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_producedBy")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_productionDate")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_startProductionDate")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_description")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_keywords")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_category")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_type")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_smallImage")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_mediumImage")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_largeImage")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_timeEntered")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_lastModified")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_price")c"new"(a"JcMoney"[]))c"set"(c"fld"(a"this"a"f_comment")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_customs")a"l_EMPTY")c"do"(c"send"(a"this"a"jm_setDownloads"[a"l_EMPTY"]))c"set"(c"fld"(a"this"a"f_groups")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_options")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_permissions")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_specials")a"l_EMPTY")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setId"[a"l_itemId"][a"nop"c"set"(c"fld"(a"this"a"f_itemId")a"l_itemId")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setNumber"[a"l_number"][a"nop"c"set"(c"fld"(a"this"a"f_number")a"l_number")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setInBaskets"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_inBaskets")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setWeight"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_weight")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setNewOrUsed"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_newOrUsed")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setSummary"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_summary")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setDistributor"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_distributor")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setIdUsedByDistributor"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_idUsedByDistributor")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setProducedBy"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_producedBy")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setProductionDate"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_productionDate")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setStartProductionDate"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_startProductionDate")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setDescription"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_description")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setKeywords"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_keywords")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setCategory"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_category")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setType"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_type")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setSmallImage"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_smallImage")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setMediumImage"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_mediumImage")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setLargeImage"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_largeImage")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setTimeEntered"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_timeEntered")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setLastModified"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_lastModified")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setPrice"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_price")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setComment"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_comment")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setCustoms"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_customs")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setDownloads"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_downloads")a"l_value")c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[c"fld"(a"this"a"f_downloads")]))[c"local"(a"l_downloadInteger"c"scall"(a"JcInteger"a"jm_valueOf"[c"fld"(a"this"a"f_downloads")]))c"if"(c"ne"(c"send"(a"l_downloadInteger"a"jm_intValue"[])i0)[c"do"(c"send"(a"this"a"jm_setDownloadable"[a"true"]))][])][])])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setGroups"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_groups")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setOptions"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_options")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setPermissions"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_permissions")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setSpecials"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_specials")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setEnabled"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_enabled")a"l_value")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getId"[][a"nop"c"ret"(c"fld"(a"this"a"f_itemId"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getNumber"[][a"nop"c"ret"(c"fld"(a"this"a"f_number"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getInBaskets"[][a"nop"c"ret"(c"fld"(a"this"a"f_inBaskets"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getWeight"[][a"nop"c"ret"(c"fld"(a"this"a"f_weight"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getNewOrUsed"[][a"nop"c"ret"(c"fld"(a"this"a"f_newOrUsed"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getSummary"[][a"nop"c"ret"(c"fld"(a"this"a"f_summary"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getDistributor"[][a"nop"c"ret"(c"fld"(a"this"a"f_distributor"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getIdUsedByDistributor"[][a"nop"c"ret"(c"fld"(a"this"a"f_idUsedByDistributor"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getProducedBy"[][a"nop"c"ret"(c"fld"(a"this"a"f_producedBy"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getProductionDate"[][a"nop"c"ret"(c"fld"(a"this"a"f_productionDate"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getStartProductionDate"[][a"nop"c"ret"(c"fld"(a"this"a"f_startProductionDate"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getDescription"[][a"nop"c"ret"(c"fld"(a"this"a"f_description"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getKeywords"[][a"nop"c"ret"(c"fld"(a"this"a"f_keywords"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getCategory"[][a"nop"c"ret"(c"fld"(a"this"a"f_category"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getType"[][a"nop"c"ret"(c"fld"(a"this"a"f_type"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getSmallImage"[][a"nop"c"ret"(c"fld"(a"this"a"f_smallImage"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getMediumImage"[][a"nop"c"ret"(c"fld"(a"this"a"f_mediumImage"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getLargeImage"[][a"nop"c"ret"(c"fld"(a"this"a"f_largeImage"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getTimeEntered"[][a"nop"c"ret"(c"fld"(a"this"a"f_timeEntered"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getLastModified"[][a"nop"c"ret"(c"fld"(a"this"a"f_lastModified"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getPrice"[][a"nop"c"ret"(c"fld"(a"this"a"f_price"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getComment"[][a"nop"c"ret"(c"fld"(a"this"a"f_comment"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getCustoms"[][a"nop"c"ret"(c"fld"(a"this"a"f_customs"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getDownloads"[][a"nop"c"ret"(c"fld"(a"this"a"f_downloads"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getGroups"[][a"nop"c"ret"(c"fld"(a"this"a"f_groups"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getOptions"[][a"nop"c"ret"(c"fld"(a"this"a"f_options"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getPermissions"[][a"nop"c"ret"(c"fld"(a"this"a"f_permissions"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getSpecials"[][a"nop"c"ret"(c"fld"(a"this"a"f_specials"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_setDownloadable"[a"l_downloadable"][a"nop"c"set"(c"fld"(a"this"a"f_downloadable")a"l_downloadable")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_isDownloadable"[][a"nop"c"ret"(c"fld"(a"this"a"f_downloadable"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getEnabled"[][a"nop"c"ret"(c"fld"(a"this"a"f_enabled"))])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getTotal"[][a"nop"c"local"(a"l_itemTotal"c"new"(a"JcMoney"[c"fld"(a"this"a"f_price")]))c"do"(c"send"(a"l_itemTotal"a"jm_multiply"[c"send"(c"fld"(a"this"a"f_number")a"jm_intValue"[])]))c"ret"(a"l_itemTotal")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_toHashMap"[][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRODUCTSEARCHLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"toHashMap"]))][])c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_ID")c"fld"(a"this"a"f_itemId")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_NUMBER")c"fld"(a"this"a"f_number")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_INBASKETS")c"fld"(a"this"a"f_inBaskets")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_WEIGHT")c"fld"(a"this"a"f_weight")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ENABLE")c"fld"(a"this"a"f_enabled")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_NEWORUSED")c"fld"(a"this"a"f_newOrUsed")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_SUMMARY")c"fld"(a"this"a"f_summary")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_DISTRIBUTOR")c"fld"(a"this"a"f_distributor")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_IDUSEDBYDISTRIBUTOR")c"fld"(a"this"a"f_idUsedByDistributor")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_PRODUCEDBY")c"fld"(a"this"a"f_producedBy")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_PRODUCTIONDATE")c"fld"(a"this"a"f_productionDate")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_STARTPRODUCTIONDATE")c"fld"(a"this"a"f_startProductionDate")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_DESCRIPTION")c"fld"(a"this"a"f_description")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_KEYWORDS")c"fld"(a"this"a"f_keywords")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_CATEGORY")c"fld"(a"this"a"f_category")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_TYPE")c"fld"(a"this"a"f_type")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_SMALLIMAGE")c"fld"(a"this"a"f_smallImage")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_MEDIUMIMAGE")c"fld"(a"this"a"f_mediumImage")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_LARGEIMAGE")c"fld"(a"this"a"f_largeImage")]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")a"l_time"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_PRICE")c"send"(c"fld"(a"this"a"f_price")a"jm_toString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_COMMENT")c"fld"(a"this"a"f_comment")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_CUSTOMS")c"fld"(a"this"a"f_customs")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_DOWNLOADS")c"send"(a"this"a"jm_getDownloads"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_GROUPS")c"fld"(a"this"a"f_groups")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_OPTIONS")c"fld"(a"this"a"f_options")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_PERMISSIONS")c"fld"(a"this"a"f_permissions")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_SPECIALS")c"fld"(a"this"a"f_specials")]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_toVector"[][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRODUCTSEARCHLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"toVector"]))][])c"local"(a"l_values"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_itemId")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_number")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_inBaskets")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_weight")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_enabled")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_newOrUsed")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_summary")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_distributor")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_idUsedByDistributor")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_producedBy")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_productionDate")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_startProductionDate")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_description")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_keywords")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_category")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_type")]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(a"this"a"jm_getSmallImage"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(a"this"a"jm_getMediumImage"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(a"this"a"jm_getLargeImage"[])]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[]))c"do"(c"send"(a"l_values"a"jm_add"[a"l_time"]))c"do"(c"send"(a"l_values"a"jm_add"[a"l_time"]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(c"fld"(a"this"a"f_price")a"jm_toString"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_comment")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_customs")]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(a"this"a"jm_getDownloads"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_groups")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_options")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_permissions")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_specials")]))c"ret"(a"l_values")])
//@t c"jmethod"(a"JcBasicItem"a"i"a"jm_getKey"[][a"nop"c"ret"(c"send"(a"this"a"jm_getId"[]))])
//@sel 1xjinit_0_jc_basic_item jinit_JcBasicItem 1
//@sel 0xjinit_0_jc_basic_item jinit_JcBasicItem 0
//@sel 1xjm_0set_id jm_setId 1
//@sel 1xjm_0set_number jm_setNumber 1
//@sel 1xjm_0set_in_baskets jm_setInBaskets 1
//@sel 1xjm_0set_weight jm_setWeight 1
//@sel 1xjm_0set_new_or_used jm_setNewOrUsed 1
//@sel 1xjm_0set_summary jm_setSummary 1
//@sel 1xjm_0set_distributor jm_setDistributor 1
//@sel 1xjm_0set_id_used_by_distributor jm_setIdUsedByDistributor 1
//@sel 1xjm_0set_produced_by jm_setProducedBy 1
//@sel 1xjm_0set_production_date jm_setProductionDate 1
//@sel 1xjm_0set_start_production_date jm_setStartProductionDate 1
//@sel 1xjm_0set_description jm_setDescription 1
//@sel 1xjm_0set_keywords jm_setKeywords 1
//@sel 1xjm_0set_category jm_setCategory 1
//@sel 1xjm_0set_type jm_setType 1
//@sel 1xjm_0set_small_image jm_setSmallImage 1
//@sel 1xjm_0set_medium_image jm_setMediumImage 1
//@sel 1xjm_0set_large_image jm_setLargeImage 1
//@sel 1xjm_0set_time_entered jm_setTimeEntered 1
//@sel 1xjm_0set_last_modified jm_setLastModified 1
//@sel 1xjm_0set_price jm_setPrice 1
//@sel 1xjm_0set_comment jm_setComment 1
//@sel 1xjm_0set_customs jm_setCustoms 1
//@sel 1xjm_0set_downloads jm_setDownloads 1
//@sel 1xjm_0set_groups jm_setGroups 1
//@sel 1xjm_0set_options jm_setOptions 1
//@sel 1xjm_0set_permissions jm_setPermissions 1
//@sel 1xjm_0set_specials jm_setSpecials 1
//@sel 1xjm_0set_enabled jm_setEnabled 1
//@sel 0xjm_0get_id jm_getId 0
//@sel 0xjm_0get_number jm_getNumber 0
//@sel 0xjm_0get_in_baskets jm_getInBaskets 0
//@sel 0xjm_0get_weight jm_getWeight 0
//@sel 0xjm_0get_new_or_used jm_getNewOrUsed 0
//@sel 0xjm_0get_summary jm_getSummary 0
//@sel 0xjm_0get_distributor jm_getDistributor 0
//@sel 0xjm_0get_id_used_by_distributor jm_getIdUsedByDistributor 0
//@sel 0xjm_0get_produced_by jm_getProducedBy 0
//@sel 0xjm_0get_production_date jm_getProductionDate 0
//@sel 0xjm_0get_start_production_date jm_getStartProductionDate 0
//@sel 0xjm_0get_description jm_getDescription 0
//@sel 0xjm_0get_keywords jm_getKeywords 0
//@sel 0xjm_0get_category jm_getCategory 0
//@sel 0xjm_0get_type jm_getType 0
//@sel 0xjm_0get_small_image jm_getSmallImage 0
//@sel 0xjm_0get_medium_image jm_getMediumImage 0
//@sel 0xjm_0get_large_image jm_getLargeImage 0
//@sel 0xjm_0get_time_entered jm_getTimeEntered 0
//@sel 0xjm_0get_last_modified jm_getLastModified 0
//@sel 0xjm_0get_price jm_getPrice 0
//@sel 0xjm_0get_comment jm_getComment 0
//@sel 0xjm_0get_customs jm_getCustoms 0
//@sel 0xjm_0get_downloads jm_getDownloads 0
//@sel 0xjm_0get_groups jm_getGroups 0
//@sel 0xjm_0get_options jm_getOptions 0
//@sel 0xjm_0get_permissions jm_getPermissions 0
//@sel 0xjm_0get_specials jm_getSpecials 0
//@sel 1xjm_0set_downloadable jm_setDownloadable 1
//@sel 0xjm_0is_downloadable jm_isDownloadable 0
//@sel 0xjm_0get_enabled jm_getEnabled 0
//@sel 0xjm_0get_total jm_getTotal 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 0xjm_0get_key jm_getKey 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0basic_item_data f_basicItemData
//@fld f_0item_id f_itemId
//@fld f_0number f_number
//@fld f_0in_baskets f_inBaskets
//@fld f_0weight f_weight
//@fld f_0enabled f_enabled
//@fld f_0new_or_used f_newOrUsed
//@fld f_0summary f_summary
//@fld f_0distributor f_distributor
//@fld f_0id_used_by_distributor f_idUsedByDistributor
//@fld f_0produced_by f_producedBy
//@fld f_0production_date f_productionDate
//@fld f_0start_production_date f_startProductionDate
//@fld f_0description f_description
//@fld f_0keywords f_keywords
//@fld f_0category f_category
//@fld f_0type f_type
//@fld f_0small_image f_smallImage
//@fld f_0medium_image f_mediumImage
//@fld f_0large_image f_largeImage
//@fld f_0price f_price
//@fld f_0comment f_comment
//@fld f_0customs f_customs
//@fld f_0downloads f_downloads
//@fld f_0groups f_groups
//@fld f_0options f_options
//@fld f_0permissions f_permissions
//@fld f_0specials f_specials
//@fld f_0downloadable f_downloadable
//@fld f_0time_entered f_timeEntered
//@fld f_0last_modified f_lastModified
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s0xjnew jnew/0
//@mi i1xjinit_0_jc_basic_item jinit_JcBasicItem/1
//@mi i0xjinit_0_jc_basic_item jinit_JcBasicItem/0
//@mi i1xjm_0set_id jm_setId/1
//@mi i1xjm_0set_number jm_setNumber/1
//@mi i1xjm_0set_in_baskets jm_setInBaskets/1
//@mi i1xjm_0set_weight jm_setWeight/1
//@mi i1xjm_0set_new_or_used jm_setNewOrUsed/1
//@mi i1xjm_0set_summary jm_setSummary/1
//@mi i1xjm_0set_distributor jm_setDistributor/1
//@mi i1xjm_0set_id_used_by_distributor jm_setIdUsedByDistributor/1
//@mi i1xjm_0set_produced_by jm_setProducedBy/1
//@mi i1xjm_0set_production_date jm_setProductionDate/1
//@mi i1xjm_0set_start_production_date jm_setStartProductionDate/1
//@mi i1xjm_0set_description jm_setDescription/1
//@mi i1xjm_0set_keywords jm_setKeywords/1
//@mi i1xjm_0set_category jm_setCategory/1
//@mi i1xjm_0set_type jm_setType/1
//@mi i1xjm_0set_small_image jm_setSmallImage/1
//@mi i1xjm_0set_medium_image jm_setMediumImage/1
//@mi i1xjm_0set_large_image jm_setLargeImage/1
//@mi i1xjm_0set_time_entered jm_setTimeEntered/1
//@mi i1xjm_0set_last_modified jm_setLastModified/1
//@mi i1xjm_0set_price jm_setPrice/1
//@mi i1xjm_0set_comment jm_setComment/1
//@mi i1xjm_0set_customs jm_setCustoms/1
//@mi i1xjm_0set_downloads jm_setDownloads/1
//@mi i1xjm_0set_groups jm_setGroups/1
//@mi i1xjm_0set_options jm_setOptions/1
//@mi i1xjm_0set_permissions jm_setPermissions/1
//@mi i1xjm_0set_specials jm_setSpecials/1
//@mi i1xjm_0set_enabled jm_setEnabled/1
//@mi i0xjm_0get_id jm_getId/0
//@mi i0xjm_0get_number jm_getNumber/0
//@mi i0xjm_0get_in_baskets jm_getInBaskets/0
//@mi i0xjm_0get_weight jm_getWeight/0
//@mi i0xjm_0get_new_or_used jm_getNewOrUsed/0
//@mi i0xjm_0get_summary jm_getSummary/0
//@mi i0xjm_0get_distributor jm_getDistributor/0
//@mi i0xjm_0get_id_used_by_distributor jm_getIdUsedByDistributor/0
//@mi i0xjm_0get_produced_by jm_getProducedBy/0
//@mi i0xjm_0get_production_date jm_getProductionDate/0
//@mi i0xjm_0get_start_production_date jm_getStartProductionDate/0
//@mi i0xjm_0get_description jm_getDescription/0
//@mi i0xjm_0get_keywords jm_getKeywords/0
//@mi i0xjm_0get_category jm_getCategory/0
//@mi i0xjm_0get_type jm_getType/0
//@mi i0xjm_0get_small_image jm_getSmallImage/0
//@mi i0xjm_0get_medium_image jm_getMediumImage/0
//@mi i0xjm_0get_large_image jm_getLargeImage/0
//@mi i0xjm_0get_time_entered jm_getTimeEntered/0
//@mi i0xjm_0get_last_modified jm_getLastModified/0
//@mi i0xjm_0get_price jm_getPrice/0
//@mi i0xjm_0get_comment jm_getComment/0
//@mi i0xjm_0get_customs jm_getCustoms/0
//@mi i0xjm_0get_downloads jm_getDownloads/0
//@mi i0xjm_0get_groups jm_getGroups/0
//@mi i0xjm_0get_options jm_getOptions/0
//@mi i0xjm_0get_permissions jm_getPermissions/0
//@mi i0xjm_0get_specials jm_getSpecials/0
//@mi i1xjm_0set_downloadable jm_setDownloadable/1
//@mi i0xjm_0is_downloadable jm_isDownloadable/0
//@mi i0xjm_0get_enabled jm_getEnabled/0
//@mi i0xjm_0get_total jm_getTotal/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i0xjm_0get_key jm_getKey/0
primitive Jzjczbasiczitem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicItem")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_basic_item() => true
    | JSel.n0xjinit_0_jc_basic_item() => true
    | JSel.n1xjm_0set_id() => true
    | JSel.n1xjm_0set_number() => true
    | JSel.n1xjm_0set_in_baskets() => true
    | JSel.n1xjm_0set_weight() => true
    | JSel.n1xjm_0set_new_or_used() => true
    | JSel.n1xjm_0set_summary() => true
    | JSel.n1xjm_0set_distributor() => true
    | JSel.n1xjm_0set_id_used_by_distributor() => true
    | JSel.n1xjm_0set_produced_by() => true
    | JSel.n1xjm_0set_production_date() => true
    | JSel.n1xjm_0set_start_production_date() => true
    | JSel.n1xjm_0set_description() => true
    | JSel.n1xjm_0set_keywords() => true
    | JSel.n1xjm_0set_category() => true
    | JSel.n1xjm_0set_type() => true
    | JSel.n1xjm_0set_small_image() => true
    | JSel.n1xjm_0set_medium_image() => true
    | JSel.n1xjm_0set_large_image() => true
    | JSel.n1xjm_0set_time_entered() => true
    | JSel.n1xjm_0set_last_modified() => true
    | JSel.n1xjm_0set_price() => true
    | JSel.n1xjm_0set_comment() => true
    | JSel.n1xjm_0set_customs() => true
    | JSel.n1xjm_0set_downloads() => true
    | JSel.n1xjm_0set_groups() => true
    | JSel.n1xjm_0set_options() => true
    | JSel.n1xjm_0set_permissions() => true
    | JSel.n1xjm_0set_specials() => true
    | JSel.n1xjm_0set_enabled() => true
    | JSel.n0xjm_0get_id() => true
    | JSel.n0xjm_0get_number() => true
    | JSel.n0xjm_0get_in_baskets() => true
    | JSel.n0xjm_0get_weight() => true
    | JSel.n0xjm_0get_new_or_used() => true
    | JSel.n0xjm_0get_summary() => true
    | JSel.n0xjm_0get_distributor() => true
    | JSel.n0xjm_0get_id_used_by_distributor() => true
    | JSel.n0xjm_0get_produced_by() => true
    | JSel.n0xjm_0get_production_date() => true
    | JSel.n0xjm_0get_start_production_date() => true
    | JSel.n0xjm_0get_description() => true
    | JSel.n0xjm_0get_keywords() => true
    | JSel.n0xjm_0get_category() => true
    | JSel.n0xjm_0get_type() => true
    | JSel.n0xjm_0get_small_image() => true
    | JSel.n0xjm_0get_medium_image() => true
    | JSel.n0xjm_0get_large_image() => true
    | JSel.n0xjm_0get_time_entered() => true
    | JSel.n0xjm_0get_last_modified() => true
    | JSel.n0xjm_0get_price() => true
    | JSel.n0xjm_0get_comment() => true
    | JSel.n0xjm_0get_customs() => true
    | JSel.n0xjm_0get_downloads() => true
    | JSel.n0xjm_0get_groups() => true
    | JSel.n0xjm_0get_options() => true
    | JSel.n0xjm_0get_permissions() => true
    | JSel.n0xjm_0get_specials() => true
    | JSel.n1xjm_0set_downloadable() => true
    | JSel.n0xjm_0is_downloadable() => true
    | JSel.n0xjm_0get_enabled() => true
    | JSel.n0xjm_0get_total() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n0xjm_0get_key() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_basic_item() => i1xjinit_0_jc_basic_item(c, t, a(0)?)?
    | JSel.n0xjinit_0_jc_basic_item() => i0xjinit_0_jc_basic_item(c, t)?
    | JSel.n1xjm_0set_id() => i1xjm_0set_id(c, t, a(0)?)?
    | JSel.n1xjm_0set_number() => i1xjm_0set_number(c, t, a(0)?)?
    | JSel.n1xjm_0set_in_baskets() => i1xjm_0set_in_baskets(c, t, a(0)?)?
    | JSel.n1xjm_0set_weight() => i1xjm_0set_weight(c, t, a(0)?)?
    | JSel.n1xjm_0set_new_or_used() => i1xjm_0set_new_or_used(c, t, a(0)?)?
    | JSel.n1xjm_0set_summary() => i1xjm_0set_summary(c, t, a(0)?)?
    | JSel.n1xjm_0set_distributor() => i1xjm_0set_distributor(c, t, a(0)?)?
    | JSel.n1xjm_0set_id_used_by_distributor() => i1xjm_0set_id_used_by_distributor(c, t, a(0)?)?
    | JSel.n1xjm_0set_produced_by() => i1xjm_0set_produced_by(c, t, a(0)?)?
    | JSel.n1xjm_0set_production_date() => i1xjm_0set_production_date(c, t, a(0)?)?
    | JSel.n1xjm_0set_start_production_date() => i1xjm_0set_start_production_date(c, t, a(0)?)?
    | JSel.n1xjm_0set_description() => i1xjm_0set_description(c, t, a(0)?)?
    | JSel.n1xjm_0set_keywords() => i1xjm_0set_keywords(c, t, a(0)?)?
    | JSel.n1xjm_0set_category() => i1xjm_0set_category(c, t, a(0)?)?
    | JSel.n1xjm_0set_type() => i1xjm_0set_type(c, t, a(0)?)?
    | JSel.n1xjm_0set_small_image() => i1xjm_0set_small_image(c, t, a(0)?)?
    | JSel.n1xjm_0set_medium_image() => i1xjm_0set_medium_image(c, t, a(0)?)?
    | JSel.n1xjm_0set_large_image() => i1xjm_0set_large_image(c, t, a(0)?)?
    | JSel.n1xjm_0set_time_entered() => i1xjm_0set_time_entered(c, t, a(0)?)?
    | JSel.n1xjm_0set_last_modified() => i1xjm_0set_last_modified(c, t, a(0)?)?
    | JSel.n1xjm_0set_price() => i1xjm_0set_price(c, t, a(0)?)?
    | JSel.n1xjm_0set_comment() => i1xjm_0set_comment(c, t, a(0)?)?
    | JSel.n1xjm_0set_customs() => i1xjm_0set_customs(c, t, a(0)?)?
    | JSel.n1xjm_0set_downloads() => i1xjm_0set_downloads(c, t, a(0)?)?
    | JSel.n1xjm_0set_groups() => i1xjm_0set_groups(c, t, a(0)?)?
    | JSel.n1xjm_0set_options() => i1xjm_0set_options(c, t, a(0)?)?
    | JSel.n1xjm_0set_permissions() => i1xjm_0set_permissions(c, t, a(0)?)?
    | JSel.n1xjm_0set_specials() => i1xjm_0set_specials(c, t, a(0)?)?
    | JSel.n1xjm_0set_enabled() => i1xjm_0set_enabled(c, t, a(0)?)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    | JSel.n0xjm_0get_number() => i0xjm_0get_number(c, t)?
    | JSel.n0xjm_0get_in_baskets() => i0xjm_0get_in_baskets(c, t)?
    | JSel.n0xjm_0get_weight() => i0xjm_0get_weight(c, t)?
    | JSel.n0xjm_0get_new_or_used() => i0xjm_0get_new_or_used(c, t)?
    | JSel.n0xjm_0get_summary() => i0xjm_0get_summary(c, t)?
    | JSel.n0xjm_0get_distributor() => i0xjm_0get_distributor(c, t)?
    | JSel.n0xjm_0get_id_used_by_distributor() => i0xjm_0get_id_used_by_distributor(c, t)?
    | JSel.n0xjm_0get_produced_by() => i0xjm_0get_produced_by(c, t)?
    | JSel.n0xjm_0get_production_date() => i0xjm_0get_production_date(c, t)?
    | JSel.n0xjm_0get_start_production_date() => i0xjm_0get_start_production_date(c, t)?
    | JSel.n0xjm_0get_description() => i0xjm_0get_description(c, t)?
    | JSel.n0xjm_0get_keywords() => i0xjm_0get_keywords(c, t)?
    | JSel.n0xjm_0get_category() => i0xjm_0get_category(c, t)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    | JSel.n0xjm_0get_small_image() => i0xjm_0get_small_image(c, t)?
    | JSel.n0xjm_0get_medium_image() => i0xjm_0get_medium_image(c, t)?
    | JSel.n0xjm_0get_large_image() => i0xjm_0get_large_image(c, t)?
    | JSel.n0xjm_0get_time_entered() => i0xjm_0get_time_entered(c, t)?
    | JSel.n0xjm_0get_last_modified() => i0xjm_0get_last_modified(c, t)?
    | JSel.n0xjm_0get_price() => i0xjm_0get_price(c, t)?
    | JSel.n0xjm_0get_comment() => i0xjm_0get_comment(c, t)?
    | JSel.n0xjm_0get_customs() => i0xjm_0get_customs(c, t)?
    | JSel.n0xjm_0get_downloads() => i0xjm_0get_downloads(c, t)?
    | JSel.n0xjm_0get_groups() => i0xjm_0get_groups(c, t)?
    | JSel.n0xjm_0get_options() => i0xjm_0get_options(c, t)?
    | JSel.n0xjm_0get_permissions() => i0xjm_0get_permissions(c, t)?
    | JSel.n0xjm_0get_specials() => i0xjm_0get_specials(c, t)?
    | JSel.n1xjm_0set_downloadable() => i1xjm_0set_downloadable(c, t, a(0)?)?
    | JSel.n0xjm_0is_downloadable() => i0xjm_0is_downloadable(c, t)?
    | JSel.n0xjm_0get_enabled() => i0xjm_0get_enabled(c, t)?
    | JSel.n0xjm_0get_total() => i0xjm_0get_total(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicItem/1" => i1xjinit_0_jc_basic_item(c, t, a(0)?)?
    | "jinit_JcBasicItem/0" => i0xjinit_0_jc_basic_item(c, t)?
    | "jm_setId/1" => i1xjm_0set_id(c, t, a(0)?)?
    | "jm_setNumber/1" => i1xjm_0set_number(c, t, a(0)?)?
    | "jm_setInBaskets/1" => i1xjm_0set_in_baskets(c, t, a(0)?)?
    | "jm_setWeight/1" => i1xjm_0set_weight(c, t, a(0)?)?
    | "jm_setNewOrUsed/1" => i1xjm_0set_new_or_used(c, t, a(0)?)?
    | "jm_setSummary/1" => i1xjm_0set_summary(c, t, a(0)?)?
    | "jm_setDistributor/1" => i1xjm_0set_distributor(c, t, a(0)?)?
    | "jm_setIdUsedByDistributor/1" => i1xjm_0set_id_used_by_distributor(c, t, a(0)?)?
    | "jm_setProducedBy/1" => i1xjm_0set_produced_by(c, t, a(0)?)?
    | "jm_setProductionDate/1" => i1xjm_0set_production_date(c, t, a(0)?)?
    | "jm_setStartProductionDate/1" => i1xjm_0set_start_production_date(c, t, a(0)?)?
    | "jm_setDescription/1" => i1xjm_0set_description(c, t, a(0)?)?
    | "jm_setKeywords/1" => i1xjm_0set_keywords(c, t, a(0)?)?
    | "jm_setCategory/1" => i1xjm_0set_category(c, t, a(0)?)?
    | "jm_setType/1" => i1xjm_0set_type(c, t, a(0)?)?
    | "jm_setSmallImage/1" => i1xjm_0set_small_image(c, t, a(0)?)?
    | "jm_setMediumImage/1" => i1xjm_0set_medium_image(c, t, a(0)?)?
    | "jm_setLargeImage/1" => i1xjm_0set_large_image(c, t, a(0)?)?
    | "jm_setTimeEntered/1" => i1xjm_0set_time_entered(c, t, a(0)?)?
    | "jm_setLastModified/1" => i1xjm_0set_last_modified(c, t, a(0)?)?
    | "jm_setPrice/1" => i1xjm_0set_price(c, t, a(0)?)?
    | "jm_setComment/1" => i1xjm_0set_comment(c, t, a(0)?)?
    | "jm_setCustoms/1" => i1xjm_0set_customs(c, t, a(0)?)?
    | "jm_setDownloads/1" => i1xjm_0set_downloads(c, t, a(0)?)?
    | "jm_setGroups/1" => i1xjm_0set_groups(c, t, a(0)?)?
    | "jm_setOptions/1" => i1xjm_0set_options(c, t, a(0)?)?
    | "jm_setPermissions/1" => i1xjm_0set_permissions(c, t, a(0)?)?
    | "jm_setSpecials/1" => i1xjm_0set_specials(c, t, a(0)?)?
    | "jm_setEnabled/1" => i1xjm_0set_enabled(c, t, a(0)?)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    | "jm_getNumber/0" => i0xjm_0get_number(c, t)?
    | "jm_getInBaskets/0" => i0xjm_0get_in_baskets(c, t)?
    | "jm_getWeight/0" => i0xjm_0get_weight(c, t)?
    | "jm_getNewOrUsed/0" => i0xjm_0get_new_or_used(c, t)?
    | "jm_getSummary/0" => i0xjm_0get_summary(c, t)?
    | "jm_getDistributor/0" => i0xjm_0get_distributor(c, t)?
    | "jm_getIdUsedByDistributor/0" => i0xjm_0get_id_used_by_distributor(c, t)?
    | "jm_getProducedBy/0" => i0xjm_0get_produced_by(c, t)?
    | "jm_getProductionDate/0" => i0xjm_0get_production_date(c, t)?
    | "jm_getStartProductionDate/0" => i0xjm_0get_start_production_date(c, t)?
    | "jm_getDescription/0" => i0xjm_0get_description(c, t)?
    | "jm_getKeywords/0" => i0xjm_0get_keywords(c, t)?
    | "jm_getCategory/0" => i0xjm_0get_category(c, t)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    | "jm_getSmallImage/0" => i0xjm_0get_small_image(c, t)?
    | "jm_getMediumImage/0" => i0xjm_0get_medium_image(c, t)?
    | "jm_getLargeImage/0" => i0xjm_0get_large_image(c, t)?
    | "jm_getTimeEntered/0" => i0xjm_0get_time_entered(c, t)?
    | "jm_getLastModified/0" => i0xjm_0get_last_modified(c, t)?
    | "jm_getPrice/0" => i0xjm_0get_price(c, t)?
    | "jm_getComment/0" => i0xjm_0get_comment(c, t)?
    | "jm_getCustoms/0" => i0xjm_0get_customs(c, t)?
    | "jm_getDownloads/0" => i0xjm_0get_downloads(c, t)?
    | "jm_getGroups/0" => i0xjm_0get_groups(c, t)?
    | "jm_getOptions/0" => i0xjm_0get_options(c, t)?
    | "jm_getPermissions/0" => i0xjm_0get_permissions(c, t)?
    | "jm_getSpecials/0" => i0xjm_0get_specials(c, t)?
    | "jm_setDownloadable/1" => i1xjm_0set_downloadable(c, t, a(0)?)?
    | "jm_isDownloadable/0" => i0xjm_0is_downloadable(c, t)?
    | "jm_getEnabled/0" => i0xjm_0get_enabled(c, t)?
    | "jm_getTotal/0" => i0xjm_0get_total(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0item_hash_map: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0item_hash_map; Jzjczbasiczitem.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczitem.jd(c)?, false)?; Jzjczbasiczitem.i1xjinit_0_jc_basic_item(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_item(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item_hash_map: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_item_data(), Jzjczbasiczitemzdata.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("Constructor(HashMap)"))?
    end
    JR.setf(c, jt, JFld.ff_0item_id(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d())?)?)?
    JR.setf(c, jt, JFld.ff_0number(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_n_u_m_b_e_r())?)?)?
    JR.setf(c, jt, JFld.ff_0in_baskets(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_n_b_a_s_k_e_t_s())?)?)?
    JR.setf(c, jt, JFld.ff_0weight(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_w_e_i_g_h_t())?)?)?
    JR.setf(c, jt, JFld.ff_0enabled(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_a_b_l_e())?)?)?
    JR.setf(c, jt, JFld.ff_0new_or_used(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_n_e_w_o_r_u_s_e_d())?)?)?
    JR.setf(c, jt, JFld.ff_0summary(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_s_u_m_m_a_r_y())?)?)?
    JR.setf(c, jt, JFld.ff_0distributor(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_d_i_s_t_r_i_b_u_t_o_r())?)?)?
    JR.setf(c, jt, JFld.ff_0id_used_by_distributor(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d_u_s_e_d_b_y_d_i_s_t_r_i_b_u_t_o_r())?)?)?
    JR.setf(c, jt, JFld.ff_0produced_by(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_p_r_o_d_u_c_e_d_b_y())?)?)?
    JR.setf(c, jt, JFld.ff_0production_date(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_p_r_o_d_u_c_t_i_o_n_d_a_t_e())?)?)?
    JR.setf(c, jt, JFld.ff_0start_production_date(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_s_t_a_r_t_p_r_o_d_u_c_t_i_o_n_d_a_t_e())?)?)?
    JR.setf(c, jt, JFld.ff_0description(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_d_e_s_c_r_i_p_t_i_o_n())?)?)?
    JR.setf(c, jt, JFld.ff_0keywords(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_k_e_y_w_o_r_d_s())?)?)?
    JR.setf(c, jt, JFld.ff_0category(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)?
    JR.setf(c, jt, JFld.ff_0type(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_t_y_p_e())?)?)?
    JR.setf(c, jt, JFld.ff_0small_image(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_s_m_a_l_l_i_m_a_g_e())?)?)?
    JR.setf(c, jt, JFld.ff_0medium_image(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_m_e_d_i_u_m_i_m_a_g_e())?)?)?
    JR.setf(c, jt, JFld.ff_0large_image(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_l_a_r_g_e_i_m_a_g_e())?)?)?
    JR.setf(c, jt, JFld.ff_0time_entered(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_i_m_e_c_r_e_a_t_e_d())?)?)?
    JR.setf(c, jt, JFld.ff_0last_modified(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?)?)?
    JR.setf(c, jt, JFld.ff_0price(), Jzjczmoney.s1xjnew(c, JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_p_r_i_c_e())?)?)?)?
    JR.setf(c, jt, JFld.ff_0comment(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_c_o_m_m_e_n_t())?)?)?
    JR.setf(c, jt, JFld.ff_0customs(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_c_u_s_t_o_m_s())?)?)?
    JSel.z1xjm_0set_downloads(c, jt, JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_d_o_w_n_l_o_a_d_s())?)?)?
    JR.setf(c, jt, JFld.ff_0groups(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_g_r_o_u_p_s())?)?)?
    JR.setf(c, jt, JFld.ff_0options(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_o_p_t_i_o_n_s())?)?)?
    JR.setf(c, jt, JFld.ff_0permissions(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_p_e_r_m_i_s_s_i_o_n_s())?)?)?
    JR.setf(c, jt, JFld.ff_0specials(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_s_p_e_c_i_a_l_s())?)?)?
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczitem.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczitem.jd(c)?, false)?; Jzjczbasiczitem.i0xjinit_0_jc_basic_item(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_item(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_e_m_p_t_y: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_item_data(), Jzjczbasiczitemzdata.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    vl_0_e_m_p_t_y = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    JR.setf(c, jt, JFld.ff_0item_id(), JSel.z0xjm_0get_next(c, Jzjczproductzidzgenerator.s0xjnew(c)?)?)?
    JR.setf(c, jt, JFld.ff_0number(), JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o())?)?
    JR.setf(c, jt, JFld.ff_0in_baskets(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0weight(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0enabled(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0new_or_used(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0summary(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0distributor(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0id_used_by_distributor(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0produced_by(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0production_date(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0start_production_date(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0description(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0keywords(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0category(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0type(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0small_image(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0medium_image(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0large_image(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0time_entered(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0last_modified(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0price(), Jzjczmoney.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0comment(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0customs(), vl_0_e_m_p_t_y)?
    JSel.z1xjm_0set_downloads(c, jt, vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0groups(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0options(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0permissions(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0specials(), vl_0_e_m_p_t_y)?
    c.n
  fun i1xjm_0set_id(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item_id: JV = a1
    JR.setf(c, jt, JFld.ff_0item_id(), vl_0item_id)?
    c.n
  fun i1xjm_0set_number(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0number: JV = a1
    JR.setf(c, jt, JFld.ff_0number(), vl_0number)?
    c.n
  fun i1xjm_0set_in_baskets(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0in_baskets(), vl_0value)?
    c.n
  fun i1xjm_0set_weight(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0weight(), vl_0value)?
    c.n
  fun i1xjm_0set_new_or_used(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0new_or_used(), vl_0value)?
    c.n
  fun i1xjm_0set_summary(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0summary(), vl_0value)?
    c.n
  fun i1xjm_0set_distributor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0distributor(), vl_0value)?
    c.n
  fun i1xjm_0set_id_used_by_distributor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0id_used_by_distributor(), vl_0value)?
    c.n
  fun i1xjm_0set_produced_by(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0produced_by(), vl_0value)?
    c.n
  fun i1xjm_0set_production_date(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0production_date(), vl_0value)?
    c.n
  fun i1xjm_0set_start_production_date(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0start_production_date(), vl_0value)?
    c.n
  fun i1xjm_0set_description(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0description(), vl_0value)?
    c.n
  fun i1xjm_0set_keywords(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0keywords(), vl_0value)?
    c.n
  fun i1xjm_0set_category(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0category(), vl_0value)?
    c.n
  fun i1xjm_0set_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0type(), vl_0value)?
    c.n
  fun i1xjm_0set_small_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0small_image(), vl_0value)?
    c.n
  fun i1xjm_0set_medium_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0medium_image(), vl_0value)?
    c.n
  fun i1xjm_0set_large_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0large_image(), vl_0value)?
    c.n
  fun i1xjm_0set_time_entered(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0time_entered(), vl_0value)?
    c.n
  fun i1xjm_0set_last_modified(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0last_modified(), vl_0value)?
    c.n
  fun i1xjm_0set_price(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0price(), vl_0value)?
    c.n
  fun i1xjm_0set_comment(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0comment(), vl_0value)?
    c.n
  fun i1xjm_0set_customs(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0customs(), vl_0value)?
    c.n
  fun i1xjm_0set_downloads(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0download_integer: JV = c.n
    JR.setf(c, jt, JFld.ff_0downloads(), vl_0value)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0downloads())?)?)?) then
      vl_0download_integer = Jzjczinteger.s1xjm_0value_of(c, JR.getf(c, jt, JFld.ff_0downloads())?)?
      if (not JR.jeq(c, JSel.z0xjm_0int_value(c, vl_0download_integer)?, JI(0))?) then
        JSel.z1xjm_0set_downloadable(c, jt, JB(true))?
      end
    end
    c.n
  fun i1xjm_0set_groups(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0groups(), vl_0value)?
    c.n
  fun i1xjm_0set_options(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0options(), vl_0value)?
    c.n
  fun i1xjm_0set_permissions(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0permissions(), vl_0value)?
    c.n
  fun i1xjm_0set_specials(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0specials(), vl_0value)?
    c.n
  fun i1xjm_0set_enabled(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0enabled(), vl_0value)?
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0item_id())? end
    c.n
  fun i0xjm_0get_number(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0number())? end
    c.n
  fun i0xjm_0get_in_baskets(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0in_baskets())? end
    c.n
  fun i0xjm_0get_weight(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0weight())? end
    c.n
  fun i0xjm_0get_new_or_used(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0new_or_used())? end
    c.n
  fun i0xjm_0get_summary(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0summary())? end
    c.n
  fun i0xjm_0get_distributor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0distributor())? end
    c.n
  fun i0xjm_0get_id_used_by_distributor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0id_used_by_distributor())? end
    c.n
  fun i0xjm_0get_produced_by(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0produced_by())? end
    c.n
  fun i0xjm_0get_production_date(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0production_date())? end
    c.n
  fun i0xjm_0get_start_production_date(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0start_production_date())? end
    c.n
  fun i0xjm_0get_description(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0description())? end
    c.n
  fun i0xjm_0get_keywords(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0keywords())? end
    c.n
  fun i0xjm_0get_category(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0category())? end
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0type())? end
    c.n
  fun i0xjm_0get_small_image(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0small_image())? end
    c.n
  fun i0xjm_0get_medium_image(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0medium_image())? end
    c.n
  fun i0xjm_0get_large_image(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0large_image())? end
    c.n
  fun i0xjm_0get_time_entered(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0time_entered())? end
    c.n
  fun i0xjm_0get_last_modified(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0last_modified())? end
    c.n
  fun i0xjm_0get_price(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0price())? end
    c.n
  fun i0xjm_0get_comment(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0comment())? end
    c.n
  fun i0xjm_0get_customs(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0customs())? end
    c.n
  fun i0xjm_0get_downloads(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0downloads())? end
    c.n
  fun i0xjm_0get_groups(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0groups())? end
    c.n
  fun i0xjm_0get_options(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0options())? end
    c.n
  fun i0xjm_0get_permissions(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0permissions())? end
    c.n
  fun i0xjm_0get_specials(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0specials())? end
    c.n
  fun i1xjm_0set_downloadable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0downloadable: JV = a1
    JR.setf(c, jt, JFld.ff_0downloadable(), vl_0downloadable)?
    c.n
  fun i0xjm_0is_downloadable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0downloadable())? end
    c.n
  fun i0xjm_0get_enabled(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0enabled())? end
    c.n
  fun i0xjm_0get_total(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0item_total: JV = c.n
    vl_0item_total = Jzjczmoney.s1xjnew(c, JR.getf(c, jt, JFld.ff_0price())?)?
    JSel.z1xjm_0multiply(c, vl_0item_total, JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0number())?)?)?
    if true then return vl_0item_total end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("toHashMap"))?
    end
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d())?, JR.getf(c, jt, JFld.ff_0item_id())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_n_u_m_b_e_r())?, JR.getf(c, jt, JFld.ff_0number())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_n_b_a_s_k_e_t_s())?, JR.getf(c, jt, JFld.ff_0in_baskets())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_w_e_i_g_h_t())?, JR.getf(c, jt, JFld.ff_0weight())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_a_b_l_e())?, JR.getf(c, jt, JFld.ff_0enabled())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_n_e_w_o_r_u_s_e_d())?, JR.getf(c, jt, JFld.ff_0new_or_used())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_s_u_m_m_a_r_y())?, JR.getf(c, jt, JFld.ff_0summary())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_d_i_s_t_r_i_b_u_t_o_r())?, JR.getf(c, jt, JFld.ff_0distributor())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d_u_s_e_d_b_y_d_i_s_t_r_i_b_u_t_o_r())?, JR.getf(c, jt, JFld.ff_0id_used_by_distributor())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_p_r_o_d_u_c_e_d_b_y())?, JR.getf(c, jt, JFld.ff_0produced_by())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_p_r_o_d_u_c_t_i_o_n_d_a_t_e())?, JR.getf(c, jt, JFld.ff_0production_date())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_s_t_a_r_t_p_r_o_d_u_c_t_i_o_n_d_a_t_e())?, JR.getf(c, jt, JFld.ff_0start_production_date())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_d_e_s_c_r_i_p_t_i_o_n())?, JR.getf(c, jt, JFld.ff_0description())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_k_e_y_w_o_r_d_s())?, JR.getf(c, jt, JFld.ff_0keywords())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_c_a_t_e_g_o_r_y())?, JR.getf(c, jt, JFld.ff_0category())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_t_y_p_e())?, JR.getf(c, jt, JFld.ff_0type())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_s_m_a_l_l_i_m_a_g_e())?, JR.getf(c, jt, JFld.ff_0small_image())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_m_e_d_i_u_m_i_m_a_g_e())?, JR.getf(c, jt, JFld.ff_0medium_image())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_l_a_r_g_e_i_m_a_g_e())?, JR.getf(c, jt, JFld.ff_0large_image())?)?
    vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
    vl_0time = JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?, vl_0time)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_p_r_i_c_e())?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0price())?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_c_o_m_m_e_n_t())?, JR.getf(c, jt, JFld.ff_0comment())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_c_u_s_t_o_m_s())?, JR.getf(c, jt, JFld.ff_0customs())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_d_o_w_n_l_o_a_d_s())?, JSel.z0xjm_0get_downloads(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_g_r_o_u_p_s())?, JR.getf(c, jt, JFld.ff_0groups())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_o_p_t_i_o_n_s())?, JR.getf(c, jt, JFld.ff_0options())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_p_e_r_m_i_s_s_i_o_n_s())?, JR.getf(c, jt, JFld.ff_0permissions())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_s_p_e_c_i_a_l_s())?, JR.getf(c, jt, JFld.ff_0specials())?)?
    if true then return vl_0hash_map end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("toVector"))?
    end
    vl_0values = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0item_id())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0number())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0in_baskets())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0weight())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0enabled())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0new_or_used())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0summary())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0distributor())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0id_used_by_distributor())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0produced_by())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0production_date())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0start_production_date())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0description())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0keywords())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0category())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0type())?)?
    JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_small_image(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_medium_image(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_large_image(c, jt)?)?
    vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
    vl_0time = JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?
    JSel.z1xjm_0add(c, vl_0values, vl_0time)?
    JSel.z1xjm_0add(c, vl_0values, vl_0time)?
    JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0price())?)?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0comment())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0customs())?)?
    JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_downloads(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0groups())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0options())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0permissions())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0specials())?)?
    if true then return vl_0values end
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_id(c, jt)? end
    c.n

