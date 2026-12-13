// Generated Code Do Not Modify

//@class JcHighScore class Jzjczhighzscore
//@t c"jclass"(a"JcHighScore"a"JObject"[][c"="(a"f_id"i0)c"="(a"f_name"a"null")c"="(a"f_gameInfo"a"null")c"="(a"f_score"i0)c"="(a"f_scoreString"a"null")][]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcHighScore"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHighScore"a"s"a"jnew"[a"l_id"a"l_name"a"l_gameInfo"a"l_score"][c"ret"(c"alloc"(a"JcHighScore"a"jinit_JcHighScore"[a"l_id"a"l_name"a"l_gameInfo"a"l_score"]a"false"))])
//@t c"jmethod"(a"JcHighScore"a"i"a"jinit_JcHighScore"[a"l_id"a"l_name"a"l_gameInfo"a"l_score"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_id")a"l_id")c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_gameInfo")a"l_gameInfo")c"set"(c"fld"(a"this"a"f_score")a"l_score")c"set"(c"fld"(a"this"a"f_scoreString")c"str"(c"fld"(a"this"a"f_score")))])
//@t c"jmethod"(a"JcHighScore"a"i"a"jm_getId"[][a"nop"c"ret"(c"fld"(a"this"a"f_id"))])
//@t c"jmethod"(a"JcHighScore"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcHighScore"a"i"a"jm_getScore"[][a"nop"c"ret"(c"fld"(a"this"a"f_score"))])
//@t c"jmethod"(a"JcHighScore"a"i"a"jm_getAsBytes"[][a"nop"c"local"(a"l_byteArrayOutputStream"c"new"(a"JcByteArrayOutputStream"[]))c"local"(a"l_outputStream"c"new"(a"JcDataOutputStream"[a"l_byteArrayOutputStream"]))c"do"(c"send"(a"l_outputStream"a"jm_writeUTF"[c"send"(a"this"a"jm_getName"[])]))c"do"(c"send"(a"l_outputStream"a"jm_writeLong"[c"send"(a"this"a"jm_getScore"[])]))c"ret"(c"send"(a"l_byteArrayOutputStream"a"jm_toByteArray"[]))])
//@t c"jmethod"(a"JcHighScore"a"i"a"jm_getGameInfo"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameInfo"))])
//@t c"jmethod"(a"JcHighScore"a"i"a"jm_getScoreString"[][a"nop"c"ret"(c"fld"(a"this"a"f_scoreString"))])
//@t c"jmethod"(a"JcHighScore"a"i"a"jm_setName"[a"l_name"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@t c"jmethod"(a"JcHighScore"a"i"a"jm_toString"[][a"nop"c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"ret"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_name")])a"jm_append"[c"fld"(a"l_commonSeps"a"f_COLON")])a"jm_appendlong"[c"fld"(a"this"a"f_score")])a"jm_append"[c"fld"(a"l_commonSeps"a"f_FORWARD_SLASH")])a"jm_append"[c"fld"(a"this"a"f_scoreString")])a"jm_toString"[]))])
//@sel 4xjinit_0_jc_high_score jinit_JcHighScore 4
//@sel 0xjm_0get_id jm_getId 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_score jm_getScore 0
//@sel 0xjm_0get_as_bytes jm_getAsBytes 0
//@sel 0xjm_0get_game_info jm_getGameInfo 0
//@sel 0xjm_0get_score_string jm_getScoreString 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0id f_id
//@fld f_0name f_name
//@fld f_0game_info f_gameInfo
//@fld f_0score f_score
//@fld f_0score_string f_scoreString
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_high_score jinit_JcHighScore/4
//@mi i0xjm_0get_id jm_getId/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_score jm_getScore/0
//@mi i0xjm_0get_as_bytes jm_getAsBytes/0
//@mi i0xjm_0get_game_info jm_getGameInfo/0
//@mi i0xjm_0get_score_string jm_getScoreString/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczhighzscore is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHighScore")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_high_score() => true
    | JSel.n0xjm_0get_id() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_score() => true
    | JSel.n0xjm_0get_as_bytes() => true
    | JSel.n0xjm_0get_game_info() => true
    | JSel.n0xjm_0get_score_string() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_high_score() => i4xjinit_0_jc_high_score(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_score() => i0xjm_0get_score(c, t)?
    | JSel.n0xjm_0get_as_bytes() => i0xjm_0get_as_bytes(c, t)?
    | JSel.n0xjm_0get_game_info() => i0xjm_0get_game_info(c, t)?
    | JSel.n0xjm_0get_score_string() => i0xjm_0get_score_string(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHighScore/4" => i4xjinit_0_jc_high_score(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getScore/0" => i0xjm_0get_score(c, t)?
    | "jm_getAsBytes/0" => i0xjm_0get_as_bytes(c, t)?
    | "jm_getGameInfo/0" => i0xjm_0get_game_info(c, t)?
    | "jm_getScoreString/0" => i0xjm_0get_score_string(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0name: JV = a2
    var vl_0game_info: JV = a3
    var vl_0score: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0id; let jo2 = vl_0name; let jo3 = vl_0game_info; let jo4 = vl_0score; Jzjczhighzscore.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczhighzscore.jd(c)?, false)?; Jzjczhighzscore.i4xjinit_0_jc_high_score(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_high_score(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0name: JV = a2
    var vl_0game_info: JV = a3
    var vl_0score: JV = a4
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0id(), vl_0id)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0game_info(), vl_0game_info)?
    JR.setf(c, jt, JFld.ff_0score(), vl_0score)?
    JR.setf(c, jt, JFld.ff_0score_string(), JR.str(c, JR.getf(c, jt, JFld.ff_0score())?)?)?
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0id())? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0get_score(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0score())? end
    c.n
  fun i0xjm_0get_as_bytes(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0byte_array_output_stream: JV = c.n
    var vl_0output_stream: JV = c.n
    vl_0byte_array_output_stream = Jzjczbytezarrayzoutputzstream.s0xjnew(c)?
    vl_0output_stream = Jzjczdatazoutputzstream.s1xjnew(c, vl_0byte_array_output_stream)?
    JSel.z1xjm_0write_u_t_f(c, vl_0output_stream, JSel.z0xjm_0get_name(c, jt)?)?
    JSel.z1xjm_0write_long(c, vl_0output_stream, JSel.z0xjm_0get_score(c, jt)?)?
    if true then return JSel.z0xjm_0to_byte_array(c, vl_0byte_array_output_stream)? end
    c.n
  fun i0xjm_0get_game_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_info())? end
    c.n
  fun i0xjm_0get_score_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0score_string())? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_seps: JV = c.n
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0name())?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_l_o_n())?)?, JR.getf(c, jt, JFld.ff_0score())?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_f_o_r_w_a_r_d_0_s_l_a_s_h())?)?, JR.getf(c, jt, JFld.ff_0score_string())?)?)? end
    c.n

