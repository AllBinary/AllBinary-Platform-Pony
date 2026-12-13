// Generated Code Do Not Modify

//@class JcLastKeyAIVisitor class Jzjczlastzkeyzazizvisitor
//@t c"jclass"(a"JcLastKeyAIVisitor"a"JcVisitor"[][c"="(a"f_logUtil"a"null")c"="(a"f_TRUE"a"null")][]a"org.allbinary.game.ag.ai"a"class")
//@t c"jmethod"(a"JcLastKeyAIVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcVisitor"a"jclinit"[]))])
//@t c"jmethod"(a"JcLastKeyAIVisitor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLastKeyAIVisitor"a"jinit_JcLastKeyAIVisitor"[]a"false"))])
//@t c"jmethod"(a"JcLastKeyAIVisitor"a"i"a"jinit_JcLastKeyAIVisitor"[][a"nop"c"do"(c"nv"(a"this"a"JcVisitor"a"jinit_JcVisitor"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_TRUE")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_TRUE"))])
//@t c"jmethod"(a"JcLastKeyAIVisitor"a"i"a"jm_visit"[a"l_anyType"][a"nop"c"try"([c"local"(a"l_basicAI"a"l_anyType")c"local"(a"l_key"c"send"(a"l_basicAI"a"jm_getLastKey"[]))c"if"(c"ne"(a"l_key"c"neg"(a"i"i1))[c"do"(c"send"(a"l_basicAI"a"jm_processKeyAI"[a"l_key"]))][])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_VISIT")a"l_e"]))])]a"none")c"ret"(c"fld"(a"this"a"f_TRUE"))])
//@sel 0xjinit_0_jc_last_key_a_i_visitor jinit_JcLastKeyAIVisitor 0
//@sel 1xjm_0visit jm_visit 1
//@fld f_0log_util f_logUtil
//@fld f_0_t_r_u_e f_TRUE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_last_key_a_i_visitor jinit_JcLastKeyAIVisitor/0
//@mi i1xjm_0visit jm_visit/1
primitive Jzjczlastzkeyzazizvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLastKeyAIVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_last_key_a_i_visitor() => true
    | JSel.n1xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_last_key_a_i_visitor() => i0xjinit_0_jc_last_key_a_i_visitor(c, t)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLastKeyAIVisitor/0" => i0xjinit_0_jc_last_key_a_i_visitor(c, t)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvisitor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlastzkeyzazizvisitor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlastzkeyzazizvisitor.jd(c)?, false)?; Jzjczlastzkeyzazizvisitor.i0xjinit_0_jc_last_key_a_i_visitor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_last_key_a_i_visitor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczvisitor.i0xjinit_0_jc_visitor(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_t_r_u_e(), JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_r_u_e())?)?
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0basic_a_i: JV = c.n
    var vl_0key: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0basic_a_i = vl_0any_type
      vl_0key = JSel.z0xjm_0get_last_key(c, vl_0basic_a_i)?
      if (not JR.jeq(c, vl_0key, JR.neg(c, JI(1), 'i')?)?) then
        JSel.z1xjm_0process_key_a_i(c, vl_0basic_a_i, vl_0key)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_v_i_s_i_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    if true then return JR.getf(c, jt, JFld.ff_0_t_r_u_e())? end
    c.n

