// Generated Code Do Not Modify

//@class JcPlayerStateUtil class Jzjczplayerzstatezutil
//@t c"jclass"(a"JcPlayerStateUtil"a"JObject"[][c"="(a"f_commonStrings"a"null")c"="(a"f_UNREALIZED"a"null")c"="(a"f_REALIZED"a"null")c"="(a"f_PREFETCHED"a"null")c"="(a"f_STARTED"a"null")c"="(a"f_CLOSED"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcPlayerStateUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPlayerStateUtil"a"instance")c"new"(a"JcPlayerStateUtil"[]))])
//@t c"jmethod"(a"JcPlayerStateUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPlayerStateUtil"a"jinit_JcPlayerStateUtil"[]a"false"))])
//@t c"jmethod"(a"JcPlayerStateUtil"a"i"a"jinit_JcPlayerStateUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_UNREALIZED")s"UNREALIZED")c"set"(c"fld"(a"this"a"f_REALIZED")s"REALIZED")c"set"(c"fld"(a"this"a"f_PREFETCHED")s"PREFETCHED")c"set"(c"fld"(a"this"a"f_STARTED")s"STARTED")c"set"(c"fld"(a"this"a"f_CLOSED")s"CLOSED")])
//@t c"jmethod"(a"JcPlayerStateUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPlayerStateUtil"a"instance"))])
//@t c"jmethod"(a"JcPlayerStateUtil"a"i"a"jm_convert"[a"l_state"][a"nop"c"if"(c"eq"(a"l_state"c"sf"(a"JcPlayer"a"UNREALIZED"))[c"ret"(c"fld"(a"this"a"f_UNREALIZED"))][c"if"(c"eq"(a"l_state"c"sf"(a"JcPlayer"a"REALIZED"))[c"ret"(c"fld"(a"this"a"f_REALIZED"))][c"if"(c"eq"(a"l_state"c"sf"(a"JcPlayer"a"PREFETCHED"))[c"ret"(c"fld"(a"this"a"f_PREFETCHED"))][c"if"(c"eq"(a"l_state"c"sf"(a"JcPlayer"a"STARTED"))[c"ret"(c"fld"(a"this"a"f_STARTED"))][c"if"(c"eq"(a"l_state"c"sf"(a"JcPlayer"a"CLOSED"))[c"ret"(c"fld"(a"this"a"f_CLOSED"))][])])])])])c"ret"(c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UNKNOWN"))])
//@sel 0xjinit_0_jc_player_state_util jinit_JcPlayerStateUtil 0
//@sel 1xjm_0convert jm_convert 1
//@fld f_0common_strings f_commonStrings
//@fld f_0_u_n_r_e_a_l_i_z_e_d f_UNREALIZED
//@fld f_0_r_e_a_l_i_z_e_d f_REALIZED
//@fld f_0_p_r_e_f_e_t_c_h_e_d f_PREFETCHED
//@fld f_0_s_t_a_r_t_e_d f_STARTED
//@fld f_0_c_l_o_s_e_d f_CLOSED
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_player_state_util jinit_JcPlayerStateUtil/0
//@mi i1xjm_0convert jm_convert/1
//@sf fxinstance 0
primitive Jzjczplayerzstatezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPlayerStateUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_player_state_util() => true
    | JSel.n1xjm_0convert() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_player_state_util() => i0xjinit_0_jc_player_state_util(c, t)?
    | JSel.n1xjm_0convert() => i1xjm_0convert(c, t, a(0)?)?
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
    | "jinit_JcPlayerStateUtil/0" => i0xjinit_0_jc_player_state_util(c, t)?
    | "jm_convert/1" => i1xjm_0convert(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczplayerzstatezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczplayerzstatezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczplayerzstatezutil.jd(c)?, false)?; Jzjczplayerzstatezutil.i0xjinit_0_jc_player_state_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_player_state_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_u_n_r_e_a_l_i_z_e_d(), JS.s("UNREALIZED"))?
    JR.setf(c, jt, JFld.ff_0_r_e_a_l_i_z_e_d(), JS.s("REALIZED"))?
    JR.setf(c, jt, JFld.ff_0_p_r_e_f_e_t_c_h_e_d(), JS.s("PREFETCHED"))?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t_e_d(), JS.s("STARTED"))?
    JR.setf(c, jt, JFld.ff_0_c_l_o_s_e_d(), JS.s("CLOSED"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0convert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0state: JV = a1
    if JR.jeq(c, vl_0state, JR.sget(c, Jzjczplayer.jd(c)?, Jzjczplayer.fx_u_n_r_e_a_l_i_z_e_d(), true)?)? then
      if true then return JR.getf(c, jt, JFld.ff_0_u_n_r_e_a_l_i_z_e_d())? end
    else
      if JR.jeq(c, vl_0state, JR.sget(c, Jzjczplayer.jd(c)?, Jzjczplayer.fx_r_e_a_l_i_z_e_d(), true)?)? then
        if true then return JR.getf(c, jt, JFld.ff_0_r_e_a_l_i_z_e_d())? end
      else
        if JR.jeq(c, vl_0state, JR.sget(c, Jzjczplayer.jd(c)?, Jzjczplayer.fx_p_r_e_f_e_t_c_h_e_d(), true)?)? then
          if true then return JR.getf(c, jt, JFld.ff_0_p_r_e_f_e_t_c_h_e_d())? end
        else
          if JR.jeq(c, vl_0state, JR.sget(c, Jzjczplayer.jd(c)?, Jzjczplayer.fx_s_t_a_r_t_e_d(), true)?)? then
            if true then return JR.getf(c, jt, JFld.ff_0_s_t_a_r_t_e_d())? end
          else
            if JR.jeq(c, vl_0state, JR.sget(c, Jzjczplayer.jd(c)?, Jzjczplayer.fx_c_l_o_s_e_d(), true)?)? then
              if true then return JR.getf(c, jt, JFld.ff_0_c_l_o_s_e_d())? end
            end
          end
        end
      end
    end
    if true then return JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_n_k_n_o_w_n())? end
    c.n

