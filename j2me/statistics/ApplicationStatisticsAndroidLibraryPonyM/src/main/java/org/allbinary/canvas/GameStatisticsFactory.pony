// Generated Code Do Not Modify

//@class JcGameStatisticsFactory class Jzjczgamezstatisticszfactory
//@t c"jclass"(a"JcGameStatisticsFactory"a"JcAndroidGameStatistics"[][c"="(a"f_stringBuffer"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.canvas"a"class")
//@t c"jmethod"(a"JcGameStatisticsFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAndroidGameStatistics"a"jclinit"[]))c"set"(c"sf"(a"JcGameStatisticsFactory"a"SINGLETON")c"new"(a"JcGameStatisticsFactory"[]))])
//@t c"jmethod"(a"JcGameStatisticsFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameStatisticsFactory"a"jinit_JcGameStatisticsFactory"[]a"false"))])
//@t c"jmethod"(a"JcGameStatisticsFactory"a"i"a"jinit_JcGameStatisticsFactory"[][c"do"(c"nv"(a"this"a"JcAndroidGameStatistics"a"jinit_JcAndroidGameStatistics"[]))c"set"(c"fld"(a"this"a"f_stringBuffer")c"new"(a"JcStringMaker"[]))])
//@t c"jmethod"(a"JcGameStatisticsFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameStatisticsFactory"a"SINGLETON"))])
//@t c"jmethod"(a"JcGameStatisticsFactory"a"i"a"jm_add"[a"l_string"][a"nop"c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_length"[])i12000)[c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_delete"[i0c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[s"Old Stats Cleared"]))][])c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[a"l_string"]))])
//@t c"jmethod"(a"JcGameStatisticsFactory"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"sup"(a"this"a"JcAndroidGameStatistics"a"jm_toString"[])])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_toString"[])])a"jm_toString"[]))])
//@sel 0xjinit_0_jc_game_statistics_factory jinit_JcGameStatisticsFactory 0
//@sel 1xjm_0add jm_add 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0string_buffer f_stringBuffer
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_game_statistics_factory jinit_JcGameStatisticsFactory/0
//@mi i1xjm_0add jm_add/1
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczgamezstatisticszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameStatisticsFactory")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_statistics_factory() => true
    | JSel.n1xjm_0add() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_statistics_factory() => i0xjinit_0_jc_game_statistics_factory(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameStatisticsFactory/0" => i0xjinit_0_jc_game_statistics_factory(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczandroidzgamezstatistics.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczgamezstatisticszfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezstatisticszfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezstatisticszfactory.jd(c)?, false)?; Jzjczgamezstatisticszfactory.i0xjinit_0_jc_game_statistics_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_statistics_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczandroidzgamezstatistics.i0xjinit_0_jc_android_game_statistics(c, jt)?
    JR.setf(c, jt, JFld.ff_0string_buffer(), Jzjczstringzmaker.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0string: JV = a1
    if JR.gt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0string_buffer())?)?, JI(12000))? then
      JSel.z2xjm_0delete(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JI(0), JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0string_buffer())?)?)?
      JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JS.s("Old Stats Cleared"))?
    end
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, vl_0string)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.supsend(c, jt, Jzjczandroidzgamezstatistics.jd(c)?, JSel.n0xjm_0to_string(), Array[JV])?)?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_buffer())?)?)?)? end
    c.n

