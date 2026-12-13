// Generated Code Do Not Modify

//@class JcJvmStatisticsMapping class Jzjczjvmzstatisticszmapping
//@t c"jclass"(a"JcJvmStatisticsMapping"a"JcJvmStatistics"[a"JcTableMappingInterface"][][]a"org.allbinary.logic.communication.java.vm.stats"a"class")
//@t c"jmethod"(a"JcJvmStatisticsMapping"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJvmStatistics"a"jclinit"[]))])
//@t c"jmethod"(a"JcJvmStatisticsMapping"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcJvmStatisticsMapping"a"jinit_JcJvmStatisticsMapping"[]a"false"))])
//@t c"jmethod"(a"JcJvmStatisticsMapping"a"i"a"jinit_JcJvmStatisticsMapping"[][a"nop"c"do"(c"nv"(a"this"a"JcJvmStatistics"a"jinit_JcJvmStatistics"[]))])
//@t c"jmethod"(a"JcJvmStatisticsMapping"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcJvmStatisticsData"a"FREE_MEMORY_BYTES")c"send"(a"this"a"jm_getFreeMemoryBytesString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcJvmStatisticsData"a"FREE_MEMORY_KILOBYTES")c"send"(a"this"a"jm_getFreeMemoryKilobytesString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcJvmStatisticsData"a"FREE_MEMORY_MEGABYTES")c"send"(a"this"a"jm_getFreeMemoryMegabytesString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcJvmStatisticsData"a"MAX_MEMORY_BYTES")c"send"(a"this"a"jm_getMaxMemoryBytesString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcJvmStatisticsData"a"MAX_MEMORY_KILOBYTES")c"send"(a"this"a"jm_getMaxMemoryKilobytesString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcJvmStatisticsData"a"MAX_MEMORY_MEGABYTES")c"send"(a"this"a"jm_getMaxMemoryMegabytesString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcJvmStatisticsData"a"NUMBER_OF_THREADS")c"send"(a"this"a"jm_getNumberOfThreadsString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcJvmStatisticsData"a"TOTAL_MEMORY_BYTES")c"send"(a"this"a"jm_getTotalMemoryBytesString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcJvmStatisticsData"a"TOTAL_MEMORY_KILOBYTES")c"send"(a"this"a"jm_getTotalMemoryKilobytesString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcJvmStatisticsData"a"TOTAL_MEMORY_MEGABYTES")c"send"(a"this"a"jm_getTotalMemoryMegabytesString"[])]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcJvmStatisticsMapping"a"i"a"jm_getKey"[][a"nop"c"ret"(c"sf"(a"JcJvmStatisticsData"a"NAME"))])
//@t c"jmethod"(a"JcJvmStatisticsMapping"a"i"a"jm_toVector"[][a"nop"c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"this"a"jm_getFreeMemoryBytesString"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"this"a"jm_getFreeMemoryKilobytesString"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"this"a"jm_getFreeMemoryMegabytesString"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"this"a"jm_getMaxMemoryBytesString"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"this"a"jm_getMaxMemoryKilobytesString"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"this"a"jm_getMaxMemoryMegabytesString"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"this"a"jm_getNumberOfThreadsString"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"this"a"jm_getTotalMemoryBytesString"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"this"a"jm_getTotalMemoryKilobytesString"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"this"a"jm_getTotalMemoryMegabytesString"[])]))c"ret"(a"l_vector")])
//@sel 0xjinit_0_jc_jvm_statistics_mapping jinit_JcJvmStatisticsMapping 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0get_key jm_getKey 0
//@sel 0xjm_0to_vector jm_toVector 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_jvm_statistics_mapping jinit_JcJvmStatisticsMapping/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0get_key jm_getKey/0
//@mi i0xjm_0to_vector jm_toVector/0
primitive Jzjczjvmzstatisticszmapping is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcJvmStatisticsMapping")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_jvm_statistics_mapping() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n0xjm_0to_vector() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_jvm_statistics_mapping() => i0xjinit_0_jc_jvm_statistics_mapping(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcJvmStatisticsMapping/0" => i0xjinit_0_jc_jvm_statistics_mapping(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczjvmzstatistics.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczjvmzstatisticszmapping.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczjvmzstatisticszmapping.jd(c)?, false)?; Jzjczjvmzstatisticszmapping.i0xjinit_0_jc_jvm_statistics_mapping(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_jvm_statistics_mapping(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczjvmzstatistics.i0xjinit_0_jc_jvm_statistics(c, jt)?
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczjvmzstatisticszdata.jd(c)?, Jzjczjvmzstatisticszdata.fx_f_r_e_e_0_m_e_m_o_r_y_0_b_y_t_e_s(), true)?, JSel.z0xjm_0get_free_memory_bytes_string(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczjvmzstatisticszdata.jd(c)?, Jzjczjvmzstatisticszdata.fx_f_r_e_e_0_m_e_m_o_r_y_0_k_i_l_o_b_y_t_e_s(), true)?, JSel.z0xjm_0get_free_memory_kilobytes_string(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczjvmzstatisticszdata.jd(c)?, Jzjczjvmzstatisticszdata.fx_f_r_e_e_0_m_e_m_o_r_y_0_m_e_g_a_b_y_t_e_s(), true)?, JSel.z0xjm_0get_free_memory_megabytes_string(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczjvmzstatisticszdata.jd(c)?, Jzjczjvmzstatisticszdata.fx_m_a_x_0_m_e_m_o_r_y_0_b_y_t_e_s(), true)?, JSel.z0xjm_0get_max_memory_bytes_string(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczjvmzstatisticszdata.jd(c)?, Jzjczjvmzstatisticszdata.fx_m_a_x_0_m_e_m_o_r_y_0_k_i_l_o_b_y_t_e_s(), true)?, JSel.z0xjm_0get_max_memory_kilobytes_string(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczjvmzstatisticszdata.jd(c)?, Jzjczjvmzstatisticszdata.fx_m_a_x_0_m_e_m_o_r_y_0_m_e_g_a_b_y_t_e_s(), true)?, JSel.z0xjm_0get_max_memory_megabytes_string(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczjvmzstatisticszdata.jd(c)?, Jzjczjvmzstatisticszdata.fx_n_u_m_b_e_r_0_o_f_0_t_h_r_e_a_d_s(), true)?, JSel.z0xjm_0get_number_of_threads_string(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczjvmzstatisticszdata.jd(c)?, Jzjczjvmzstatisticszdata.fx_t_o_t_a_l_0_m_e_m_o_r_y_0_b_y_t_e_s(), true)?, JSel.z0xjm_0get_total_memory_bytes_string(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczjvmzstatisticszdata.jd(c)?, Jzjczjvmzstatisticszdata.fx_t_o_t_a_l_0_m_e_m_o_r_y_0_k_i_l_o_b_y_t_e_s(), true)?, JSel.z0xjm_0get_total_memory_kilobytes_string(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczjvmzstatisticszdata.jd(c)?, Jzjczjvmzstatisticszdata.fx_t_o_t_a_l_0_m_e_m_o_r_y_0_m_e_g_a_b_y_t_e_s(), true)?, JSel.z0xjm_0get_total_memory_megabytes_string(c, jt)?)?
    if true then return vl_0hash_map end
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, Jzjczjvmzstatisticszdata.jd(c)?, Jzjczjvmzstatisticszdata.fx_n_a_m_e(), true)? end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = c.n
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_free_memory_bytes_string(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_free_memory_kilobytes_string(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_free_memory_megabytes_string(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_max_memory_bytes_string(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_max_memory_kilobytes_string(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_max_memory_megabytes_string(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_number_of_threads_string(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_total_memory_bytes_string(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_total_memory_kilobytes_string(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_total_memory_megabytes_string(c, jt)?)?
    if true then return vl_0vector end
    c.n

