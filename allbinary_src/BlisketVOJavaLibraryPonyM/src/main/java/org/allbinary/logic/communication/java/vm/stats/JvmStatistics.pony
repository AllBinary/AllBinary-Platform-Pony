// Generated Code Do Not Modify

//@class JcJvmStatistics class Jzjczjvmzstatistics
//@t c"jclass"(a"JcJvmStatistics"a"JObject"[][c"="(a"f_runtime"a"null")][]a"org.allbinary.logic.communication.java.vm.stats"a"class")
//@t c"jmethod"(a"JcJvmStatistics"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcJvmStatistics"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcJvmStatistics"a"jinit_JcJvmStatistics"[]a"false"))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jinit_JcJvmStatistics"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_runtime")c"scall"(a"JcRuntime"a"jm_getRuntime"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getFreeMemoryBytes"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_runtime")a"jm_freeMemory"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getFreeMemoryKilobytes"[][a"nop"c"ret"(c"bin"(a"l"a"div"c"send"(a"this"a"jm_getFreeMemoryBytes"[])i1024))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getFreeMemoryMegabytes"[][a"nop"c"ret"(c"bin"(a"l"a"div"c"send"(a"this"a"jm_getFreeMemoryKilobytes"[])i1024))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getMaxMemoryBytes"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_runtime")a"jm_maxMemory"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getMaxMemoryKilobytes"[][a"nop"c"ret"(c"bin"(a"l"a"div"c"send"(a"this"a"jm_getMaxMemoryBytes"[])i1024))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getMaxMemoryMegabytes"[][a"nop"c"ret"(c"bin"(a"l"a"div"c"send"(a"this"a"jm_getMaxMemoryKilobytes"[])i1024))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getTotalMemoryBytes"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_runtime")a"jm_totalMemory"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getTotalMemoryKilobytes"[][a"nop"c"ret"(c"bin"(a"l"a"div"c"send"(a"this"a"jm_getTotalMemoryBytes"[])i1024))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getTotalMemoryMegabytes"[][a"nop"c"ret"(c"bin"(a"l"a"div"c"send"(a"this"a"jm_getTotalMemoryKilobytes"[])i1024))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getFreeMemoryBytesLong"[][a"nop"c"ret"(c"send"(a"this"a"jm_getFreeMemoryBytes"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getFreeMemoryKilobytesLong"[][a"nop"c"ret"(c"send"(a"this"a"jm_getFreeMemoryKilobytes"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getFreeMemoryMegabytesLong"[][a"nop"c"ret"(c"send"(a"this"a"jm_getFreeMemoryMegabytes"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getMaxMemoryBytesLong"[][a"nop"c"ret"(c"send"(a"this"a"jm_getMaxMemoryBytes"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getMaxMemoryKilobytesLong"[][a"nop"c"ret"(c"send"(a"this"a"jm_getMaxMemoryKilobytes"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getMaxMemoryMegabytesLong"[][a"nop"c"ret"(c"send"(a"this"a"jm_getMaxMemoryMegabytes"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getTotalMemoryBytesLong"[][a"nop"c"ret"(c"send"(a"this"a"jm_getTotalMemoryBytes"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getTotalMemoryKilobytesLong"[][a"nop"c"ret"(c"send"(a"this"a"jm_getTotalMemoryKilobytes"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getTotalMemoryMegabytesLong"[][a"nop"c"ret"(c"send"(a"this"a"jm_getTotalMemoryMegabytes"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getFreeMemoryBytesString"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getFreeMemoryBytesLong"[])a"jm_toString"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getFreeMemoryKilobytesString"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getFreeMemoryKilobytesLong"[])a"jm_toString"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getFreeMemoryMegabytesString"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getFreeMemoryMegabytesLong"[])a"jm_toString"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getMaxMemoryBytesString"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getMaxMemoryBytesLong"[])a"jm_toString"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getMaxMemoryKilobytesString"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getMaxMemoryKilobytesLong"[])a"jm_toString"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getMaxMemoryMegabytesString"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getMaxMemoryMegabytesLong"[])a"jm_toString"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getTotalMemoryBytesString"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getTotalMemoryBytesLong"[])a"jm_toString"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getTotalMemoryKilobytesString"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getTotalMemoryKilobytesLong"[])a"jm_toString"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getTotalMemoryMegabytesString"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getTotalMemoryMegabytesLong"[])a"jm_toString"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getNumberOfThreads"[][a"nop"c"ret"(c"conv"(a"l"c"scall"(a"JcThread"a"jm_activeCount"[])))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getNumberOfThreadsLong"[][a"nop"c"ret"(c"send"(a"this"a"jm_getNumberOfThreads"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_getNumberOfThreadsString"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getNumberOfThreadsLong"[])a"jm_toString"[]))])
//@t c"jmethod"(a"JcJvmStatistics"a"i"a"jm_collectGarbage"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_runtime")a"jm_gc"[]))])
//@sel 0xjinit_0_jc_jvm_statistics jinit_JcJvmStatistics 0
//@sel 0xjm_0get_free_memory_bytes jm_getFreeMemoryBytes 0
//@sel 0xjm_0get_free_memory_kilobytes jm_getFreeMemoryKilobytes 0
//@sel 0xjm_0get_free_memory_megabytes jm_getFreeMemoryMegabytes 0
//@sel 0xjm_0get_max_memory_bytes jm_getMaxMemoryBytes 0
//@sel 0xjm_0get_max_memory_kilobytes jm_getMaxMemoryKilobytes 0
//@sel 0xjm_0get_max_memory_megabytes jm_getMaxMemoryMegabytes 0
//@sel 0xjm_0get_total_memory_bytes jm_getTotalMemoryBytes 0
//@sel 0xjm_0get_total_memory_kilobytes jm_getTotalMemoryKilobytes 0
//@sel 0xjm_0get_total_memory_megabytes jm_getTotalMemoryMegabytes 0
//@sel 0xjm_0get_free_memory_bytes_long jm_getFreeMemoryBytesLong 0
//@sel 0xjm_0get_free_memory_kilobytes_long jm_getFreeMemoryKilobytesLong 0
//@sel 0xjm_0get_free_memory_megabytes_long jm_getFreeMemoryMegabytesLong 0
//@sel 0xjm_0get_max_memory_bytes_long jm_getMaxMemoryBytesLong 0
//@sel 0xjm_0get_max_memory_kilobytes_long jm_getMaxMemoryKilobytesLong 0
//@sel 0xjm_0get_max_memory_megabytes_long jm_getMaxMemoryMegabytesLong 0
//@sel 0xjm_0get_total_memory_bytes_long jm_getTotalMemoryBytesLong 0
//@sel 0xjm_0get_total_memory_kilobytes_long jm_getTotalMemoryKilobytesLong 0
//@sel 0xjm_0get_total_memory_megabytes_long jm_getTotalMemoryMegabytesLong 0
//@sel 0xjm_0get_free_memory_bytes_string jm_getFreeMemoryBytesString 0
//@sel 0xjm_0get_free_memory_kilobytes_string jm_getFreeMemoryKilobytesString 0
//@sel 0xjm_0get_free_memory_megabytes_string jm_getFreeMemoryMegabytesString 0
//@sel 0xjm_0get_max_memory_bytes_string jm_getMaxMemoryBytesString 0
//@sel 0xjm_0get_max_memory_kilobytes_string jm_getMaxMemoryKilobytesString 0
//@sel 0xjm_0get_max_memory_megabytes_string jm_getMaxMemoryMegabytesString 0
//@sel 0xjm_0get_total_memory_bytes_string jm_getTotalMemoryBytesString 0
//@sel 0xjm_0get_total_memory_kilobytes_string jm_getTotalMemoryKilobytesString 0
//@sel 0xjm_0get_total_memory_megabytes_string jm_getTotalMemoryMegabytesString 0
//@sel 0xjm_0get_number_of_threads jm_getNumberOfThreads 0
//@sel 0xjm_0get_number_of_threads_long jm_getNumberOfThreadsLong 0
//@sel 0xjm_0get_number_of_threads_string jm_getNumberOfThreadsString 0
//@sel 0xjm_0collect_garbage jm_collectGarbage 0
//@fld f_0runtime f_runtime
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_jvm_statistics jinit_JcJvmStatistics/0
//@mi i0xjm_0get_free_memory_bytes jm_getFreeMemoryBytes/0
//@mi i0xjm_0get_free_memory_kilobytes jm_getFreeMemoryKilobytes/0
//@mi i0xjm_0get_free_memory_megabytes jm_getFreeMemoryMegabytes/0
//@mi i0xjm_0get_max_memory_bytes jm_getMaxMemoryBytes/0
//@mi i0xjm_0get_max_memory_kilobytes jm_getMaxMemoryKilobytes/0
//@mi i0xjm_0get_max_memory_megabytes jm_getMaxMemoryMegabytes/0
//@mi i0xjm_0get_total_memory_bytes jm_getTotalMemoryBytes/0
//@mi i0xjm_0get_total_memory_kilobytes jm_getTotalMemoryKilobytes/0
//@mi i0xjm_0get_total_memory_megabytes jm_getTotalMemoryMegabytes/0
//@mi i0xjm_0get_free_memory_bytes_long jm_getFreeMemoryBytesLong/0
//@mi i0xjm_0get_free_memory_kilobytes_long jm_getFreeMemoryKilobytesLong/0
//@mi i0xjm_0get_free_memory_megabytes_long jm_getFreeMemoryMegabytesLong/0
//@mi i0xjm_0get_max_memory_bytes_long jm_getMaxMemoryBytesLong/0
//@mi i0xjm_0get_max_memory_kilobytes_long jm_getMaxMemoryKilobytesLong/0
//@mi i0xjm_0get_max_memory_megabytes_long jm_getMaxMemoryMegabytesLong/0
//@mi i0xjm_0get_total_memory_bytes_long jm_getTotalMemoryBytesLong/0
//@mi i0xjm_0get_total_memory_kilobytes_long jm_getTotalMemoryKilobytesLong/0
//@mi i0xjm_0get_total_memory_megabytes_long jm_getTotalMemoryMegabytesLong/0
//@mi i0xjm_0get_free_memory_bytes_string jm_getFreeMemoryBytesString/0
//@mi i0xjm_0get_free_memory_kilobytes_string jm_getFreeMemoryKilobytesString/0
//@mi i0xjm_0get_free_memory_megabytes_string jm_getFreeMemoryMegabytesString/0
//@mi i0xjm_0get_max_memory_bytes_string jm_getMaxMemoryBytesString/0
//@mi i0xjm_0get_max_memory_kilobytes_string jm_getMaxMemoryKilobytesString/0
//@mi i0xjm_0get_max_memory_megabytes_string jm_getMaxMemoryMegabytesString/0
//@mi i0xjm_0get_total_memory_bytes_string jm_getTotalMemoryBytesString/0
//@mi i0xjm_0get_total_memory_kilobytes_string jm_getTotalMemoryKilobytesString/0
//@mi i0xjm_0get_total_memory_megabytes_string jm_getTotalMemoryMegabytesString/0
//@mi i0xjm_0get_number_of_threads jm_getNumberOfThreads/0
//@mi i0xjm_0get_number_of_threads_long jm_getNumberOfThreadsLong/0
//@mi i0xjm_0get_number_of_threads_string jm_getNumberOfThreadsString/0
//@mi i0xjm_0collect_garbage jm_collectGarbage/0
primitive Jzjczjvmzstatistics is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcJvmStatistics")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_jvm_statistics() => true
    | JSel.n0xjm_0get_free_memory_bytes() => true
    | JSel.n0xjm_0get_free_memory_kilobytes() => true
    | JSel.n0xjm_0get_free_memory_megabytes() => true
    | JSel.n0xjm_0get_max_memory_bytes() => true
    | JSel.n0xjm_0get_max_memory_kilobytes() => true
    | JSel.n0xjm_0get_max_memory_megabytes() => true
    | JSel.n0xjm_0get_total_memory_bytes() => true
    | JSel.n0xjm_0get_total_memory_kilobytes() => true
    | JSel.n0xjm_0get_total_memory_megabytes() => true
    | JSel.n0xjm_0get_free_memory_bytes_long() => true
    | JSel.n0xjm_0get_free_memory_kilobytes_long() => true
    | JSel.n0xjm_0get_free_memory_megabytes_long() => true
    | JSel.n0xjm_0get_max_memory_bytes_long() => true
    | JSel.n0xjm_0get_max_memory_kilobytes_long() => true
    | JSel.n0xjm_0get_max_memory_megabytes_long() => true
    | JSel.n0xjm_0get_total_memory_bytes_long() => true
    | JSel.n0xjm_0get_total_memory_kilobytes_long() => true
    | JSel.n0xjm_0get_total_memory_megabytes_long() => true
    | JSel.n0xjm_0get_free_memory_bytes_string() => true
    | JSel.n0xjm_0get_free_memory_kilobytes_string() => true
    | JSel.n0xjm_0get_free_memory_megabytes_string() => true
    | JSel.n0xjm_0get_max_memory_bytes_string() => true
    | JSel.n0xjm_0get_max_memory_kilobytes_string() => true
    | JSel.n0xjm_0get_max_memory_megabytes_string() => true
    | JSel.n0xjm_0get_total_memory_bytes_string() => true
    | JSel.n0xjm_0get_total_memory_kilobytes_string() => true
    | JSel.n0xjm_0get_total_memory_megabytes_string() => true
    | JSel.n0xjm_0get_number_of_threads() => true
    | JSel.n0xjm_0get_number_of_threads_long() => true
    | JSel.n0xjm_0get_number_of_threads_string() => true
    | JSel.n0xjm_0collect_garbage() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_jvm_statistics() => i0xjinit_0_jc_jvm_statistics(c, t)?
    | JSel.n0xjm_0get_free_memory_bytes() => i0xjm_0get_free_memory_bytes(c, t)?
    | JSel.n0xjm_0get_free_memory_kilobytes() => i0xjm_0get_free_memory_kilobytes(c, t)?
    | JSel.n0xjm_0get_free_memory_megabytes() => i0xjm_0get_free_memory_megabytes(c, t)?
    | JSel.n0xjm_0get_max_memory_bytes() => i0xjm_0get_max_memory_bytes(c, t)?
    | JSel.n0xjm_0get_max_memory_kilobytes() => i0xjm_0get_max_memory_kilobytes(c, t)?
    | JSel.n0xjm_0get_max_memory_megabytes() => i0xjm_0get_max_memory_megabytes(c, t)?
    | JSel.n0xjm_0get_total_memory_bytes() => i0xjm_0get_total_memory_bytes(c, t)?
    | JSel.n0xjm_0get_total_memory_kilobytes() => i0xjm_0get_total_memory_kilobytes(c, t)?
    | JSel.n0xjm_0get_total_memory_megabytes() => i0xjm_0get_total_memory_megabytes(c, t)?
    | JSel.n0xjm_0get_free_memory_bytes_long() => i0xjm_0get_free_memory_bytes_long(c, t)?
    | JSel.n0xjm_0get_free_memory_kilobytes_long() => i0xjm_0get_free_memory_kilobytes_long(c, t)?
    | JSel.n0xjm_0get_free_memory_megabytes_long() => i0xjm_0get_free_memory_megabytes_long(c, t)?
    | JSel.n0xjm_0get_max_memory_bytes_long() => i0xjm_0get_max_memory_bytes_long(c, t)?
    | JSel.n0xjm_0get_max_memory_kilobytes_long() => i0xjm_0get_max_memory_kilobytes_long(c, t)?
    | JSel.n0xjm_0get_max_memory_megabytes_long() => i0xjm_0get_max_memory_megabytes_long(c, t)?
    | JSel.n0xjm_0get_total_memory_bytes_long() => i0xjm_0get_total_memory_bytes_long(c, t)?
    | JSel.n0xjm_0get_total_memory_kilobytes_long() => i0xjm_0get_total_memory_kilobytes_long(c, t)?
    | JSel.n0xjm_0get_total_memory_megabytes_long() => i0xjm_0get_total_memory_megabytes_long(c, t)?
    | JSel.n0xjm_0get_free_memory_bytes_string() => i0xjm_0get_free_memory_bytes_string(c, t)?
    | JSel.n0xjm_0get_free_memory_kilobytes_string() => i0xjm_0get_free_memory_kilobytes_string(c, t)?
    | JSel.n0xjm_0get_free_memory_megabytes_string() => i0xjm_0get_free_memory_megabytes_string(c, t)?
    | JSel.n0xjm_0get_max_memory_bytes_string() => i0xjm_0get_max_memory_bytes_string(c, t)?
    | JSel.n0xjm_0get_max_memory_kilobytes_string() => i0xjm_0get_max_memory_kilobytes_string(c, t)?
    | JSel.n0xjm_0get_max_memory_megabytes_string() => i0xjm_0get_max_memory_megabytes_string(c, t)?
    | JSel.n0xjm_0get_total_memory_bytes_string() => i0xjm_0get_total_memory_bytes_string(c, t)?
    | JSel.n0xjm_0get_total_memory_kilobytes_string() => i0xjm_0get_total_memory_kilobytes_string(c, t)?
    | JSel.n0xjm_0get_total_memory_megabytes_string() => i0xjm_0get_total_memory_megabytes_string(c, t)?
    | JSel.n0xjm_0get_number_of_threads() => i0xjm_0get_number_of_threads(c, t)?
    | JSel.n0xjm_0get_number_of_threads_long() => i0xjm_0get_number_of_threads_long(c, t)?
    | JSel.n0xjm_0get_number_of_threads_string() => i0xjm_0get_number_of_threads_string(c, t)?
    | JSel.n0xjm_0collect_garbage() => i0xjm_0collect_garbage(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcJvmStatistics/0" => i0xjinit_0_jc_jvm_statistics(c, t)?
    | "jm_getFreeMemoryBytes/0" => i0xjm_0get_free_memory_bytes(c, t)?
    | "jm_getFreeMemoryKilobytes/0" => i0xjm_0get_free_memory_kilobytes(c, t)?
    | "jm_getFreeMemoryMegabytes/0" => i0xjm_0get_free_memory_megabytes(c, t)?
    | "jm_getMaxMemoryBytes/0" => i0xjm_0get_max_memory_bytes(c, t)?
    | "jm_getMaxMemoryKilobytes/0" => i0xjm_0get_max_memory_kilobytes(c, t)?
    | "jm_getMaxMemoryMegabytes/0" => i0xjm_0get_max_memory_megabytes(c, t)?
    | "jm_getTotalMemoryBytes/0" => i0xjm_0get_total_memory_bytes(c, t)?
    | "jm_getTotalMemoryKilobytes/0" => i0xjm_0get_total_memory_kilobytes(c, t)?
    | "jm_getTotalMemoryMegabytes/0" => i0xjm_0get_total_memory_megabytes(c, t)?
    | "jm_getFreeMemoryBytesLong/0" => i0xjm_0get_free_memory_bytes_long(c, t)?
    | "jm_getFreeMemoryKilobytesLong/0" => i0xjm_0get_free_memory_kilobytes_long(c, t)?
    | "jm_getFreeMemoryMegabytesLong/0" => i0xjm_0get_free_memory_megabytes_long(c, t)?
    | "jm_getMaxMemoryBytesLong/0" => i0xjm_0get_max_memory_bytes_long(c, t)?
    | "jm_getMaxMemoryKilobytesLong/0" => i0xjm_0get_max_memory_kilobytes_long(c, t)?
    | "jm_getMaxMemoryMegabytesLong/0" => i0xjm_0get_max_memory_megabytes_long(c, t)?
    | "jm_getTotalMemoryBytesLong/0" => i0xjm_0get_total_memory_bytes_long(c, t)?
    | "jm_getTotalMemoryKilobytesLong/0" => i0xjm_0get_total_memory_kilobytes_long(c, t)?
    | "jm_getTotalMemoryMegabytesLong/0" => i0xjm_0get_total_memory_megabytes_long(c, t)?
    | "jm_getFreeMemoryBytesString/0" => i0xjm_0get_free_memory_bytes_string(c, t)?
    | "jm_getFreeMemoryKilobytesString/0" => i0xjm_0get_free_memory_kilobytes_string(c, t)?
    | "jm_getFreeMemoryMegabytesString/0" => i0xjm_0get_free_memory_megabytes_string(c, t)?
    | "jm_getMaxMemoryBytesString/0" => i0xjm_0get_max_memory_bytes_string(c, t)?
    | "jm_getMaxMemoryKilobytesString/0" => i0xjm_0get_max_memory_kilobytes_string(c, t)?
    | "jm_getMaxMemoryMegabytesString/0" => i0xjm_0get_max_memory_megabytes_string(c, t)?
    | "jm_getTotalMemoryBytesString/0" => i0xjm_0get_total_memory_bytes_string(c, t)?
    | "jm_getTotalMemoryKilobytesString/0" => i0xjm_0get_total_memory_kilobytes_string(c, t)?
    | "jm_getTotalMemoryMegabytesString/0" => i0xjm_0get_total_memory_megabytes_string(c, t)?
    | "jm_getNumberOfThreads/0" => i0xjm_0get_number_of_threads(c, t)?
    | "jm_getNumberOfThreadsLong/0" => i0xjm_0get_number_of_threads_long(c, t)?
    | "jm_getNumberOfThreadsString/0" => i0xjm_0get_number_of_threads_string(c, t)?
    | "jm_collectGarbage/0" => i0xjm_0collect_garbage(c, t)?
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
    if true then return (Jzjczjvmzstatistics.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczjvmzstatistics.jd(c)?, false)?; Jzjczjvmzstatistics.i0xjinit_0_jc_jvm_statistics(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_jvm_statistics(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0runtime(), Jzjczruntime.s0xjm_0get_runtime(c)?)?
    c.n
  fun i0xjm_0get_free_memory_bytes(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0free_memory(c, JR.getf(c, jt, JFld.ff_0runtime())?)? end
    c.n
  fun i0xjm_0get_free_memory_kilobytes(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.divl(c, JSel.z0xjm_0get_free_memory_bytes(c, jt)?, JI(1024))? end
    c.n
  fun i0xjm_0get_free_memory_megabytes(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.divl(c, JSel.z0xjm_0get_free_memory_kilobytes(c, jt)?, JI(1024))? end
    c.n
  fun i0xjm_0get_max_memory_bytes(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0max_memory(c, JR.getf(c, jt, JFld.ff_0runtime())?)? end
    c.n
  fun i0xjm_0get_max_memory_kilobytes(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.divl(c, JSel.z0xjm_0get_max_memory_bytes(c, jt)?, JI(1024))? end
    c.n
  fun i0xjm_0get_max_memory_megabytes(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.divl(c, JSel.z0xjm_0get_max_memory_kilobytes(c, jt)?, JI(1024))? end
    c.n
  fun i0xjm_0get_total_memory_bytes(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0total_memory(c, JR.getf(c, jt, JFld.ff_0runtime())?)? end
    c.n
  fun i0xjm_0get_total_memory_kilobytes(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.divl(c, JSel.z0xjm_0get_total_memory_bytes(c, jt)?, JI(1024))? end
    c.n
  fun i0xjm_0get_total_memory_megabytes(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.divl(c, JSel.z0xjm_0get_total_memory_kilobytes(c, jt)?, JI(1024))? end
    c.n
  fun i0xjm_0get_free_memory_bytes_long(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_free_memory_bytes(c, jt)? end
    c.n
  fun i0xjm_0get_free_memory_kilobytes_long(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_free_memory_kilobytes(c, jt)? end
    c.n
  fun i0xjm_0get_free_memory_megabytes_long(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_free_memory_megabytes(c, jt)? end
    c.n
  fun i0xjm_0get_max_memory_bytes_long(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_max_memory_bytes(c, jt)? end
    c.n
  fun i0xjm_0get_max_memory_kilobytes_long(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_max_memory_kilobytes(c, jt)? end
    c.n
  fun i0xjm_0get_max_memory_megabytes_long(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_max_memory_megabytes(c, jt)? end
    c.n
  fun i0xjm_0get_total_memory_bytes_long(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_total_memory_bytes(c, jt)? end
    c.n
  fun i0xjm_0get_total_memory_kilobytes_long(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_total_memory_kilobytes(c, jt)? end
    c.n
  fun i0xjm_0get_total_memory_megabytes_long(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_total_memory_megabytes(c, jt)? end
    c.n
  fun i0xjm_0get_free_memory_bytes_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_free_memory_bytes_long(c, jt)?)? end
    c.n
  fun i0xjm_0get_free_memory_kilobytes_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_free_memory_kilobytes_long(c, jt)?)? end
    c.n
  fun i0xjm_0get_free_memory_megabytes_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_free_memory_megabytes_long(c, jt)?)? end
    c.n
  fun i0xjm_0get_max_memory_bytes_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_max_memory_bytes_long(c, jt)?)? end
    c.n
  fun i0xjm_0get_max_memory_kilobytes_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_max_memory_kilobytes_long(c, jt)?)? end
    c.n
  fun i0xjm_0get_max_memory_megabytes_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_max_memory_megabytes_long(c, jt)?)? end
    c.n
  fun i0xjm_0get_total_memory_bytes_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_total_memory_bytes_long(c, jt)?)? end
    c.n
  fun i0xjm_0get_total_memory_kilobytes_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_total_memory_kilobytes_long(c, jt)?)? end
    c.n
  fun i0xjm_0get_total_memory_megabytes_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_total_memory_megabytes_long(c, jt)?)? end
    c.n
  fun i0xjm_0get_number_of_threads(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.conv(c, Jzjczthread.s0xjm_0active_count(c)?, 'l')? end
    c.n
  fun i0xjm_0get_number_of_threads_long(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_number_of_threads(c, jt)? end
    c.n
  fun i0xjm_0get_number_of_threads_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_number_of_threads_long(c, jt)?)? end
    c.n
  fun i0xjm_0collect_garbage(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0gc(c, JR.getf(c, jt, JFld.ff_0runtime())?)?
    c.n

