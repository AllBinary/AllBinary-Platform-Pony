// Generated Code Do Not Modify

//@class JcLapInfo class Jzjczlapzinfo
//@t c"jclass"(a"JcLapInfo"a"JObject"[][c"="(a"f_numberOfLaps"i0)c"="(a"f_totalLaps"i0)][c"="(a"NULL_LAP_INFO"a"null")]a"org.allbinary.game.layer.hud"a"class")
//@t c"jmethod"(a"JcLapInfo"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLapInfo"a"NULL_LAP_INFO")c"new"(a"JcLapInfo"[c"neg"(a"i"i1)]))])
//@t c"jmethod"(a"JcLapInfo"a"s"a"jnew"[a"l_totalLaps"][c"ret"(c"alloc"(a"JcLapInfo"a"jinit_JcLapInfo"[a"l_totalLaps"]a"false"))])
//@t c"jmethod"(a"JcLapInfo"a"i"a"jinit_JcLapInfo"[a"l_totalLaps"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_totalLaps")a"l_totalLaps")c"set"(c"fld"(a"this"a"f_numberOfLaps")i1)])
//@t c"jmethod"(a"JcLapInfo"a"i"a"jm_add"[][a"nop"c"do"(c"pre"(c"fld"(a"this"a"f_numberOfLaps")a"i"i1))])
//@t c"jmethod"(a"JcLapInfo"a"i"a"jm_getCurrentLap"[][a"nop"c"ret"(c"fld"(a"this"a"f_numberOfLaps"))])
//@t c"jmethod"(a"JcLapInfo"a"i"a"jm_getTotalLaps"[][a"nop"c"ret"(c"fld"(a"this"a"f_totalLaps"))])
//@t c"jmethod"(a"JcLapInfo"a"i"a"jm_isDone"[][a"nop"c"if"(c"cmp"(a"ge"c"fld"(a"this"a"f_numberOfLaps")c"fld"(a"this"a"f_totalLaps"))[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcLapInfo"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"isDone: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"this"a"jm_isDone"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" CurrentLap: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getCurrentLap"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Total Laps: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getTotalLaps"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 1xjinit_0_jc_lap_info jinit_JcLapInfo 1
//@sel 0xjm_0add jm_add 0
//@sel 0xjm_0get_current_lap jm_getCurrentLap 0
//@sel 0xjm_0get_total_laps jm_getTotalLaps 0
//@sel 0xjm_0is_done jm_isDone 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0number_of_laps f_numberOfLaps
//@fld f_0total_laps f_totalLaps
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_lap_info jinit_JcLapInfo/1
//@mi i0xjm_0add jm_add/0
//@mi i0xjm_0get_current_lap jm_getCurrentLap/0
//@mi i0xjm_0get_total_laps jm_getTotalLaps/0
//@mi i0xjm_0is_done jm_isDone/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_n_u_l_l_0_l_a_p_0_i_n_f_o 0
primitive Jzjczlapzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLapInfo")?
  fun fx_n_u_l_l_0_l_a_p_0_i_n_f_o(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_lap_info() => true
    | JSel.n0xjm_0add() => true
    | JSel.n0xjm_0get_current_lap() => true
    | JSel.n0xjm_0get_total_laps() => true
    | JSel.n0xjm_0is_done() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_lap_info() => i1xjinit_0_jc_lap_info(c, t, a(0)?)?
    | JSel.n0xjm_0add() => i0xjm_0add(c, t)?
    | JSel.n0xjm_0get_current_lap() => i0xjm_0get_current_lap(c, t)?
    | JSel.n0xjm_0get_total_laps() => i0xjm_0get_total_laps(c, t)?
    | JSel.n0xjm_0is_done() => i0xjm_0is_done(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLapInfo/1" => i1xjinit_0_jc_lap_info(c, t, a(0)?)?
    | "jm_add/0" => i0xjm_0add(c, t)?
    | "jm_getCurrentLap/0" => i0xjm_0get_current_lap(c, t)?
    | "jm_getTotalLaps/0" => i0xjm_0get_total_laps(c, t)?
    | "jm_isDone/0" => i0xjm_0is_done(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_l_a_p_0_i_n_f_o(), false, Jzjczlapzinfo.s1xjnew(c, JR.neg(c, JI(1), 'i')?)?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0total_laps: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0total_laps; Jzjczlapzinfo.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczlapzinfo.jd(c)?, false)?; Jzjczlapzinfo.i1xjinit_0_jc_lap_info(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_lap_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0total_laps: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0total_laps(), vl_0total_laps)?
    JR.setf(c, jt, JFld.ff_0number_of_laps(), JI(1))?
    c.n
  fun i0xjm_0add(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.incf(c, jt, JFld.ff_0number_of_laps(), 'i', JI(1), false)?
    c.n
  fun i0xjm_0get_current_lap(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0number_of_laps())? end
    c.n
  fun i0xjm_0get_total_laps(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0total_laps())? end
    c.n
  fun i0xjm_0is_done(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.ge(c, JR.getf(c, jt, JFld.ff_0number_of_laps())?, JR.getf(c, jt, JFld.ff_0total_laps())?)? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("isDone: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_done(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" CurrentLap: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_current_lap(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Total Laps: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_total_laps(c, jt)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

