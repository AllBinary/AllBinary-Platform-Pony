// Generated Code Do Not Modify

//@class JcFileLockUtil class Jzjczfilezlockzutil
//@t c"jclass"(a"JcFileLockUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.io.file"a"class")
//@t c"jmethod"(a"JcFileLockUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFileLockUtil"a"instance")c"new"(a"JcFileLockUtil"[]))])
//@t c"jmethod"(a"JcFileLockUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFileLockUtil"a"instance"))])
//@t c"jmethod"(a"JcFileLockUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFileLockUtil"a"jinit_JcFileLockUtil"[]a"false"))])
//@t c"jmethod"(a"JcFileLockUtil"a"i"a"jinit_JcFileLockUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcFileLockUtil"a"i"a"jm_getAll"[a"l_vector"a"l_isReturnOnFailure"][a"nop"c"local"(a"l_fileLockVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_file"c"send"(a"l_vector"a"jm_get"[a"l_index"]))c"local"(a"l_fileLock"c"send"(a"this"a"jm_getLock"[a"l_file"]))c"if"(c"ne"(a"l_fileLock"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"File Lock Obtained: ")c"str"(c"send"(a"l_file"a"jm_getAbsolutePath"[])))a"this"s"getAll"]))c"do"(c"send"(a"l_fileLockVector"a"jm_add"[a"l_fileLock"]))][c"if"(a"l_isReturnOnFailure"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Total Locks Obtained: ")c"str"(c"send"(a"l_fileLockVector"a"jm_size"[])))a"this"s"getAll"]))c"ret"(a"l_fileLockVector")][])])])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Total Locks Obtained: ")c"str"(c"send"(a"l_fileLockVector"a"jm_size"[])))a"this"s"getAll"]))c"ret"(a"l_fileLockVector")])
//@t c"jmethod"(a"JcFileLockUtil"a"i"a"jm_getAllPossible"[a"l_vector"][a"nop"c"ret"(c"send"(a"this"a"jm_getAll"[a"l_vector"a"false"]))])
//@t c"jmethod"(a"JcFileLockUtil"a"i"a"jm_getAllOrNone"[a"l_vector"][a"nop"c"local"(a"l_fileLockVector"c"send"(a"this"a"jm_getAll"[a"l_vector"a"true"]))c"if"(c"ne"(c"send"(a"l_vector"a"jm_size"[])c"send"(a"l_fileLockVector"a"jm_size"[]))[c"ret"(c"new"(a"JcBasicArrayListD"[]))][c"ret"(a"l_fileLockVector")])])
//@t c"jmethod"(a"JcFileLockUtil"a"i"a"jm_getLock"[a"l_file"][c"ret"(c"overload"(a"this"[a"jm_getLock__1"a"jm_getLock__2"a"jm_getLock__3"][[a"L:JcAbFile"][a"L:JcAbFileOutputStream"][a"L:JcFileChannel"]][a"l_file"]))])
//@t c"jmethod"(a"JcFileLockUtil"a"i"a"jm_getLock__1"[a"l_file"][a"nop"c"try"([c"ret"(c"send"(a"this"a"jm_getLock"[c"scall"(a"JcAbFileOutputStream"a"jm_createFromAbFileAppend"[a"l_file"a"true"])]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Exception returns null"a"this"s"getLock"a"l_e"]))c"ret"(a"null")])][])])
//@t c"jmethod"(a"JcFileLockUtil"a"i"a"jm_getLock__2"[a"l_fileOutputStream"][a"nop"c"try"([c"local"(a"l_fileLock"c"send"(a"this"a"jm_getLock"[c"send"(a"l_fileOutputStream"a"jm_getChannel"[])]))c"ret"(a"l_fileLock")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Exception returns null"a"this"s"getLock"a"l_e"]))c"ret"(a"null")])][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Finally - Closing FileOutputStream"a"this"s"getLock"]))c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_fileOutputStream"]))])])
//@t c"jmethod"(a"JcFileLockUtil"a"i"a"jm_getLock__3"[a"l_fileChannel"][a"nop"c"try"([c"local"(a"l_fileLock"c"send"(a"l_fileChannel"a"jm_tryLock"[]))c"ret"(a"l_fileLock")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Exception returns null"a"this"s"getLock"a"l_e"]))c"ret"(a"null")])][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Finally - Closing FileChannel"a"this"s"getLock"]))c"do"(c"send"(a"l_fileChannel"a"jm_close"[]))])])
//@sel 0xjinit_0_jc_file_lock_util jinit_JcFileLockUtil 0
//@sel 2xjm_0get_all jm_getAll 2
//@sel 1xjm_0get_all_possible jm_getAllPossible 1
//@sel 1xjm_0get_all_or_none jm_getAllOrNone 1
//@sel 1xjm_0get_lock jm_getLock 1
//@sel 1xjm_0get_lock_0_01 jm_getLock__1 1
//@sel 1xjm_0get_lock_0_02 jm_getLock__2 1
//@sel 1xjm_0get_lock_0_03 jm_getLock__3 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_file_lock_util jinit_JcFileLockUtil/0
//@mi i2xjm_0get_all jm_getAll/2
//@mi i1xjm_0get_all_possible jm_getAllPossible/1
//@mi i1xjm_0get_all_or_none jm_getAllOrNone/1
//@mi i1xjm_0get_lock jm_getLock/1
//@mi i1xjm_0get_lock_0_01 jm_getLock__1/1
//@mi i1xjm_0get_lock_0_02 jm_getLock__2/1
//@mi i1xjm_0get_lock_0_03 jm_getLock__3/1
//@sf fxinstance 0
primitive Jzjczfilezlockzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFileLockUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_file_lock_util() => true
    | JSel.n2xjm_0get_all() => true
    | JSel.n1xjm_0get_all_possible() => true
    | JSel.n1xjm_0get_all_or_none() => true
    | JSel.n1xjm_0get_lock() => true
    | JSel.n1xjm_0get_lock_0_01() => true
    | JSel.n1xjm_0get_lock_0_02() => true
    | JSel.n1xjm_0get_lock_0_03() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_file_lock_util() => i0xjinit_0_jc_file_lock_util(c, t)?
    | JSel.n2xjm_0get_all() => i2xjm_0get_all(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_all_possible() => i1xjm_0get_all_possible(c, t, a(0)?)?
    | JSel.n1xjm_0get_all_or_none() => i1xjm_0get_all_or_none(c, t, a(0)?)?
    | JSel.n1xjm_0get_lock() => i1xjm_0get_lock(c, t, a(0)?)?
    | JSel.n1xjm_0get_lock_0_01() => i1xjm_0get_lock_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0get_lock_0_02() => i1xjm_0get_lock_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0get_lock_0_03() => i1xjm_0get_lock_0_03(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFileLockUtil/0" => i0xjinit_0_jc_file_lock_util(c, t)?
    | "jm_getAll/2" => i2xjm_0get_all(c, t, a(0)?, a(1)?)?
    | "jm_getAllPossible/1" => i1xjm_0get_all_possible(c, t, a(0)?)?
    | "jm_getAllOrNone/1" => i1xjm_0get_all_or_none(c, t, a(0)?)?
    | "jm_getLock/1" => i1xjm_0get_lock(c, t, a(0)?)?
    | "jm_getLock__1/1" => i1xjm_0get_lock_0_01(c, t, a(0)?)?
    | "jm_getLock__2/1" => i1xjm_0get_lock_0_02(c, t, a(0)?)?
    | "jm_getLock__3/1" => i1xjm_0get_lock_0_03(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczfilezlockzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfilezlockzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfilezlockzutil.jd(c)?, false)?; Jzjczfilezlockzutil.i0xjinit_0_jc_file_lock_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_file_lock_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0get_all(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = a1
    var vl_0is_return_on_failure: JV = a2
    var vl_0file_lock_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0file: JV = c.n
    var vl_0file_lock: JV = c.n
    vl_0file_lock_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0file = JSel.z1xjm_0get(c, vl_0vector, vl_0index)?
      vl_0file_lock = JSel.z1xjm_0get_lock(c, jt, vl_0file)?
      if (not JR.jeq(c, vl_0file_lock, c.n)?) then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("File Lock Obtained: "))?, JR.str(c, JSel.z0xjm_0get_absolute_path(c, vl_0file)?)?)?, jt, JS.s("getAll"))?
        JSel.z1xjm_0add(c, vl_0file_lock_vector, vl_0file_lock)?
      else
        if JR.tb(c, vl_0is_return_on_failure)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Total Locks Obtained: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0file_lock_vector)?)?)?, jt, JS.s("getAll"))?
          if true then return vl_0file_lock_vector end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Total Locks Obtained: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0file_lock_vector)?)?)?, jt, JS.s("getAll"))?
    if true then return vl_0file_lock_vector end
    c.n
  fun i1xjm_0get_all_possible(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = a1
    if true then return JSel.z2xjm_0get_all(c, jt, vl_0vector, JB(false))? end
    c.n
  fun i1xjm_0get_all_or_none(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = a1
    var vl_0file_lock_vector: JV = c.n
    vl_0file_lock_vector = JSel.z2xjm_0get_all(c, jt, vl_0vector, JB(true))?
    if (not JR.jeq(c, JSel.z0xjm_0size(c, vl_0vector)?, JSel.z0xjm_0size(c, vl_0file_lock_vector)?)?) then
      if true then return Jzjczbasiczarrayzlistzd.s0xjnew(c)? end
    else
      if true then return vl_0file_lock_vector end
    end
    c.n
  fun i1xjm_0get_lock(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0get_lock_0_01(); JSel.n1xjm_0get_lock_0_02(); JSel.n1xjm_0get_lock_0_03()], "jm_getLock__1 jm_getLock__2 jm_getLock__3", "L:JcAbFile L:JcAbFileOutputStream L:JcFileChannel", [as JV: vl_0file])? end
    c.n
  fun i1xjm_0get_lock_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return JSel.z1xjm_0get_lock(c, jt, Jzjczabzfilezoutputzstream.s2xjm_0create_from_ab_file_append(c, vl_0file, JB(true))?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Exception returns null"), jt, JS.s("getLock"), vl_0e)?
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      c.exc = jfe2; c.crash = jfc3
    end
    c.n
  fun i1xjm_0get_lock_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_output_stream: JV = a1
    var vl_0file_lock: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0file_lock = JSel.z1xjm_0get_lock(c, jt, JSel.z0xjm_0get_channel(c, vl_0file_output_stream)?)?
      if true then return vl_0file_lock end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Exception returns null"), jt, JS.s("getLock"), vl_0e)?
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Finally - Closing FileOutputStream"), jt, JS.s("getLock"))?
      JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0file_output_stream)?
      c.exc = jfe2; c.crash = jfc3
    end
    c.n
  fun i1xjm_0get_lock_0_03(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_channel: JV = a1
    var vl_0file_lock: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0file_lock = JSel.z0xjm_0try_lock(c, vl_0file_channel)?
      if true then return vl_0file_lock end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Exception returns null"), jt, JS.s("getLock"), vl_0e)?
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Finally - Closing FileChannel"), jt, JS.s("getLock"))?
      JSel.z0xjm_0close(c, vl_0file_channel)?
      c.exc = jfe2; c.crash = jfc3
    end
    c.n

