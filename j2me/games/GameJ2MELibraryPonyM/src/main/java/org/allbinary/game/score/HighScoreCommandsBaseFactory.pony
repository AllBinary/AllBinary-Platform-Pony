// Generated Code Do Not Modify

//@class JcHighScoreCommandsBaseFactory class Jzjczhighzscorezcommandszbasezfactory
//@t c"jclass"(a"JcHighScoreCommandsBaseFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_HIGH_SCORE_COMMANDS"a"null")][]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcHighScoreCommandsBaseFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHighScoreCommandsBaseFactory"a"s"a"jnew"[a"l_HIGH_SCORE_COMMANDS"][c"ret"(c"alloc"(a"JcHighScoreCommandsBaseFactory"a"jinit_JcHighScoreCommandsBaseFactory"[a"l_HIGH_SCORE_COMMANDS"]a"false"))])
//@t c"jmethod"(a"JcHighScoreCommandsBaseFactory"a"i"a"jinit_JcHighScoreCommandsBaseFactory"[a"l_HIGH_SCORE_COMMANDS"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_HIGH_SCORE_COMMANDS")a"l_HIGH_SCORE_COMMANDS")])
//@t c"jmethod"(a"JcHighScoreCommandsBaseFactory"a"i"a"jm_isHighScoreCommand"[a"l_command"][a"nop"c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_HIGH_SCORE_COMMANDS"))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"if"(c"eq"(a"l_command"c"idx"(c"fld"(a"this"a"f_HIGH_SCORE_COMMANDS")a"l_index"))[c"ret"(a"true")][])])c"ret"(a"false")])
//@t c"jmethod"(a"JcHighScoreCommandsBaseFactory"a"i"a"jm_getIndex"[a"l_command"][a"nop"c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_HIGH_SCORE_COMMANDS"))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"if"(c"eq"(a"l_command"c"idx"(c"fld"(a"this"a"f_HIGH_SCORE_COMMANDS")a"l_index"))[c"ret"(a"l_index")][])])c"throw"(c"new"(a"JcException"[s"No Such Command"]))])
//@sel 1xjinit_0_jc_high_score_commands_base_factory jinit_JcHighScoreCommandsBaseFactory 1
//@sel 1xjm_0is_high_score_command jm_isHighScoreCommand 1
//@sel 1xjm_0get_index jm_getIndex 1
//@fld f_0log_util f_logUtil
//@fld f_0_h_i_g_h_0_s_c_o_r_e_0_c_o_m_m_a_n_d_s f_HIGH_SCORE_COMMANDS
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_high_score_commands_base_factory jinit_JcHighScoreCommandsBaseFactory/1
//@mi i1xjm_0is_high_score_command jm_isHighScoreCommand/1
//@mi i1xjm_0get_index jm_getIndex/1
primitive Jzjczhighzscorezcommandszbasezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHighScoreCommandsBaseFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_high_score_commands_base_factory() => true
    | JSel.n1xjm_0is_high_score_command() => true
    | JSel.n1xjm_0get_index() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_high_score_commands_base_factory() => i1xjinit_0_jc_high_score_commands_base_factory(c, t, a(0)?)?
    | JSel.n1xjm_0is_high_score_command() => i1xjm_0is_high_score_command(c, t, a(0)?)?
    | JSel.n1xjm_0get_index() => i1xjm_0get_index(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHighScoreCommandsBaseFactory/1" => i1xjinit_0_jc_high_score_commands_base_factory(c, t, a(0)?)?
    | "jm_isHighScoreCommand/1" => i1xjm_0is_high_score_command(c, t, a(0)?)?
    | "jm_getIndex/1" => i1xjm_0get_index(c, t, a(0)?)?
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
    var vl_0_h_i_g_h_0_s_c_o_r_e_0_c_o_m_m_a_n_d_s: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0_h_i_g_h_0_s_c_o_r_e_0_c_o_m_m_a_n_d_s; Jzjczhighzscorezcommandszbasezfactory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczhighzscorezcommandszbasezfactory.jd(c)?, false)?; Jzjczhighzscorezcommandszbasezfactory.i1xjinit_0_jc_high_score_commands_base_factory(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_high_score_commands_base_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0_h_i_g_h_0_s_c_o_r_e_0_c_o_m_m_a_n_d_s: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_h_i_g_h_0_s_c_o_r_e_0_c_o_m_m_a_n_d_s(), vl_0_h_i_g_h_0_s_c_o_r_e_0_c_o_m_m_a_n_d_s)?
    c.n
  fun i1xjm_0is_high_score_command(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    var vl_0index: JV = c.n
    vl_0index = JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0_h_i_g_h_0_s_c_o_r_e_0_c_o_m_m_a_n_d_s())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      if JR.jeq(c, vl_0command, JR.aget(c, JR.getf(c, jt, JFld.ff_0_h_i_g_h_0_s_c_o_r_e_0_c_o_m_m_a_n_d_s())?, vl_0index)?)? then
        if true then return JB(true) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0get_index(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    var vl_0index: JV = c.n
    vl_0index = JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0_h_i_g_h_0_s_c_o_r_e_0_c_o_m_m_a_n_d_s())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      if JR.jeq(c, vl_0command, JR.aget(c, JR.getf(c, jt, JFld.ff_0_h_i_g_h_0_s_c_o_r_e_0_c_o_m_m_a_n_d_s())?, vl_0index)?)? then
        if true then return vl_0index end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Such Command"))?)?
    c.n

