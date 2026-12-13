// Generated Code Do Not Modify

//@class JcDownloadableItem class Jzjczdownloadablezitem
//@t c"jclass"(a"JcDownloadableItem"a"JObject"[][c"="(a"f_id"a"null")c"="(a"f_basicItemId"a"null")c"="(a"f_enabled"a"null")c"="(a"f_system"a"null")c"="(a"f_platform"a"null")c"="(a"f_specialName"a"null")c"="(a"f_version"a"null")c"="(a"f_changes"a"null")c"="(a"f_licenseFile"a"null")c"="(a"f_file"a"null")c"="(a"f_size"a"null")c"="(a"f_validTime"a"null")c"="(a"f_retries"a"null")][]a"org.allbinary.business.user.commerce.inventory.item.download"a"class")
//@t c"jmethod"(a"JcDownloadableItem"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDownloadableItem"a"s"a"jnew"[a"l_id"][c"ret"(c"alloc"(a"JcDownloadableItem"a"jinit_JcDownloadableItem"[a"l_id"]a"false"))])
//@t c"jmethod"(a"JcDownloadableItem"a"i"a"jinit_JcDownloadableItem"[a"l_id"][c"ret"(c"overload"(a"this"[a"jinit_JcDownloadableItem__1"a"jinit_JcDownloadableItem__2"][[a"T"][a"L:JcHashMap"]][a"l_id"]))])
//@t c"jmethod"(a"JcDownloadableItem"a"i"a"jinit_JcDownloadableItem__1"[a"l_id"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_EMPTY_STRING"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_id")c"send"(c"new"(a"JcProductIdGenerator"[])a"jm_getNext"[]))c"set"(c"fld"(a"this"a"f_basicItemId")a"l_id")c"set"(c"fld"(a"this"a"f_enabled")c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_YES"))c"set"(c"fld"(a"this"a"f_system")s"Java")c"set"(c"fld"(a"this"a"f_platform")s"Android")c"set"(c"fld"(a"this"a"f_specialName")a"l_EMPTY_STRING")c"set"(c"fld"(a"this"a"f_version")a"l_EMPTY_STRING")c"set"(c"fld"(a"this"a"f_changes")a"l_EMPTY_STRING")c"set"(c"fld"(a"this"a"f_licenseFile")a"l_EMPTY_STRING")c"set"(c"fld"(a"this"a"f_file")a"l_EMPTY_STRING")c"set"(c"fld"(a"this"a"f_size")i0)c"set"(c"fld"(a"this"a"f_validTime")i0)c"set"(c"fld"(a"this"a"f_retries")a"l_EMPTY_STRING")])
//@t c"jmethod"(a"JcDownloadableItem"a"i"a"jinit_JcDownloadableItem__2"[a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_id")c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDownloadItemData"a"ID")]))c"set"(c"fld"(a"this"a"f_basicItemId")c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"scall"(a"JcBasicItemData"a"jm_getInstance"[])a"f_ID")]))c"set"(c"fld"(a"this"a"f_enabled")c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ENABLE")]))c"set"(c"fld"(a"this"a"f_system")c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDownloadItemData"a"SYSTEM")]))c"set"(c"fld"(a"this"a"f_platform")c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDownloadItemData"a"PLATFORM")]))c"set"(c"fld"(a"this"a"f_specialName")c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDownloadItemData"a"SPECIAL_NAME")]))c"set"(c"fld"(a"this"a"f_version")c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDownloadItemData"a"VERSION")]))c"set"(c"fld"(a"this"a"f_changes")c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDownloadItemData"a"CHANGES")]))c"set"(c"fld"(a"this"a"f_licenseFile")c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDownloadItemData"a"LICENSE_FILE")]))c"set"(c"fld"(a"this"a"f_file")c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDownloadItemData"a"FILE")]))c"local"(a"l_value"c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDownloadItemData"a"SIZE")]))c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_value"]))[c"set"(c"fld"(a"this"a"f_size")c"scall"(a"JcLong"a"jm_valueOf"[a"l_value"]))][c"set"(c"fld"(a"this"a"f_size")i0)])c"local"(a"l_validTime"c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDownloadItemData"a"VALID_TIME")]))c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_validTime"]))[c"set"(c"fld"(a"this"a"f_validTime")c"scall"(a"JcLong"a"jm_valueOf"[a"l_validTime"]))][c"local"(a"l_totalYears"c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDownloadItemData"a"VALID_TIME_YEARS")]))c"local"(a"l_totalMonths"c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDownloadItemData"a"VALID_TIME_MONTHS")]))c"local"(a"l_totalDays"c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDownloadItemData"a"VALID_TIME_DAYS")]))c"local"(a"l_totalHours"c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDownloadItemData"a"VALID_TIME_HOURS")]))c"local"(a"l_totalMinutes"c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDownloadItemData"a"VALID_TIME_MINUTES")]))c"local"(a"l_totalSeconds"c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDownloadItemData"a"VALID_TIME_SECONDS")]))c"local"(a"l_totalTime"c"send"(c"scall"(a"JcTimeUtil"a"jm_getInstance"[])a"jm_getTotalTime"[a"l_totalYears"a"l_totalMonths"a"l_totalDays"a"l_totalHours"a"l_totalMinutes"a"l_totalSeconds"]))c"set"(c"fld"(a"this"a"f_validTime")a"l_totalTime")])c"set"(c"fld"(a"this"a"f_retries")c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDownloadItemData"a"RETRIES")]))])
//@t c"jmethod"(a"JcDownloadableItem"a"i"a"jm_toVector"[][a"nop"c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[]))c"local"(a"l_values"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(a"this"a"jm_getId"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_basicItemId")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_enabled")]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(a"this"a"jm_getSpecialName"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(a"this"a"jm_getVersion"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(a"this"a"jm_getChanges"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(a"this"a"jm_getSystem"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(a"this"a"jm_getPlatform"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(a"this"a"jm_getLicenseFile"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(a"this"a"jm_getFile"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(c"send"(a"this"a"jm_getSize"[])a"jm_toString"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(c"send"(a"this"a"jm_getValidTime"[])a"jm_toString"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(a"this"a"jm_getRetries"[])]))c"do"(c"send"(a"l_values"a"jm_add"[a"l_time"]))c"do"(c"send"(a"l_values"a"jm_add"[a"l_time"]))c"ret"(a"l_values")])
//@t c"jmethod"(a"JcDownloadableItem"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_values"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcDownloadItemData"a"ID")c"send"(a"this"a"jm_getId"[])]))c"do"(c"send"(a"l_values"a"jm_put"[c"fld"(c"scall"(a"JcBasicItemData"a"jm_getInstance"[])a"f_ID")c"fld"(a"this"a"f_basicItemId")]))c"do"(c"send"(a"l_values"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ENABLE")c"fld"(a"this"a"f_enabled")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcDownloadItemData"a"SYSTEM")c"send"(a"this"a"jm_getSystem"[])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcDownloadItemData"a"PLATFORM")c"send"(a"this"a"jm_getPlatform"[])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcDownloadItemData"a"SPECIAL_NAME")c"send"(a"this"a"jm_getSpecialName"[])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcDownloadItemData"a"VERSION")c"send"(a"this"a"jm_getVersion"[])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcDownloadItemData"a"CHANGES")c"send"(a"this"a"jm_getChanges"[])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcDownloadItemData"a"LICENSE_FILE")c"send"(a"this"a"jm_getLicenseFile"[])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcDownloadItemData"a"FILE")c"send"(a"this"a"jm_getFile"[])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcDownloadItemData"a"SIZE")c"send"(c"send"(a"this"a"jm_getSize"[])a"jm_toString"[])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcDownloadItemData"a"VALID_TIME")c"send"(c"send"(a"this"a"jm_getValidTime"[])a"jm_toString"[])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcDownloadItemData"a"RETRIES")c"send"(a"this"a"jm_getRetries"[])]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[])]))c"do"(c"send"(a"l_values"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")a"l_time"]))c"ret"(a"l_values")])
//@t c"jmethod"(a"JcDownloadableItem"a"i"a"jm_getId"[][a"nop"c"ret"(c"fld"(a"this"a"f_id"))])
//@t c"jmethod"(a"JcDownloadableItem"a"i"a"jm_getSystem"[][a"nop"c"ret"(c"fld"(a"this"a"f_system"))])
//@t c"jmethod"(a"JcDownloadableItem"a"i"a"jm_getPlatform"[][a"nop"c"ret"(c"fld"(a"this"a"f_platform"))])
//@t c"jmethod"(a"JcDownloadableItem"a"i"a"jm_getSpecialName"[][a"nop"c"ret"(c"fld"(a"this"a"f_specialName"))])
//@t c"jmethod"(a"JcDownloadableItem"a"i"a"jm_getVersion"[][a"nop"c"ret"(c"fld"(a"this"a"f_version"))])
//@t c"jmethod"(a"JcDownloadableItem"a"i"a"jm_getChanges"[][a"nop"c"ret"(c"fld"(a"this"a"f_changes"))])
//@t c"jmethod"(a"JcDownloadableItem"a"i"a"jm_getLicenseFile"[][a"nop"c"ret"(c"fld"(a"this"a"f_licenseFile"))])
//@t c"jmethod"(a"JcDownloadableItem"a"i"a"jm_getFile"[][a"nop"c"ret"(c"fld"(a"this"a"f_file"))])
//@t c"jmethod"(a"JcDownloadableItem"a"i"a"jm_getSize"[][a"nop"c"ret"(c"fld"(a"this"a"f_size"))])
//@t c"jmethod"(a"JcDownloadableItem"a"i"a"jm_getValidTime"[][a"nop"c"ret"(c"fld"(a"this"a"f_validTime"))])
//@t c"jmethod"(a"JcDownloadableItem"a"i"a"jm_getRetries"[][a"nop"c"ret"(c"fld"(a"this"a"f_retries"))])
//@sel 1xjinit_0_jc_downloadable_item jinit_JcDownloadableItem 1
//@sel 1xjinit_0_jc_downloadable_item_0_01 jinit_JcDownloadableItem__1 1
//@sel 1xjinit_0_jc_downloadable_item_0_02 jinit_JcDownloadableItem__2 1
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0get_id jm_getId 0
//@sel 0xjm_0get_system jm_getSystem 0
//@sel 0xjm_0get_platform jm_getPlatform 0
//@sel 0xjm_0get_special_name jm_getSpecialName 0
//@sel 0xjm_0get_version jm_getVersion 0
//@sel 0xjm_0get_changes jm_getChanges 0
//@sel 0xjm_0get_license_file jm_getLicenseFile 0
//@sel 0xjm_0get_file jm_getFile 0
//@sel 0xjm_0get_size jm_getSize 0
//@sel 0xjm_0get_valid_time jm_getValidTime 0
//@sel 0xjm_0get_retries jm_getRetries 0
//@fld f_0id f_id
//@fld f_0basic_item_id f_basicItemId
//@fld f_0enabled f_enabled
//@fld f_0system f_system
//@fld f_0platform f_platform
//@fld f_0special_name f_specialName
//@fld f_0version f_version
//@fld f_0changes f_changes
//@fld f_0license_file f_licenseFile
//@fld f_0file f_file
//@fld f_0size f_size
//@fld f_0valid_time f_validTime
//@fld f_0retries f_retries
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_downloadable_item jinit_JcDownloadableItem/1
//@mi i1xjinit_0_jc_downloadable_item_0_01 jinit_JcDownloadableItem__1/1
//@mi i1xjinit_0_jc_downloadable_item_0_02 jinit_JcDownloadableItem__2/1
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0get_id jm_getId/0
//@mi i0xjm_0get_system jm_getSystem/0
//@mi i0xjm_0get_platform jm_getPlatform/0
//@mi i0xjm_0get_special_name jm_getSpecialName/0
//@mi i0xjm_0get_version jm_getVersion/0
//@mi i0xjm_0get_changes jm_getChanges/0
//@mi i0xjm_0get_license_file jm_getLicenseFile/0
//@mi i0xjm_0get_file jm_getFile/0
//@mi i0xjm_0get_size jm_getSize/0
//@mi i0xjm_0get_valid_time jm_getValidTime/0
//@mi i0xjm_0get_retries jm_getRetries/0
primitive Jzjczdownloadablezitem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDownloadableItem")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_downloadable_item() => true
    | JSel.n1xjinit_0_jc_downloadable_item_0_01() => true
    | JSel.n1xjinit_0_jc_downloadable_item_0_02() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0get_id() => true
    | JSel.n0xjm_0get_system() => true
    | JSel.n0xjm_0get_platform() => true
    | JSel.n0xjm_0get_special_name() => true
    | JSel.n0xjm_0get_version() => true
    | JSel.n0xjm_0get_changes() => true
    | JSel.n0xjm_0get_license_file() => true
    | JSel.n0xjm_0get_file() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n0xjm_0get_valid_time() => true
    | JSel.n0xjm_0get_retries() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_downloadable_item() => i1xjinit_0_jc_downloadable_item(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_downloadable_item_0_01() => i1xjinit_0_jc_downloadable_item_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_downloadable_item_0_02() => i1xjinit_0_jc_downloadable_item_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    | JSel.n0xjm_0get_system() => i0xjm_0get_system(c, t)?
    | JSel.n0xjm_0get_platform() => i0xjm_0get_platform(c, t)?
    | JSel.n0xjm_0get_special_name() => i0xjm_0get_special_name(c, t)?
    | JSel.n0xjm_0get_version() => i0xjm_0get_version(c, t)?
    | JSel.n0xjm_0get_changes() => i0xjm_0get_changes(c, t)?
    | JSel.n0xjm_0get_license_file() => i0xjm_0get_license_file(c, t)?
    | JSel.n0xjm_0get_file() => i0xjm_0get_file(c, t)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n0xjm_0get_valid_time() => i0xjm_0get_valid_time(c, t)?
    | JSel.n0xjm_0get_retries() => i0xjm_0get_retries(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDownloadableItem/1" => i1xjinit_0_jc_downloadable_item(c, t, a(0)?)?
    | "jinit_JcDownloadableItem__1/1" => i1xjinit_0_jc_downloadable_item_0_01(c, t, a(0)?)?
    | "jinit_JcDownloadableItem__2/1" => i1xjinit_0_jc_downloadable_item_0_02(c, t, a(0)?)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    | "jm_getSystem/0" => i0xjm_0get_system(c, t)?
    | "jm_getPlatform/0" => i0xjm_0get_platform(c, t)?
    | "jm_getSpecialName/0" => i0xjm_0get_special_name(c, t)?
    | "jm_getVersion/0" => i0xjm_0get_version(c, t)?
    | "jm_getChanges/0" => i0xjm_0get_changes(c, t)?
    | "jm_getLicenseFile/0" => i0xjm_0get_license_file(c, t)?
    | "jm_getFile/0" => i0xjm_0get_file(c, t)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_getValidTime/0" => i0xjm_0get_valid_time(c, t)?
    | "jm_getRetries/0" => i0xjm_0get_retries(c, t)?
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
    var vl_0id: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0id; Jzjczdownloadablezitem.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczdownloadablezitem.jd(c)?, false)?; Jzjczdownloadablezitem.i1xjinit_0_jc_downloadable_item(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_downloadable_item(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_downloadable_item_0_01(); JSel.n1xjinit_0_jc_downloadable_item_0_02()], "jinit_JcDownloadableItem__1 jinit_JcDownloadableItem__2", "T L:JcHashMap", [as JV: vl_0id])? end
    c.n
  fun i1xjinit_0_jc_downloadable_item_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0_e_m_p_t_y_0_s_t_r_i_n_g: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0_e_m_p_t_y_0_s_t_r_i_n_g = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    JR.setf(c, jt, JFld.ff_0id(), JSel.z0xjm_0get_next(c, Jzjczproductzidzgenerator.s0xjnew(c)?)?)?
    JR.setf(c, jt, JFld.ff_0basic_item_id(), vl_0id)?
    JR.setf(c, jt, JFld.ff_0enabled(), JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_y_e_s())?)?
    JR.setf(c, jt, JFld.ff_0system(), JS.s("Java"))?
    JR.setf(c, jt, JFld.ff_0platform(), JS.s("Android"))?
    JR.setf(c, jt, JFld.ff_0special_name(), vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
    JR.setf(c, jt, JFld.ff_0version(), vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
    JR.setf(c, jt, JFld.ff_0changes(), vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
    JR.setf(c, jt, JFld.ff_0license_file(), vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
    JR.setf(c, jt, JFld.ff_0file(), vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
    JR.setf(c, jt, JFld.ff_0size(), JI(0))?
    JR.setf(c, jt, JFld.ff_0valid_time(), JI(0))?
    JR.setf(c, jt, JFld.ff_0retries(), vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
    c.n
  fun i1xjinit_0_jc_downloadable_item_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0value: JV = c.n
    var vl_0valid_time: JV = c.n
    var vl_0total_years: JV = c.n
    var vl_0total_months: JV = c.n
    var vl_0total_days: JV = c.n
    var vl_0total_hours: JV = c.n
    var vl_0total_minutes: JV = c.n
    var vl_0total_seconds: JV = c.n
    var vl_0total_time: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0id(), JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_i_d(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0basic_item_id(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, Jzjczbasiczitemzdata.s0xjm_0get_instance(c)?, JFld.ff_0_i_d())?)?)?
    JR.setf(c, jt, JFld.ff_0enabled(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_a_b_l_e())?)?)?
    JR.setf(c, jt, JFld.ff_0system(), JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_s_y_s_t_e_m(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0platform(), JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_p_l_a_t_f_o_r_m(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0special_name(), JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_s_p_e_c_i_a_l_0_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0version(), JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_v_e_r_s_i_o_n(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0changes(), JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_c_h_a_n_g_e_s(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0license_file(), JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_l_i_c_e_n_s_e_0_f_i_l_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0file(), JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_f_i_l_e(), true)?)?)?
    vl_0value = JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_s_i_z_e(), true)?)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0value)?)?) then
      JR.setf(c, jt, JFld.ff_0size(), Jzjczlong.s1xjm_0value_of(c, vl_0value)?)?
    else
      JR.setf(c, jt, JFld.ff_0size(), JI(0))?
    end
    vl_0valid_time = JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_v_a_l_i_d_0_t_i_m_e(), true)?)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0valid_time)?)?) then
      JR.setf(c, jt, JFld.ff_0valid_time(), Jzjczlong.s1xjm_0value_of(c, vl_0valid_time)?)?
    else
      vl_0total_years = JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_v_a_l_i_d_0_t_i_m_e_0_y_e_a_r_s(), true)?)?
      vl_0total_months = JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_v_a_l_i_d_0_t_i_m_e_0_m_o_n_t_h_s(), true)?)?
      vl_0total_days = JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_v_a_l_i_d_0_t_i_m_e_0_d_a_y_s(), true)?)?
      vl_0total_hours = JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_v_a_l_i_d_0_t_i_m_e_0_h_o_u_r_s(), true)?)?
      vl_0total_minutes = JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_v_a_l_i_d_0_t_i_m_e_0_m_i_n_u_t_e_s(), true)?)?
      vl_0total_seconds = JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_v_a_l_i_d_0_t_i_m_e_0_s_e_c_o_n_d_s(), true)?)?
      vl_0total_time = JSel.z6xjm_0get_total_time(c, Jzjcztimezutil.s0xjm_0get_instance(c)?, vl_0total_years, vl_0total_months, vl_0total_days, vl_0total_hours, vl_0total_minutes, vl_0total_seconds)?
      JR.setf(c, jt, JFld.ff_0valid_time(), vl_0total_time)?
    end
    JR.setf(c, jt, JFld.ff_0retries(), JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_r_e_t_r_i_e_s(), true)?)?)?
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    var vl_0values: JV = c.n
    vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
    vl_0time = JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?
    vl_0values = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_id(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0basic_item_id())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0enabled())?)?
    JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_special_name(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_version(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_changes(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_system(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_platform(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_license_file(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_file(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_size(c, jt)?)?)?
    JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_valid_time(c, jt)?)?)?
    JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_retries(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0values, vl_0time)?
    JSel.z1xjm_0add(c, vl_0values, vl_0time)?
    if true then return vl_0values end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    vl_0values = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_i_d(), true)?, JSel.z0xjm_0get_id(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.getf(c, Jzjczbasiczitemzdata.s0xjm_0get_instance(c)?, JFld.ff_0_i_d())?, JR.getf(c, jt, JFld.ff_0basic_item_id())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_a_b_l_e())?, JR.getf(c, jt, JFld.ff_0enabled())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_s_y_s_t_e_m(), true)?, JSel.z0xjm_0get_system(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_p_l_a_t_f_o_r_m(), true)?, JSel.z0xjm_0get_platform(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_s_p_e_c_i_a_l_0_n_a_m_e(), true)?, JSel.z0xjm_0get_special_name(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_v_e_r_s_i_o_n(), true)?, JSel.z0xjm_0get_version(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_c_h_a_n_g_e_s(), true)?, JSel.z0xjm_0get_changes(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_l_i_c_e_n_s_e_0_f_i_l_e(), true)?, JSel.z0xjm_0get_license_file(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_f_i_l_e(), true)?, JSel.z0xjm_0get_file(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_s_i_z_e(), true)?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_size(c, jt)?)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_v_a_l_i_d_0_t_i_m_e(), true)?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_valid_time(c, jt)?)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_r_e_t_r_i_e_s(), true)?, JSel.z0xjm_0get_retries(c, jt)?)?
    vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
    vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?, vl_0time)?
    if true then return vl_0values end
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0id())? end
    c.n
  fun i0xjm_0get_system(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0system())? end
    c.n
  fun i0xjm_0get_platform(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0platform())? end
    c.n
  fun i0xjm_0get_special_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0special_name())? end
    c.n
  fun i0xjm_0get_version(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0version())? end
    c.n
  fun i0xjm_0get_changes(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0changes())? end
    c.n
  fun i0xjm_0get_license_file(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0license_file())? end
    c.n
  fun i0xjm_0get_file(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0file())? end
    c.n
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0size())? end
    c.n
  fun i0xjm_0get_valid_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0valid_time())? end
    c.n
  fun i0xjm_0get_retries(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0retries())? end
    c.n

