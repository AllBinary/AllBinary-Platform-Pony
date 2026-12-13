// Generated Code Do Not Modify

//@class JcGameMode class Jzjczgamezmode
//@t c"jclass"(a"JcGameMode"a"JObject"[][c"="(a"f_name"a"null")][c"="(a"NONE"a"null")c"="(a"SERVER"a"null")c"="(a"CLIENT"a"null")]a"org.allbinary.game"a"class")
//@t c"jmethod"(a"JcGameMode"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameMode"a"NONE")c"new"(a"JcGameMode"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_NULL_STRING")]))c"set"(c"sf"(a"JcGameMode"a"SERVER")c"new"(a"JcGameMode"[s"Server"]))c"set"(c"sf"(a"JcGameMode"a"CLIENT")c"new"(a"JcGameMode"[s"Client"]))])
//@t c"jmethod"(a"JcGameMode"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcGameMode"a"jinit_JcGameMode"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcGameMode"a"i"a"jinit_JcGameMode"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"do"(c"send"(a"this"a"jm_setName"[a"l_name"]))])
//@t c"jmethod"(a"JcGameMode"a"i"a"jm_setName"[a"l_name"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@t c"jmethod"(a"JcGameMode"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcGameMode"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(a"this"a"jm_getName"[]))])
//@sel 1xjinit_0_jc_game_mode jinit_JcGameMode 1
//@sel 1xjm_0set_name jm_setName 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0name f_name
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_game_mode jinit_JcGameMode/1
//@mi i1xjm_0set_name jm_setName/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_n_o_n_e 0
//@sf fx_s_e_r_v_e_r 1
//@sf fx_c_l_i_e_n_t 2
primitive Jzjczgamezmode is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameMode")?
  fun fx_n_o_n_e(): USize => 0
  fun fx_s_e_r_v_e_r(): USize => 1
  fun fx_c_l_i_e_n_t(): USize => 2
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_game_mode() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_game_mode() => i1xjinit_0_jc_game_mode(c, t, a(0)?)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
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
    | "jinit_JcGameMode/1" => i1xjinit_0_jc_game_mode(c, t, a(0)?)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_o_n_e(), false, Jzjczgamezmode.s1xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?)?)?
      JR.sput(c, jd(c)?, fx_s_e_r_v_e_r(), false, Jzjczgamezmode.s1xjnew(c, JS.s("Server"))?)?
      JR.sput(c, jd(c)?, fx_c_l_i_e_n_t(), false, Jzjczgamezmode.s1xjnew(c, JS.s("Client"))?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; Jzjczgamezmode.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgamezmode.jd(c)?, false)?; Jzjczgamezmode.i1xjinit_0_jc_game_mode(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_game_mode(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JSel.z1xjm_0set_name(c, jt, vl_0name)?
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_name(c, jt)? end
    c.n

