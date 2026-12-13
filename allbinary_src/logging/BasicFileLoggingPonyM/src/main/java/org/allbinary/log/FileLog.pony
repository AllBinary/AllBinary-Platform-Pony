// Generated Code Do Not Modify

//@class JcFileLog class Jzjczfilezlog
//@t c"jclass"(a"JcFileLog"a"JObject"[][][c"="(a"stringUtil"a"null")c"="(a"logLength"i0)c"="(a"logPath"a"null")c"="(a"extension"a"null")c"="(a"fileName"a"null")c"="(a"backupFileName"a"null")c"="(a"ORG_ALLBINARY"a"null")c"="(a"firstTime"a"false")c"="(a"logFile"a"null")c"="(a"logFileBak"a"null")c"="(a"fileOut"a"null")c"="(a"backupIndex"i0)]a"org.allbinary.log"a"class")
//@t c"jmethod"(a"JcFileLog"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFileLog"a"stringUtil")c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"sf"(a"JcFileLog"a"logLength")i33000000)c"set"(c"sf"(a"JcFileLog"a"logPath")c"jesc"(s"g:\\\\log\\\\"))c"set"(c"sf"(a"JcFileLog"a"extension")c"rt"(a"newString"[s"dat"]))c"set"(c"sf"(a"JcFileLog"a"fileName")c"rt"(a"newString"[c"cat"(c"str"(s"log.")c"str"(c"sf"(a"JcFileLog"a"extension")))]))c"set"(c"sf"(a"JcFileLog"a"backupFileName")c"send"(c"sf"(a"JcFileLog"a"fileName")a"jm_concat"[s".bak"]))c"set"(c"sf"(a"JcFileLog"a"ORG_ALLBINARY")s"org.allbinary: ")c"set"(c"sf"(a"JcFileLog"a"firstTime")a"true")c"set"(c"sf"(a"JcFileLog"a"logFile")c"new"(a"JcFile"[c"sf"(a"JcFileLog"a"logPath")c"sf"(a"JcFileLog"a"fileName")]))])
//@t c"jmethod"(a"JcFileLog"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFileLog"a"jinit_JcFileLog"[]a"false"))])
//@t c"jmethod"(a"JcFileLog"a"i"a"jinit_JcFileLog"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcFileLog"a"s"a"jm_createLogFile"[][a"nop"c"try"([c"set"(c"sf"(a"JcFileLog"a"logFile")c"new"(a"JcFile"[c"sf"(a"JcFileLog"a"logPath")c"sf"(a"JcFileLog"a"fileName")]))c"if"(c"not"(c"sf"(a"JcFileLog"a"firstTime"))[c"set"(c"sf"(a"JcFileLog"a"fileOut")c"new"(a"JcBufferedWriter"[c"new"(a"JcFileWriter"[c"sf"(a"JcFileLog"a"logFile")])]))][c"set"(c"sf"(a"JcFileLog"a"firstTime")a"false")c"local"(a"l_raFile"c"new"(a"JcRandomAccessFile"[c"sf"(a"JcFileLog"a"logFile")s"rw"]))c"do"(c"send"(a"l_raFile"a"jm_seek"[c"send"(a"l_raFile"a"jm_length"[])]))c"set"(c"sf"(a"JcFileLog"a"fileOut")c"new"(a"JcBufferedWriter"[c"new"(a"JcFileWriter"[c"send"(a"l_raFile"a"jm_getFD"[])])]))])c"local"(a"l_canWrite"c"send"(c"sf"(a"JcFileLog"a"logFile")a"jm_canWrite"[]))c"ret"(a"l_canWrite")][c"c"([a"JcException"]a"l_e"[c"do"(c"rt"(a"println"[c"str"(c"cat"(c"str"(s"Error Creating Log: ")c"str"(a"l_e")))]))c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcFileLog"a"s"a"jm_createLogFileBackup"[][a"nop"c"try"([c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"set"(c"sf"(a"JcFileLog"a"logFileBak")c"new"(a"JcFile"[c"sf"(a"JcFileLog"a"logPath")c"send"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"sf"(a"JcFileLog"a"backupFileName")])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_PERIOD")])a"jm_appendint"[c"sf"(a"JcFileLog"a"backupIndex")])a"jm_toString"[])]))c"while"(c"send"(c"sf"(a"JcFileLog"a"logFileBak")a"jm_isFile"[])[c"do"(c"pre"(c"sf"(a"JcFileLog"a"backupIndex")a"i"i1))c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"set"(c"sf"(a"JcFileLog"a"logFileBak")c"new"(a"JcFile"[c"sf"(a"JcFileLog"a"logPath")c"send"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"sf"(a"JcFileLog"a"backupFileName")])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_PERIOD")])a"jm_appendint"[c"sf"(a"JcFileLog"a"backupIndex")])a"jm_toString"[])]))])c"local"(a"l_line"s"")c"local"(a"l_tmpOut"c"new"(a"JcBufferedWriter"[c"new"(a"JcFileWriter"[c"sf"(a"JcFileLog"a"logFileBak")])]))c"local"(a"l_tmpIn"c"new"(a"JcBufferedReader"[c"new"(a"JcFileReader"[c"sf"(a"JcFileLog"a"logFile")])]))c"while"(c"send"(a"l_tmpIn"a"jm_ready"[])[c"set"(a"l_line"c"send"(a"l_tmpIn"a"jm_readLine"[]))c"do"(c"send"(a"l_tmpOut"a"jm_write"[a"l_line"i0c"send"(a"l_line"a"jm_length"[])]))c"do"(c"send"(a"l_tmpOut"a"jm_newLine"[]))])c"do"(c"send"(a"l_tmpOut"a"jm_flush"[]))c"do"(c"send"(a"l_tmpOut"a"jm_close"[]))c"do"(c"send"(a"l_tmpIn"a"jm_close"[]))c"do"(c"send"(c"sf"(a"JcFileLog"a"logFile")a"jm_delete"[]))c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"do"(c"rt"(a"println"[c"str"(c"cat"(c"str"(s"Error Creating Backup: ")c"str"(a"l_e")))]))c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcFileLog"a"s"a"jm_put"[a"l_specialMessage"a"l_anyType"a"l_functionName"][c"ret"(c"overload"(c"static"(a"JcFileLog")[a"jm_put__1"a"jm_put__2"][[a"T"a"?"a"T"][a"T"a"T"a"T"]][a"l_specialMessage"a"l_anyType"a"l_functionName"]))])
//@t c"jmethod"(a"JcFileLog"a"s"a"jm_put__1"[a"l_specialMessage"a"l_anyType"a"l_functionName"][a"nop"c"ret"(c"scall"(a"JcFileLog"a"jm_put"[a"l_specialMessage"a"l_anyType"a"l_functionName"a"null"]))])
//@t c"jmethod"(a"JcFileLog"a"s"a"jm_put"[a"l_specialMessage"a"l_anyType"a"l_functionName"a"l_exception"][c"ret"(c"overload"(c"static"(a"JcFileLog")[a"jm_put__1"a"jm_put__2"][[a"T"a"?"a"T"a"L:JcThrowable"][a"T"a"T"a"T"a"L:JcException"]][a"l_specialMessage"a"l_anyType"a"l_functionName"a"l_exception"]))])
//@t c"jmethod"(a"JcFileLog"a"s"a"jm_put__1"[a"l_specialMessage"a"l_anyType"a"l_functionName"a"l_exception"][a"nop"c"try"([c"if"(c"eq"(c"sf"(a"JcFileLog"a"firstTime")a"true")[c"do"(c"scall"(a"JcFileLog"a"jm_createLogFileBackup"[]))c"if"(c"eq"(c"scall"(a"JcFileLog"a"jm_createLogFile"[])a"false")[c"ret"(c"rt"(a"newString"[s"Log File Creation Error"]))][])][])c"local"(a"l_length"c"conv"(a"l"c"send"(c"sf"(a"JcFileLog"a"logFile")a"jm_length"[])))c"if"(c"cmp"(a"gt"a"l_length"c"sf"(a"JcFileLog"a"logLength"))[c"if"(c"or"(c"not"(c"scall"(a"JcFileLog"a"jm_createLogFileBackup"[]))c"eq"(c"scall"(a"JcFileLog"a"jm_createLogFile"[])a"false"))[c"ret"(c"rt"(a"newString"[s"Couldn't Create a Backup file"]))][])][])c"local"(a"l_className"c"rt"(a"newString"[c"fld"(c"sf"(a"JcFileLog"a"stringUtil")a"f_NULL_STRING")]))c"if"(c"eq"(a"l_functionName"a"null")[c"set"(a"l_functionName"c"rt"(a"newString"[c"fld"(c"sf"(a"JcFileLog"a"stringUtil")a"f_NULL_STRING")]))][])c"if"(c"eq"(a"l_specialMessage"a"null")[c"set"(a"l_specialMessage"c"rt"(a"newString"[c"fld"(c"sf"(a"JcFileLog"a"stringUtil")a"f_NULL_STRING")]))][])c"if"(c"ne"(c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getName"[])a"null")[c"set"(a"l_className"c"rt"(a"newString"[c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getName"[])]))][])c"local"(a"l_message"c"send"(c"scall"(a"JcLogFormatUtil"a"jm_getInstance"[])a"jm_get"[a"l_className"a"l_functionName"a"l_specialMessage"a"l_exception"]))c"do"(c"send"(c"sf"(a"JcFileLog"a"fileOut")a"jm_write"[a"l_message"i0c"send"(a"l_message"a"jm_length"[])]))c"do"(c"send"(c"sf"(a"JcFileLog"a"fileOut")a"jm_newLine"[]))c"do"(c"send"(c"sf"(a"JcFileLog"a"fileOut")a"jm_flush"[]))c"ret"(c"rt"(a"newString"[c"cat"(c"str"(c"sf"(a"JcFileLog"a"ORG_ALLBINARY"))c"str"(a"l_message"))]))][c"c"([a"JcException"]a"l_e"[c"ret"(c"rt"(a"newString"[c"cat"(c"str"(s"Error: ")c"str"(a"l_e"))]))])]a"none")])
//@t c"jmethod"(a"JcFileLog"a"s"a"jm_put__2"[a"l_specialMessage"a"l_className"a"l_functionName"][a"nop"c"ret"(c"scall"(a"JcFileLog"a"jm_put"[a"l_specialMessage"a"l_className"a"l_functionName"a"null"]))])
//@t c"jmethod"(a"JcFileLog"a"s"a"jm_put__2"[a"l_specialMessage"a"l_className"a"l_functionName"a"l_exception"][a"nop"c"try"([c"if"(c"eq"(c"sf"(a"JcFileLog"a"firstTime")a"true")[c"do"(c"scall"(a"JcFileLog"a"jm_createLogFileBackup"[]))c"if"(c"eq"(c"scall"(a"JcFileLog"a"jm_createLogFile"[])a"false")[c"ret"(c"rt"(a"newString"[s"Log File Creation Error"]))][])][])c"local"(a"l_length"c"conv"(a"l"c"send"(c"sf"(a"JcFileLog"a"logFile")a"jm_length"[])))c"if"(c"cmp"(a"gt"a"l_length"c"sf"(a"JcFileLog"a"logLength"))[c"if"(c"or"(c"not"(c"scall"(a"JcFileLog"a"jm_createLogFileBackup"[]))c"eq"(c"scall"(a"JcFileLog"a"jm_createLogFile"[])a"false"))[c"ret"(c"rt"(a"newString"[s"Couldn't Create a Backup file"]))][])][])c"if"(c"eq"(a"l_functionName"a"null")[c"set"(a"l_functionName"c"rt"(a"newString"[c"fld"(c"sf"(a"JcFileLog"a"stringUtil")a"f_NULL_STRING")]))][])c"if"(c"eq"(a"l_specialMessage"a"null")[c"set"(a"l_specialMessage"c"rt"(a"newString"[c"fld"(c"sf"(a"JcFileLog"a"stringUtil")a"f_NULL_STRING")]))][])c"local"(a"l_message"c"send"(c"scall"(a"JcLogFormatUtil"a"jm_getInstance"[])a"jm_get"[a"l_className"a"l_functionName"a"l_specialMessage"a"l_exception"]))c"do"(c"send"(c"sf"(a"JcFileLog"a"fileOut")a"jm_write"[a"l_message"i0c"send"(a"l_message"a"jm_length"[])]))c"do"(c"send"(c"sf"(a"JcFileLog"a"fileOut")a"jm_newLine"[]))c"do"(c"send"(c"sf"(a"JcFileLog"a"fileOut")a"jm_flush"[]))c"ret"(c"rt"(a"newString"[c"cat"(c"str"(c"sf"(a"JcFileLog"a"ORG_ALLBINARY"))c"str"(a"l_message"))]))][c"c"([a"JcException"]a"l_e"[c"ret"(c"rt"(a"newString"[c"cat"(c"str"(s"Error: ")c"str"(a"l_e"))]))])]a"none")])
//@t c"jmethod"(a"JcFileLog"a"s"a"jm_getFilePath"[][a"nop"c"ret"(c"cat"(c"str"(c"sf"(a"JcFileLog"a"logPath"))c"str"(c"sf"(a"JcFileLog"a"fileName"))))])
//@sel 0xjinit_0_jc_file_log jinit_JcFileLog 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0create_log_file jm_createLogFile/0
//@ms s0xjm_0create_log_file_backup jm_createLogFileBackup/0
//@ms s3xjm_0put jm_put/3
//@ms s3xjm_0put_0_01 jm_put__1/3
//@ms s4xjm_0put jm_put/4
//@ms s4xjm_0put_0_01 jm_put__1/4
//@ms s3xjm_0put_0_02 jm_put__2/3
//@ms s4xjm_0put_0_02 jm_put__2/4
//@ms s0xjm_0get_file_path jm_getFilePath/0
//@mi i0xjinit_0_jc_file_log jinit_JcFileLog/0
//@sf fxstring_util 0
//@sf fxlog_length 1
//@sf fxlog_path 2
//@sf fxextension 3
//@sf fxfile_name 4
//@sf fxbackup_file_name 5
//@sf fx_o_r_g_0_a_l_l_b_i_n_a_r_y 6
//@sf fxfirst_time 7
//@sf fxlog_file 8
//@sf fxlog_file_bak 9
//@sf fxfile_out 10
//@sf fxbackup_index 11
primitive Jzjczfilezlog is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFileLog")?
  fun fxstring_util(): USize => 0
  fun fxlog_length(): USize => 1
  fun fxlog_path(): USize => 2
  fun fxextension(): USize => 3
  fun fxfile_name(): USize => 4
  fun fxbackup_file_name(): USize => 5
  fun fx_o_r_g_0_a_l_l_b_i_n_a_r_y(): USize => 6
  fun fxfirst_time(): USize => 7
  fun fxlog_file(): USize => 8
  fun fxlog_file_bak(): USize => 9
  fun fxfile_out(): USize => 10
  fun fxbackup_index(): USize => 11
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_file_log() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_file_log() => i0xjinit_0_jc_file_log(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_createLogFile/0" => s0xjm_0create_log_file(c)?
    | "jm_createLogFileBackup/0" => s0xjm_0create_log_file_backup(c)?
    | "jm_put/3" => s3xjm_0put(c, a(0)?, a(1)?, a(2)?)?
    | "jm_put__1/3" => s3xjm_0put_0_01(c, a(0)?, a(1)?, a(2)?)?
    | "jm_put/4" => s4xjm_0put(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_put__1/4" => s4xjm_0put_0_01(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_put__2/3" => s3xjm_0put_0_02(c, a(0)?, a(1)?, a(2)?)?
    | "jm_put__2/4" => s4xjm_0put_0_02(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getFilePath/0" => s0xjm_0get_file_path(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFileLog/0" => i0xjinit_0_jc_file_log(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxstring_util(), false, Jzjczstringzutil.s0xjm_0get_instance(c)?)?
      JR.sput(c, jd(c)?, fxlog_length(), false, JI(33000000))?
      JR.sput(c, jd(c)?, fxlog_path(), false, JS.s("g:\\log\\"))?
      JR.sput(c, jd(c)?, fxextension(), false, JRt.r1xnew_string(c, JS.s("dat"))?)?
      JR.sput(c, jd(c)?, fxfile_name(), false, JRt.r1xnew_string(c, JR.cat(c, JR.str(c, JS.s("log."))?, JR.str(c, JR.sget(c, jd(c)?, fxextension(), false)?)?)?)?)?
      JR.sput(c, jd(c)?, fxbackup_file_name(), false, JSel.z1xjm_0concat(c, JR.sget(c, jd(c)?, fxfile_name(), false)?, JS.s(".bak"))?)?
      JR.sput(c, jd(c)?, fx_o_r_g_0_a_l_l_b_i_n_a_r_y(), false, JS.s("org.allbinary: "))?
      JR.sput(c, jd(c)?, fxfirst_time(), false, JB(true))?
      JR.sput(c, jd(c)?, fxlog_file(), false, Jzjczfile.s2xjnew(c, JR.sget(c, jd(c)?, fxlog_path(), false)?, JR.sget(c, jd(c)?, fxfile_name(), false)?)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfilezlog.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfilezlog.jd(c)?, false)?; Jzjczfilezlog.i0xjinit_0_jc_file_log(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_file_log(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0create_log_file(c: JC): JV ? =>
    c.chk()?
    var vl_0ra_file: JV = c.n
    var vl_0can_write: JV = c.n
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      JR.sput(c, jd(c)?, fxlog_file(), false, Jzjczfile.s2xjnew(c, JR.sget(c, jd(c)?, fxlog_path(), false)?, JR.sget(c, jd(c)?, fxfile_name(), false)?)?)?
      if (not JR.tb(c, JR.sget(c, jd(c)?, fxfirst_time(), false)?)?) then
        JR.sput(c, jd(c)?, fxfile_out(), false, Jzjczbufferedzwriter.s1xjnew(c, Jzjczfilezwriter.s1xjnew(c, JR.sget(c, jd(c)?, fxlog_file(), false)?)?)?)?
      else
        JR.sput(c, jd(c)?, fxfirst_time(), false, JB(false))?
        vl_0ra_file = Jzjczrandomzaccesszfile.s2xjnew(c, JR.sget(c, jd(c)?, fxlog_file(), false)?, JS.s("rw"))?
        JSel.z1xjm_0seek(c, vl_0ra_file, JSel.z0xjm_0length(c, vl_0ra_file)?)?
        JR.sput(c, jd(c)?, fxfile_out(), false, Jzjczbufferedzwriter.s1xjnew(c, Jzjczfilezwriter.s1xjnew(c, JSel.z0xjm_0get_f_d(c, vl_0ra_file)?)?)?)?
      end
      vl_0can_write = JSel.z0xjm_0can_write(c, JR.sget(c, jd(c)?, fxlog_file(), false)?)?
      if true then return vl_0can_write end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JRt.r1xprintln(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Error Creating Log: "))?, JR.str(c, vl_0e)?)?)?)?
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s0xjm_0create_log_file_backup(c: JC): JV ? =>
    c.chk()?
    var vl_0string_maker: JV = c.n
    var vl_0line: JV = c.n
    var vl_0tmp_out: JV = c.n
    var vl_0tmp_in: JV = c.n
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
      JR.sput(c, jd(c)?, fxlog_file_bak(), false, Jzjczfile.s2xjnew(c, JR.sget(c, jd(c)?, fxlog_path(), false)?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JR.sget(c, jd(c)?, fxbackup_file_name(), false)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_i_o_d())?)?, JR.sget(c, jd(c)?, fxbackup_index(), false)?)?)?)?)?
      while JR.tb(c, JSel.z0xjm_0is_file(c, JR.sget(c, jd(c)?, fxlog_file_bak(), false)?)?)? do
        JR.sinc(c, jd(c)?, fxbackup_index(), false, 'i', JI(1), false)?
        JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
        JR.sput(c, jd(c)?, fxlog_file_bak(), false, Jzjczfile.s2xjnew(c, JR.sget(c, jd(c)?, fxlog_path(), false)?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JR.sget(c, jd(c)?, fxbackup_file_name(), false)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_i_o_d())?)?, JR.sget(c, jd(c)?, fxbackup_index(), false)?)?)?)?)?
      end
      vl_0line = JS.s("")
      vl_0tmp_out = Jzjczbufferedzwriter.s1xjnew(c, Jzjczfilezwriter.s1xjnew(c, JR.sget(c, jd(c)?, fxlog_file_bak(), false)?)?)?
      vl_0tmp_in = Jzjczbufferedzreader.s1xjnew(c, Jzjczfilezreader.s1xjnew(c, JR.sget(c, jd(c)?, fxlog_file(), false)?)?)?
      while JR.tb(c, JSel.z0xjm_0ready(c, vl_0tmp_in)?)? do
        vl_0line = JSel.z0xjm_0read_line(c, vl_0tmp_in)?
        JSel.z3xjm_0write(c, vl_0tmp_out, vl_0line, JI(0), JSel.z0xjm_0length(c, vl_0line)?)?
        JSel.z0xjm_0new_line(c, vl_0tmp_out)?
      end
      JSel.z0xjm_0flush(c, vl_0tmp_out)?
      JSel.z0xjm_0close(c, vl_0tmp_out)?
      JSel.z0xjm_0close(c, vl_0tmp_in)?
      JSel.z0xjm_0delete(c, JR.sget(c, jd(c)?, fxlog_file(), false)?)?
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JRt.r1xprintln(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Error Creating Backup: "))?, JR.str(c, vl_0e)?)?)?)?
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s3xjm_0put(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0any_type: JV = a2
    var vl_0function_name: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0special_message; let jo2 = vl_0any_type; let jo3 = vl_0function_name; match JR.overloadpick(c, "jm_put__1 jm_put__2", "T,?,T T,T,T", [as JV: jo1; jo2; jo3])? | 1 => Jzjczfilezlog.s3xjm_0put_0_01(c, jo1, jo2, jo3)? | 2 => Jzjczfilezlog.s3xjm_0put_0_02(c, jo1, jo2, jo3)? else c.n end) end
    c.n
  fun s3xjm_0put_0_01(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0any_type: JV = a2
    var vl_0function_name: JV = a3
    s0xjclinit(c)?
    if true then return Jzjczfilezlog.s4xjm_0put(c, vl_0special_message, vl_0any_type, vl_0function_name, c.n)? end
    c.n
  fun s4xjm_0put(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0any_type: JV = a2
    var vl_0function_name: JV = a3
    var vl_0exception: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0special_message; let jo2 = vl_0any_type; let jo3 = vl_0function_name; let jo4 = vl_0exception; match JR.overloadpick(c, "jm_put__1 jm_put__2", "T,?,T,L:JcThrowable T,T,T,L:JcException", [as JV: jo1; jo2; jo3; jo4])? | 1 => Jzjczfilezlog.s4xjm_0put_0_01(c, jo1, jo2, jo3, jo4)? | 2 => Jzjczfilezlog.s4xjm_0put_0_02(c, jo1, jo2, jo3, jo4)? else c.n end) end
    c.n
  fun s4xjm_0put_0_01(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0any_type: JV = a2
    var vl_0function_name: JV = a3
    var vl_0exception: JV = a4
    var vl_0length: JV = c.n
    var vl_0class_name: JV = c.n
    var vl_0message: JV = c.n
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      if JR.jeq(c, JR.sget(c, jd(c)?, fxfirst_time(), false)?, JB(true))? then
        Jzjczfilezlog.s0xjm_0create_log_file_backup(c)?
        if JR.jeq(c, Jzjczfilezlog.s0xjm_0create_log_file(c)?, JB(false))? then
          if true then return JRt.r1xnew_string(c, JS.s("Log File Creation Error"))? end
        end
      end
      vl_0length = JR.conv(c, JSel.z0xjm_0length(c, JR.sget(c, jd(c)?, fxlog_file(), false)?)?, 'l')?
      if JR.gt(c, vl_0length, JR.sget(c, jd(c)?, fxlog_length(), false)?)? then
        if ((not JR.tb(c, Jzjczfilezlog.s0xjm_0create_log_file_backup(c)?)?) or JR.jeq(c, Jzjczfilezlog.s0xjm_0create_log_file(c)?, JB(false))?) then
          if true then return JRt.r1xnew_string(c, JS.s("Couldn't Create a Backup file"))? end
        end
      end
      vl_0class_name = JRt.r1xnew_string(c, JR.getf(c, JR.sget(c, jd(c)?, fxstring_util(), false)?, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?)?
      if JR.jeq(c, vl_0function_name, c.n)? then
        vl_0function_name = JRt.r1xnew_string(c, JR.getf(c, JR.sget(c, jd(c)?, fxstring_util(), false)?, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?)?
      end
      if JR.jeq(c, vl_0special_message, c.n)? then
        vl_0special_message = JRt.r1xnew_string(c, JR.getf(c, JR.sget(c, jd(c)?, fxstring_util(), false)?, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?)?
      end
      if (not JR.jeq(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, vl_0any_type)?)?, c.n)?) then
        vl_0class_name = JRt.r1xnew_string(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, vl_0any_type)?)?)?
      end
      vl_0message = JSel.z4xjm_0get(c, Jzjczlogzformatzutil.s0xjm_0get_instance(c)?, vl_0class_name, vl_0function_name, vl_0special_message, vl_0exception)?
      JSel.z3xjm_0write(c, JR.sget(c, jd(c)?, fxfile_out(), false)?, vl_0message, JI(0), JSel.z0xjm_0length(c, vl_0message)?)?
      JSel.z0xjm_0new_line(c, JR.sget(c, jd(c)?, fxfile_out(), false)?)?
      JSel.z0xjm_0flush(c, JR.sget(c, jd(c)?, fxfile_out(), false)?)?
      if true then return JRt.r1xnew_string(c, JR.cat(c, JR.str(c, JR.sget(c, jd(c)?, fx_o_r_g_0_a_l_l_b_i_n_a_r_y(), false)?)?, JR.str(c, vl_0message)?)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if true then return JRt.r1xnew_string(c, JR.cat(c, JR.str(c, JS.s("Error: "))?, JR.str(c, vl_0e)?)?)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s3xjm_0put_0_02(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0class_name: JV = a2
    var vl_0function_name: JV = a3
    s0xjclinit(c)?
    if true then return Jzjczfilezlog.s4xjm_0put(c, vl_0special_message, vl_0class_name, vl_0function_name, c.n)? end
    c.n
  fun s4xjm_0put_0_02(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0class_name: JV = a2
    var vl_0function_name: JV = a3
    var vl_0exception: JV = a4
    var vl_0length: JV = c.n
    var vl_0message: JV = c.n
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      if JR.jeq(c, JR.sget(c, jd(c)?, fxfirst_time(), false)?, JB(true))? then
        Jzjczfilezlog.s0xjm_0create_log_file_backup(c)?
        if JR.jeq(c, Jzjczfilezlog.s0xjm_0create_log_file(c)?, JB(false))? then
          if true then return JRt.r1xnew_string(c, JS.s("Log File Creation Error"))? end
        end
      end
      vl_0length = JR.conv(c, JSel.z0xjm_0length(c, JR.sget(c, jd(c)?, fxlog_file(), false)?)?, 'l')?
      if JR.gt(c, vl_0length, JR.sget(c, jd(c)?, fxlog_length(), false)?)? then
        if ((not JR.tb(c, Jzjczfilezlog.s0xjm_0create_log_file_backup(c)?)?) or JR.jeq(c, Jzjczfilezlog.s0xjm_0create_log_file(c)?, JB(false))?) then
          if true then return JRt.r1xnew_string(c, JS.s("Couldn't Create a Backup file"))? end
        end
      end
      if JR.jeq(c, vl_0function_name, c.n)? then
        vl_0function_name = JRt.r1xnew_string(c, JR.getf(c, JR.sget(c, jd(c)?, fxstring_util(), false)?, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?)?
      end
      if JR.jeq(c, vl_0special_message, c.n)? then
        vl_0special_message = JRt.r1xnew_string(c, JR.getf(c, JR.sget(c, jd(c)?, fxstring_util(), false)?, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?)?
      end
      vl_0message = JSel.z4xjm_0get(c, Jzjczlogzformatzutil.s0xjm_0get_instance(c)?, vl_0class_name, vl_0function_name, vl_0special_message, vl_0exception)?
      JSel.z3xjm_0write(c, JR.sget(c, jd(c)?, fxfile_out(), false)?, vl_0message, JI(0), JSel.z0xjm_0length(c, vl_0message)?)?
      JSel.z0xjm_0new_line(c, JR.sget(c, jd(c)?, fxfile_out(), false)?)?
      JSel.z0xjm_0flush(c, JR.sget(c, jd(c)?, fxfile_out(), false)?)?
      if true then return JRt.r1xnew_string(c, JR.cat(c, JR.str(c, JR.sget(c, jd(c)?, fx_o_r_g_0_a_l_l_b_i_n_a_r_y(), false)?)?, JR.str(c, vl_0message)?)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if true then return JRt.r1xnew_string(c, JR.cat(c, JR.str(c, JS.s("Error: "))?, JR.str(c, vl_0e)?)?)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s0xjm_0get_file_path(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.cat(c, JR.str(c, JR.sget(c, jd(c)?, fxlog_path(), false)?)?, JR.str(c, JR.sget(c, jd(c)?, fxfile_name(), false)?)?)? end
    c.n

