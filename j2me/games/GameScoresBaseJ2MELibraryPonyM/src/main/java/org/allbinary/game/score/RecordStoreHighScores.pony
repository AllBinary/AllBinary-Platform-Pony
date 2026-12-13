// Generated Code Do Not Modify

//@class JcRecordStoreHighScores class Jzjczrecordzstorezhighzscores
//@t c"jclass"(a"JcRecordStoreHighScores"a"JcHighScores"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_platformRecordIdUtil"a"null")c"="(a"f_tsUtil"a"null")c"="(a"f_RECORD_ID"a"null")c"="(a"f_MAXHIGHSCORES"i0)c"="(a"f_gameInfo"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_recordComparatorInterface"a"null")][c"="(a"hashTable"a"null")]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcRecordStoreHighScores"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHighScores"a"jclinit"[]))c"set"(c"sf"(a"JcRecordStoreHighScores"a"hashTable")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))])
//@t c"jmethod"(a"JcRecordStoreHighScores"a"s"a"jnew"[a"l_abeClientInformation"a"l_gameInfo"a"l_name"a"l_heading"a"l_columnTwoHeading"a"l_recordComparatorInterface"][c"ret"(c"alloc"(a"JcRecordStoreHighScores"a"jinit_JcRecordStoreHighScores"[a"l_abeClientInformation"a"l_gameInfo"a"l_name"a"l_heading"a"l_columnTwoHeading"a"l_recordComparatorInterface"]a"false"))])
//@t c"jmethod"(a"JcRecordStoreHighScores"a"i"a"jinit_JcRecordStoreHighScores"[a"l_abeClientInformation"a"l_gameInfo"a"l_name"a"l_heading"a"l_columnTwoHeading"a"l_recordComparatorInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHighScores"a"jinit_JcHighScores"[a"l_name"a"l_heading"a"l_columnTwoHeading"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_platformRecordIdUtil")c"scall"(a"JcPlatformRecordIdUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tsUtil")c"scall"(a"JcTsUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_RECORD_ID")s"_HS")c"set"(c"fld"(a"this"a"f_MAXHIGHSCORES")i100)c"set"(c"fld"(a"this"a"f_abeClientInformation")a"l_abeClientInformation")c"set"(c"fld"(a"this"a"f_gameInfo")a"l_gameInfo")c"set"(c"fld"(a"this"a"f_recordComparatorInterface")a"l_recordComparatorInterface")c"do"(c"send"(a"this"a"jm_load"[]))])
//@t c"jmethod"(a"JcRecordStoreHighScores"a"s"a"jm_getInstance"[a"l_abeClientInformation"a"l_gameInfo"a"l_highScoreName"a"l_heading"a"l_columnTwoHeading"a"l_recordComparatorInterface"][a"nop"c"local"(a"l_highScoresCanBeNull"c"send"(c"sf"(a"JcRecordStoreHighScores"a"hashTable")a"jm_get"[a"l_highScoreName"]))c"if"(c"eq"(a"l_highScoresCanBeNull"a"null")[c"local"(a"l_highScores"c"new"(a"JcRecordStoreHighScores"[a"l_abeClientInformation"a"l_gameInfo"a"l_highScoreName"a"l_heading"a"l_columnTwoHeading"a"l_recordComparatorInterface"]))c"do"(c"send"(c"sf"(a"JcRecordStoreHighScores"a"hashTable")a"jm_put"[c"send"(a"l_highScores"a"jm_getName"[])a"l_highScores"]))c"ret"(a"l_highScores")][])c"ret"(a"l_highScoresCanBeNull")])
//@t c"jmethod"(a"JcRecordStoreHighScores"a"i"a"jm_getRecordId"[a"l_abeClientInformation"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_platformRecordIdUtil")a"jm_getRecordId"[a"l_abeClientInformation"c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_UNDERSCORE")])a"jm_append"[c"send"(a"this"a"jm_getName"[])])a"jm_append"[c"fld"(a"this"a"f_RECORD_ID")])a"jm_toString"[])]))])
//@t c"jmethod"(a"JcRecordStoreHighScores"a"i"a"jm_addHighScore"[a"l_newHighScore"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_newHighScore"a"null")c"not"(c"inst"(a"l_newHighScore"a"JcHighScore")))])[c"ret"(c"sup"(a"this"a"JcHighScores"a"jm_addHighScore"[a"l_newHighScore"]))][])c"local"(a"l_recordStore"c"sf"(a"JcNullRecordStore"a"NULL_RECORD_STORE"))c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Adding HighScore: "])a"jm_appendlong"[c"send"(a"l_newHighScore"a"jm_getScore"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_ADD")]))c"if"(c"send"(a"this"a"jm_isTooManyHighScores"[])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Removing Lowest Score"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_ADD")]))c"do"(c"send"(a"this"a"jm_removeLowestHighScore"[]))][])c"set"(a"l_recordStore"c"scall"(a"JcRecordStore"a"jm_openRecordStore"[c"send"(a"this"a"jm_getRecordId"[c"fld"(a"this"a"f_abeClientInformation")])a"true"]))c"local"(a"l_highScoreBytes"c"send"(a"l_newHighScore"a"jm_getAsBytes"[]))c"local"(a"l_recordId"c"send"(a"l_recordStore"a"jm_addRecord"[a"l_highScoreBytes"i0c"alen"(a"l_highScoreBytes")]))c"do"(c"send"(a"this"a"jm_load"[]))][c"c"([a"JcRecordStoreException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_ADD")a"l_e"]))])c"c"([a"JcIOException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_ADD")a"l_e"]))])c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_ADD")a"l_e"]))])][c"try"([c"if"(c"ne"(a"l_recordStore"a"null")[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"Closing RecordStore"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_ADD")]))c"do"(c"send"(a"l_recordStore"a"jm_closeRecordStore"[]))][])][c"c"([a"JcRecordStoreException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_ADD")a"l_e"]))])]a"none")])])
//@t c"jmethod"(a"JcRecordStoreHighScores"a"i"a"jm_removeLowestHighScore"[][a"nop"c"local"(a"l_recordStore"c"sf"(a"JcNullRecordStore"a"NULL_RECORD_STORE"))c"try"([c"set"(a"l_recordStore"c"scall"(a"JcRecordStore"a"jm_openRecordStore"[c"send"(a"this"a"jm_getRecordId"[c"fld"(a"this"a"f_abeClientInformation")])a"true"]))c"local"(a"l_recordEnum"c"send"(a"l_recordStore"a"jm_enumerateRecords"[c"sf"(a"JcNullRecordFilter"a"NULL_RECORD_FILTER")c"sf"(a"JcNullRecordComparator"a"NULL_RECORD_COMPARATOR")a"true"]))c"local"(a"l_scoreComparator"c"fld"(a"this"a"f_recordComparatorInterface"))c"local"(a"l_bestHighScore"c"new"(a"JcHighScore"[c"neg"(a"i"i1)s"none"c"sf"(a"JcGameInfo"a"NONE")c"send"(a"l_scoreComparator"a"jm_getBestScore"[])]))c"local"(a"l_recordAsBytes"a"null")c"local"(a"l_byteArrayInputStream"a"null")c"local"(a"l_inputStream"a"null")c"while"(c"send"(a"l_recordEnum"a"jm_hasNextElement"[])[c"local"(a"l_id"c"send"(a"l_recordEnum"a"jm_nextRecordId"[]))c"set"(a"l_recordAsBytes"c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_getRecord"[a"l_recordStore"a"l_id"]))c"if"(c"ne"(a"l_recordAsBytes"a"null")[c"set"(a"l_byteArrayInputStream"c"new"(a"JcByteArrayInputStream"[a"l_recordAsBytes"]))c"set"(a"l_inputStream"c"new"(a"JcDataInputStream"[a"l_byteArrayInputStream"]))c"local"(a"l_name"c"send"(a"l_inputStream"a"jm_readUTF"[]))c"local"(a"l_nextScore"c"send"(a"l_inputStream"a"jm_readLong"[]))c"local"(a"l_nextCurrentHighScore"c"new"(a"JcHighScore"[a"l_id"a"l_name"c"sf"(a"JcGameInfo"a"NONE")a"l_nextScore"]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_recordComparatorInterface")a"jm_compare"[c"send"(a"l_nextCurrentHighScore"a"jm_getAsBytes"[])c"send"(a"l_bestHighScore"a"jm_getAsBytes"[])])c"sf"(a"JcRecordComparator"a"FOLLOWS"))[c"set"(a"l_bestHighScore"a"l_nextCurrentHighScore")][])][])])c"if"(c"ne"(c"send"(a"l_bestHighScore"a"jm_getId"[])c"neg"(a"i"i1))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Removing Lowest HighScore: "])a"jm_appendlong"[c"send"(a"l_bestHighScore"a"jm_getScore"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_LOAD")]))c"do"(c"send"(a"l_recordStore"a"jm_deleteRecord"[c"send"(a"l_bestHighScore"a"jm_getId"[])]))][])][c"c"([a"JcRecordStoreException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"removeLowestHighScore"a"l_e"]))])c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"removeLowestHighScore"a"l_e"]))])][c"try"([c"if"(c"ne"(a"l_recordStore"a"null")[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"Closing RecordStore"a"this"s"removeLowestHighScore"]))c"do"(c"send"(a"l_recordStore"a"jm_closeRecordStore"[]))][])][c"c"([a"JcRecordStoreException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"removeLowestHighScore"a"l_e"]))])]a"none")])])
//@t c"jmethod"(a"JcRecordStoreHighScores"a"i"a"jm_load"[][a"nop"c"local"(a"l_recordStore"c"sf"(a"JcNullRecordStore"a"NULL_RECORD_STORE"))c"try"([c"set"(a"l_recordStore"c"scall"(a"JcRecordStore"a"jm_openRecordStore"[c"send"(a"this"a"jm_getRecordId"[c"fld"(a"this"a"f_abeClientInformation")])a"true"]))c"do"(c"send"(a"this"a"jm_setList"[c"new"(a"JcBasicArrayListD"[])]))c"local"(a"l_recordEnum"c"send"(a"l_recordStore"a"jm_enumerateRecords"[c"sf"(a"JcNullRecordFilter"a"NULL_RECORD_FILTER")c"sf"(a"JcNullRecordComparator"a"NULL_RECORD_COMPARATOR")a"true"]))c"local"(a"l_recordAsBytes"a"null")c"local"(a"l_byteArrayInputStream"a"null")c"local"(a"l_inputStream"a"null")c"while"(c"send"(a"l_recordEnum"a"jm_hasNextElement"[])[c"local"(a"l_id"c"send"(a"l_recordEnum"a"jm_nextRecordId"[]))c"set"(a"l_recordAsBytes"c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_getRecord"[a"l_recordStore"a"l_id"]))c"if"(c"ne"(a"l_recordAsBytes"a"null")[c"set"(a"l_byteArrayInputStream"c"new"(a"JcByteArrayInputStream"[a"l_recordAsBytes"]))c"set"(a"l_inputStream"c"new"(a"JcDataInputStream"[a"l_byteArrayInputStream"]))c"try"([c"local"(a"l_name"c"send"(a"l_inputStream"a"jm_readUTF"[]))c"local"(a"l_score"c"send"(a"l_inputStream"a"jm_readLong"[]))c"local"(a"l_newHighScore"c"new"(a"JcHighScore"[a"l_id"a"l_name"c"sf"(a"JcGameInfo"a"NONE")a"l_score"]))c"local"(a"l_list"c"send"(a"this"a"jm_getList"[]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"local"(a"l_lastIndex"a"l_size")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_highScore"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_recordComparatorInterface")a"jm_compare"[c"send"(a"l_newHighScore"a"jm_getAsBytes"[])c"send"(a"l_highScore"a"jm_getAsBytes"[])])c"sf"(a"JcRecordComparator"a"PRECEDES"))[c"set"(a"l_lastIndex"a"l_index")a"break"][])])c"do"(c"send"(a"l_list"a"jm_addAt"[a"l_lastIndex"a"l_newHighScore"]))][c"c"([a"JcEOFException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"EOF"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_LOAD")a"l_e"]))c"throw"(a"l_e")])]a"none")][])])][c"c"([a"JcRecordStoreNotFoundException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"No High Scores"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_LOAD")a"l_e"]))])c"c"([a"JcRecordStoreException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UNKNOWN")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_LOAD")a"l_e"]))])c"c"([a"JcIOException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UNKNOWN")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_LOAD")a"l_e"]))])c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UNKNOWN")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_LOAD")a"l_e"]))])][c"try"([c"if"(c"ne"(a"l_recordStore"a"null")[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"Closing RecordStore"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_LOAD")]))c"do"(c"send"(a"l_recordStore"a"jm_closeRecordStore"[]))][])][c"c"([a"JcRecordStoreException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_LOAD")a"l_e"]))])]a"none")])])
//@t c"jmethod"(a"JcRecordStoreHighScores"a"i"a"jm_isTooManyHighScores"[][a"nop"c"if"(c"and"(c"ne"(c"send"(a"this"a"jm_getList"[])a"null")c"cmp"(a"lt"c"send"(c"send"(a"this"a"jm_getList"[])a"jm_size"[])c"fld"(a"this"a"f_MAXHIGHSCORES")))[c"ret"(a"false")][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"HighScores RecordStore Max Reached: "])a"jm_appendint"[c"fld"(a"this"a"f_MAXHIGHSCORES")])a"jm_toString"[])a"this"s"isTooManyHighScores"]))c"ret"(a"true")])])
//@t c"jmethod"(a"JcRecordStoreHighScores"a"i"a"jm_isBestScore"[a"l_newHighScore"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_newHighScore"a"null")c"not"(c"inst"(a"l_newHighScore"a"JcHighScore")))])[c"ret"(c"sup"(a"this"a"JcHighScores"a"jm_isBestScore"[a"l_newHighScore"]))][])c"try"([c"if"(c"not"(c"send"(a"this"a"jm_isTooManyHighScores"[]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Slot Available for a High Score"a"this"s"isBestScore"]))c"ret"(a"true")][c"local"(a"l_list"c"send"(a"this"a"jm_getList"[]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_highScore"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_recordComparatorInterface")a"jm_compare"[c"send"(a"l_newHighScore"a"jm_getAsBytes"[])c"send"(a"l_highScore"a"jm_getAsBytes"[])])c"sf"(a"JcRecordComparator"a"FOLLOWS"))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Obtained a High Score"a"this"s"isBestScore"]))c"ret"(a"true")][])])])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Not a High Score"a"this"s"isBestScore"]))c"ret"(a"false")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_ADD")a"l_e"]))c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcRecordStoreHighScores"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sup"(a"this"a"JcHighScores"a"jm_toString"[])]))c"local"(a"l_list"c"send"(a"this"a"jm_getList"[]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_highScore"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_highScore"a"jm_getScoreString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COMMA_SEP")]))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 6xjinit_0_jc_record_store_high_scores jinit_JcRecordStoreHighScores 6
//@sel 1xjm_0get_record_id jm_getRecordId 1
//@sel 1xjm_0add_high_score jm_addHighScore 1
//@sel 0xjm_0remove_lowest_high_score jm_removeLowestHighScore 0
//@sel 0xjm_0load jm_load 0
//@sel 0xjm_0is_too_many_high_scores jm_isTooManyHighScores 0
//@sel 1xjm_0is_best_score jm_isBestScore 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0platform_record_id_util f_platformRecordIdUtil
//@fld f_0ts_util f_tsUtil
//@fld f_0_r_e_c_o_r_d_0_i_d f_RECORD_ID
//@fld f_0_m_a_x_h_i_g_h_s_c_o_r_e_s f_MAXHIGHSCORES
//@fld f_0game_info f_gameInfo
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0record_comparator_interface f_recordComparatorInterface
//@ms s0xjclinit jclinit/0
//@ms s6xjnew jnew/6
//@ms s6xjm_0get_instance jm_getInstance/6
//@mi i6xjinit_0_jc_record_store_high_scores jinit_JcRecordStoreHighScores/6
//@mi i1xjm_0get_record_id jm_getRecordId/1
//@mi i1xjm_0add_high_score jm_addHighScore/1
//@mi i0xjm_0remove_lowest_high_score jm_removeLowestHighScore/0
//@mi i0xjm_0load jm_load/0
//@mi i0xjm_0is_too_many_high_scores jm_isTooManyHighScores/0
//@mi i1xjm_0is_best_score jm_isBestScore/1
//@mi i0xjm_0to_string jm_toString/0
//@sf fxhash_table 0
primitive Jzjczrecordzstorezhighzscores is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRecordStoreHighScores")?
  fun fxhash_table(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_record_store_high_scores() => true
    | JSel.n1xjm_0get_record_id() => true
    | JSel.n1xjm_0add_high_score() => true
    | JSel.n0xjm_0remove_lowest_high_score() => true
    | JSel.n0xjm_0load() => true
    | JSel.n0xjm_0is_too_many_high_scores() => true
    | JSel.n1xjm_0is_best_score() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_record_store_high_scores() => i6xjinit_0_jc_record_store_high_scores(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n1xjm_0get_record_id() => i1xjm_0get_record_id(c, t, a(0)?)?
    | JSel.n1xjm_0add_high_score() => i1xjm_0add_high_score(c, t, a(0)?)?
    | JSel.n0xjm_0remove_lowest_high_score() => i0xjm_0remove_lowest_high_score(c, t)?
    | JSel.n0xjm_0load() => i0xjm_0load(c, t)?
    | JSel.n0xjm_0is_too_many_high_scores() => i0xjm_0is_too_many_high_scores(c, t)?
    | JSel.n1xjm_0is_best_score() => i1xjm_0is_best_score(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_getInstance/6" => s6xjm_0get_instance(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRecordStoreHighScores/6" => i6xjinit_0_jc_record_store_high_scores(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_getRecordId/1" => i1xjm_0get_record_id(c, t, a(0)?)?
    | "jm_addHighScore/1" => i1xjm_0add_high_score(c, t, a(0)?)?
    | "jm_removeLowestHighScore/0" => i0xjm_0remove_lowest_high_score(c, t)?
    | "jm_load/0" => i0xjm_0load(c, t)?
    | "jm_isTooManyHighScores/0" => i0xjm_0is_too_many_high_scores(c, t)?
    | "jm_isBestScore/1" => i1xjm_0is_best_score(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhighzscores.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxhash_table(), false, JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
      None
    end
    c.n
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0game_info: JV = a2
    var vl_0name: JV = a3
    var vl_0heading: JV = a4
    var vl_0column_two_heading: JV = a5
    var vl_0record_comparator_interface: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0game_info; let jo3 = vl_0name; let jo4 = vl_0heading; let jo5 = vl_0column_two_heading; let jo6 = vl_0record_comparator_interface; Jzjczrecordzstorezhighzscores.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczrecordzstorezhighzscores.jd(c)?, false)?; Jzjczrecordzstorezhighzscores.i6xjinit_0_jc_record_store_high_scores(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_record_store_high_scores(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0game_info: JV = a2
    var vl_0name: JV = a3
    var vl_0heading: JV = a4
    var vl_0column_two_heading: JV = a5
    var vl_0record_comparator_interface: JV = a6
    Jzjczhighzscores.i3xjinit_0_jc_high_scores(c, jt, vl_0name, vl_0heading, vl_0column_two_heading)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0platform_record_id_util(), Jzjczplatformzrecordzidzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0ts_util(), Jzjcztszutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_r_e_c_o_r_d_0_i_d(), JS.s("_HS"))?
    JR.setf(c, jt, JFld.ff_0_m_a_x_h_i_g_h_s_c_o_r_e_s(), JI(100))?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), vl_0abe_client_information)?
    JR.setf(c, jt, JFld.ff_0game_info(), vl_0game_info)?
    JR.setf(c, jt, JFld.ff_0record_comparator_interface(), vl_0record_comparator_interface)?
    JSel.z0xjm_0load(c, jt)?
    c.n
  fun s6xjm_0get_instance(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0game_info: JV = a2
    var vl_0high_score_name: JV = a3
    var vl_0heading: JV = a4
    var vl_0column_two_heading: JV = a5
    var vl_0record_comparator_interface: JV = a6
    var vl_0high_scores_can_be_null: JV = c.n
    var vl_0high_scores: JV = c.n
    s0xjclinit(c)?
    vl_0high_scores_can_be_null = JSel.z1xjm_0get(c, JR.sget(c, jd(c)?, fxhash_table(), false)?, vl_0high_score_name)?
    if JR.jeq(c, vl_0high_scores_can_be_null, c.n)? then
      vl_0high_scores = Jzjczrecordzstorezhighzscores.s6xjnew(c, vl_0abe_client_information, vl_0game_info, vl_0high_score_name, vl_0heading, vl_0column_two_heading, vl_0record_comparator_interface)?
      JSel.z2xjm_0put(c, JR.sget(c, jd(c)?, fxhash_table(), false)?, JSel.z0xjm_0get_name(c, vl_0high_scores)?, vl_0high_scores)?
      if true then return vl_0high_scores end
    end
    if true then return vl_0high_scores_can_be_null end
    c.n
  fun i1xjm_0get_record_id(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    if true then return JSel.z2xjm_0get_record_id(c, JR.getf(c, jt, JFld.ff_0platform_record_id_util())?, vl_0abe_client_information, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_d_e_r_s_c_o_r_e())?)?, JSel.z0xjm_0get_name(c, jt)?)?, JR.getf(c, jt, JFld.ff_0_r_e_c_o_r_d_0_i_d())?)?)?)? end
    c.n
  fun i1xjm_0add_high_score(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0new_high_score: JV = a1
    var vl_0record_store: JV = c.n
    var vl_0high_score_bytes: JV = c.n
    var vl_0record_id: JV = c.n
    var vl_0e: JV = c.n
    if ((not JR.jeq(c, vl_0new_high_score, c.n)?) and (not JR.inst(c, vl_0new_high_score, "JcHighScore")?)) then
      if true then return JR.supsend(c, jt, Jzjczhighzscores.jd(c)?, JSel.n1xjm_0add_high_score(), [as JV: vl_0new_high_score])? end
    end
    vl_0record_store = JR.sget(c, Jzjcznullzrecordzstore.jd(c)?, Jzjcznullzrecordzstore.fx_n_u_l_l_0_r_e_c_o_r_d_0_s_t_o_r_e(), true)?
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Adding HighScore: "))?, JSel.z0xjm_0get_score(c, vl_0new_high_score)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_a_d_d())?)?
      if JR.tb(c, JSel.z0xjm_0is_too_many_high_scores(c, jt)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Removing Lowest Score"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_a_d_d())?)?
        JSel.z0xjm_0remove_lowest_high_score(c, jt)?
      end
      vl_0record_store = Jzjczrecordzstore.s2xjm_0open_record_store(c, JSel.z1xjm_0get_record_id(c, jt, JR.getf(c, jt, JFld.ff_0abe_client_information())?)?, JB(true))?
      vl_0high_score_bytes = JSel.z0xjm_0get_as_bytes(c, vl_0new_high_score)?
      vl_0record_id = JSel.z3xjm_0add_record(c, vl_0record_store, vl_0high_score_bytes, JI(0), JR.alen(c, vl_0high_score_bytes)?)?
      JSel.z0xjm_0load(c, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcRecordStoreException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_a_d_d())?, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcIOException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_a_d_d())?, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_a_d_d())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      try
        c.chk()?
        if (not JR.jeq(c, vl_0record_store, c.n)?) then
          Jzjczprezlogzutil.s3xjm_0put(c, JS.s("Closing RecordStore"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_a_d_d())?)?
          JSel.z0xjm_0close_record_store(c, vl_0record_store)?
        end
      else
        let jex4 = c.caught()?
        if JR.catchmatch(c, jex4, "JcRecordStoreException")? then
          vl_0e = jex4
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_a_d_d())?, vl_0e)?
        else
          JR.rethrow(c, jex4)?
        end
      end
      c.exc = jfe2; c.crash = jfc3
    end
    c.n
  fun i0xjm_0remove_lowest_high_score(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0record_store: JV = c.n
    var vl_0record_enum: JV = c.n
    var vl_0score_comparator: JV = c.n
    var vl_0best_high_score: JV = c.n
    var vl_0record_as_bytes: JV = c.n
    var vl_0byte_array_input_stream: JV = c.n
    var vl_0input_stream: JV = c.n
    var vl_0id: JV = c.n
    var vl_0name: JV = c.n
    var vl_0next_score: JV = c.n
    var vl_0next_current_high_score: JV = c.n
    var vl_0e: JV = c.n
    vl_0record_store = JR.sget(c, Jzjcznullzrecordzstore.jd(c)?, Jzjcznullzrecordzstore.fx_n_u_l_l_0_r_e_c_o_r_d_0_s_t_o_r_e(), true)?
    try
      c.chk()?
      vl_0record_store = Jzjczrecordzstore.s2xjm_0open_record_store(c, JSel.z1xjm_0get_record_id(c, jt, JR.getf(c, jt, JFld.ff_0abe_client_information())?)?, JB(true))?
      vl_0record_enum = JSel.z3xjm_0enumerate_records(c, vl_0record_store, JR.sget(c, Jzjcznullzrecordzfilter.jd(c)?, Jzjcznullzrecordzfilter.fx_n_u_l_l_0_r_e_c_o_r_d_0_f_i_l_t_e_r(), true)?, JR.sget(c, Jzjcznullzrecordzcomparator.jd(c)?, Jzjcznullzrecordzcomparator.fx_n_u_l_l_0_r_e_c_o_r_d_0_c_o_m_p_a_r_a_t_o_r(), true)?, JB(true))?
      vl_0score_comparator = JR.getf(c, jt, JFld.ff_0record_comparator_interface())?
      vl_0best_high_score = Jzjczhighzscore.s4xjnew(c, JR.neg(c, JI(1), 'i')?, JS.s("none"), JR.sget(c, Jzjczgamezinfo.jd(c)?, Jzjczgamezinfo.fx_n_o_n_e(), true)?, JSel.z0xjm_0get_best_score(c, vl_0score_comparator)?)?
      vl_0record_as_bytes = c.n
      vl_0byte_array_input_stream = c.n
      vl_0input_stream = c.n
      while JR.tb(c, JSel.z0xjm_0has_next_element(c, vl_0record_enum)?)? do
        vl_0id = JSel.z0xjm_0next_record_id(c, vl_0record_enum)?
        vl_0record_as_bytes = JSel.z2xjm_0get_record(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0record_store, vl_0id)?
        if (not JR.jeq(c, vl_0record_as_bytes, c.n)?) then
          vl_0byte_array_input_stream = Jzjczbytezarrayzinputzstream.s1xjnew(c, vl_0record_as_bytes)?
          vl_0input_stream = Jzjczdatazinputzstream.s1xjnew(c, vl_0byte_array_input_stream)?
          vl_0name = JSel.z0xjm_0read_u_t_f(c, vl_0input_stream)?
          vl_0next_score = JSel.z0xjm_0read_long(c, vl_0input_stream)?
          vl_0next_current_high_score = Jzjczhighzscore.s4xjnew(c, vl_0id, vl_0name, JR.sget(c, Jzjczgamezinfo.jd(c)?, Jzjczgamezinfo.fx_n_o_n_e(), true)?, vl_0next_score)?
          if JR.jeq(c, JSel.z2xjm_0compare(c, JR.getf(c, jt, JFld.ff_0record_comparator_interface())?, JSel.z0xjm_0get_as_bytes(c, vl_0next_current_high_score)?, JSel.z0xjm_0get_as_bytes(c, vl_0best_high_score)?)?, JR.sget(c, Jzjczrecordzcomparator.jd(c)?, Jzjczrecordzcomparator.fx_f_o_l_l_o_w_s(), true)?)? then
            vl_0best_high_score = vl_0next_current_high_score
          end
        end
      end
      if (not JR.jeq(c, JSel.z0xjm_0get_id(c, vl_0best_high_score)?, JR.neg(c, JI(1), 'i')?)?) then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Removing Lowest HighScore: "))?, JSel.z0xjm_0get_score(c, vl_0best_high_score)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_l_o_a_d())?)?
        JSel.z1xjm_0delete_record(c, vl_0record_store, JSel.z0xjm_0get_id(c, vl_0best_high_score)?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcRecordStoreException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("removeLowestHighScore"), vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("removeLowestHighScore"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      try
        c.chk()?
        if (not JR.jeq(c, vl_0record_store, c.n)?) then
          Jzjczprezlogzutil.s3xjm_0put(c, JS.s("Closing RecordStore"), jt, JS.s("removeLowestHighScore"))?
          JSel.z0xjm_0close_record_store(c, vl_0record_store)?
        end
      else
        let jex4 = c.caught()?
        if JR.catchmatch(c, jex4, "JcRecordStoreException")? then
          vl_0e = jex4
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("removeLowestHighScore"), vl_0e)?
        else
          JR.rethrow(c, jex4)?
        end
      end
      c.exc = jfe2; c.crash = jfc3
    end
    c.n
  fun i0xjm_0load(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0record_store: JV = c.n
    var vl_0record_enum: JV = c.n
    var vl_0record_as_bytes: JV = c.n
    var vl_0byte_array_input_stream: JV = c.n
    var vl_0input_stream: JV = c.n
    var vl_0id: JV = c.n
    var vl_0name: JV = c.n
    var vl_0score: JV = c.n
    var vl_0new_high_score: JV = c.n
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0last_index: JV = c.n
    var vl_0index: JV = c.n
    var vl_0high_score: JV = c.n
    var vl_0e: JV = c.n
    vl_0record_store = JR.sget(c, Jzjcznullzrecordzstore.jd(c)?, Jzjcznullzrecordzstore.fx_n_u_l_l_0_r_e_c_o_r_d_0_s_t_o_r_e(), true)?
    try
      c.chk()?
      vl_0record_store = Jzjczrecordzstore.s2xjm_0open_record_store(c, JSel.z1xjm_0get_record_id(c, jt, JR.getf(c, jt, JFld.ff_0abe_client_information())?)?, JB(true))?
      JSel.z1xjm_0set_list(c, jt, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      vl_0record_enum = JSel.z3xjm_0enumerate_records(c, vl_0record_store, JR.sget(c, Jzjcznullzrecordzfilter.jd(c)?, Jzjcznullzrecordzfilter.fx_n_u_l_l_0_r_e_c_o_r_d_0_f_i_l_t_e_r(), true)?, JR.sget(c, Jzjcznullzrecordzcomparator.jd(c)?, Jzjcznullzrecordzcomparator.fx_n_u_l_l_0_r_e_c_o_r_d_0_c_o_m_p_a_r_a_t_o_r(), true)?, JB(true))?
      vl_0record_as_bytes = c.n
      vl_0byte_array_input_stream = c.n
      vl_0input_stream = c.n
      while JR.tb(c, JSel.z0xjm_0has_next_element(c, vl_0record_enum)?)? do
        vl_0id = JSel.z0xjm_0next_record_id(c, vl_0record_enum)?
        vl_0record_as_bytes = JSel.z2xjm_0get_record(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0record_store, vl_0id)?
        if (not JR.jeq(c, vl_0record_as_bytes, c.n)?) then
          vl_0byte_array_input_stream = Jzjczbytezarrayzinputzstream.s1xjnew(c, vl_0record_as_bytes)?
          vl_0input_stream = Jzjczdatazinputzstream.s1xjnew(c, vl_0byte_array_input_stream)?
          try
            c.chk()?
            vl_0name = JSel.z0xjm_0read_u_t_f(c, vl_0input_stream)?
            vl_0score = JSel.z0xjm_0read_long(c, vl_0input_stream)?
            vl_0new_high_score = Jzjczhighzscore.s4xjnew(c, vl_0id, vl_0name, JR.sget(c, Jzjczgamezinfo.jd(c)?, Jzjczgamezinfo.fx_n_o_n_e(), true)?, vl_0score)?
            vl_0list = JSel.z0xjm_0get_list(c, jt)?
            vl_0size = JSel.z0xjm_0size(c, vl_0list)?
            vl_0last_index = vl_0size
            vl_0index = JI(0)
            while JR.lt(c, vl_0index, vl_0size)? do
              vl_0high_score = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
              if JR.jeq(c, JSel.z2xjm_0compare(c, JR.getf(c, jt, JFld.ff_0record_comparator_interface())?, JSel.z0xjm_0get_as_bytes(c, vl_0new_high_score)?, JSel.z0xjm_0get_as_bytes(c, vl_0high_score)?)?, JR.sget(c, Jzjczrecordzcomparator.jd(c)?, Jzjczrecordzcomparator.fx_p_r_e_c_e_d_e_s(), true)?)? then
                vl_0last_index = vl_0index
                if true then break end
              end
              vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
            end
            JSel.z2xjm_0add_at(c, vl_0list, vl_0last_index, vl_0new_high_score)?
          else
            let jex1 = c.caught()?
            if JR.catchmatch(c, jex1, "JcEOFException")? then
              vl_0e = jex1
              JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("EOF"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_l_o_a_d())?, vl_0e)?
              JR.throw(c, vl_0e)?
            else
              JR.rethrow(c, jex1)?
            end
          end
        end
      end
    else
      let jex2 = c.caught()?
      if JR.catchmatch(c, jex2, "JcRecordStoreNotFoundException")? then
        vl_0e = jex2
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("No High Scores"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_l_o_a_d())?, vl_0e)?
      elseif JR.catchmatch(c, jex2, "JcRecordStoreException")? then
        vl_0e = jex2
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_n_k_n_o_w_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_l_o_a_d())?, vl_0e)?
      elseif JR.catchmatch(c, jex2, "JcIOException")? then
        vl_0e = jex2
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_n_k_n_o_w_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_l_o_a_d())?, vl_0e)?
      elseif JR.catchmatch(c, jex2, "JcException")? then
        vl_0e = jex2
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_n_k_n_o_w_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_l_o_a_d())?, vl_0e)?
      else
        JR.rethrow(c, jex2)?
      end
    then
      let jfe3 = c.exc; let jfc4 = c.crash; c.exc = c.n; c.crash = ""
      try
        c.chk()?
        if (not JR.jeq(c, vl_0record_store, c.n)?) then
          Jzjczprezlogzutil.s3xjm_0put(c, JS.s("Closing RecordStore"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_l_o_a_d())?)?
          JSel.z0xjm_0close_record_store(c, vl_0record_store)?
        end
      else
        let jex5 = c.caught()?
        if JR.catchmatch(c, jex5, "JcRecordStoreException")? then
          vl_0e = jex5
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_l_o_a_d())?, vl_0e)?
        else
          JR.rethrow(c, jex5)?
        end
      end
      c.exc = jfe3; c.crash = jfc4
    end
    c.n
  fun i0xjm_0is_too_many_high_scores(c: JC, jt: JV): JV ? =>
    c.chk()?
    if ((not JR.jeq(c, JSel.z0xjm_0get_list(c, jt)?, c.n)?) and JR.lt(c, JSel.z0xjm_0size(c, JSel.z0xjm_0get_list(c, jt)?)?, JR.getf(c, jt, JFld.ff_0_m_a_x_h_i_g_h_s_c_o_r_e_s())?)?) then
      if true then return JB(false) end
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("HighScores RecordStore Max Reached: "))?, JR.getf(c, jt, JFld.ff_0_m_a_x_h_i_g_h_s_c_o_r_e_s())?)?)?, jt, JS.s("isTooManyHighScores"))?
      if true then return JB(true) end
    end
    c.n
  fun i1xjm_0is_best_score(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0new_high_score: JV = a1
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0high_score: JV = c.n
    var vl_0e: JV = c.n
    if ((not JR.jeq(c, vl_0new_high_score, c.n)?) and (not JR.inst(c, vl_0new_high_score, "JcHighScore")?)) then
      if true then return JR.supsend(c, jt, Jzjczhighzscores.jd(c)?, JSel.n1xjm_0is_best_score(), [as JV: vl_0new_high_score])? end
    end
    try
      c.chk()?
      if (not JR.tb(c, JSel.z0xjm_0is_too_many_high_scores(c, jt)?)?) then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Slot Available for a High Score"), jt, JS.s("isBestScore"))?
        if true then return JB(true) end
      else
        vl_0list = JSel.z0xjm_0get_list(c, jt)?
        vl_0size = JSel.z0xjm_0size(c, vl_0list)?
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, vl_0size)? do
          vl_0high_score = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
          if JR.jeq(c, JSel.z2xjm_0compare(c, JR.getf(c, jt, JFld.ff_0record_comparator_interface())?, JSel.z0xjm_0get_as_bytes(c, vl_0new_high_score)?, JSel.z0xjm_0get_as_bytes(c, vl_0high_score)?)?, JR.sget(c, Jzjczrecordzcomparator.jd(c)?, Jzjczrecordzcomparator.fx_f_o_l_l_o_w_s(), true)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Obtained a High Score"), jt, JS.s("isBestScore"))?
            if true then return JB(true) end
          end
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Not a High Score"), jt, JS.s("isBestScore"))?
      if true then return JB(false) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_a_d_d())?, vl_0e)?
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0high_score: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.supsend(c, jt, Jzjczhighzscores.jd(c)?, JSel.n0xjm_0to_string(), Array[JV])?)?
    vl_0list = JSel.z0xjm_0get_list(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0high_score = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_score_string(c, vl_0high_score)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_m_m_a_0_s_e_p())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

