// Generated Code Do Not Modify

//@class JcMediaPlayerUtil class Jzjczmediazplayerzutil
//@t c"jclass"(a"JcMediaPlayerUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcMediaPlayerUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMediaPlayerUtil"a"instance")c"new"(a"JcMediaPlayerUtil"[]))])
//@t c"jmethod"(a"JcMediaPlayerUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMediaPlayerUtil"a"jinit_JcMediaPlayerUtil"[]a"false"))])
//@t c"jmethod"(a"JcMediaPlayerUtil"a"i"a"jinit_JcMediaPlayerUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcMediaPlayerUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMediaPlayerUtil"a"instance"))])
//@t c"jmethod"(a"JcMediaPlayerUtil"a"i"a"jm_waitForMediaPlayer"[a"l_mediaPlayer"][a"nop"c"local"(a"l_MESSAGE"s"Not Stopped Waiting")c"local"(a"l_METHOD_NAME"s"wait")c"local"(a"l_index"i0)c"while"(c"and"(c"send"(a"l_mediaPlayer"a"jm_isPlaying"[])c"cmp"(a"lt"a"l_index"i50))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_MESSAGE"a"this"a"l_METHOD_NAME"]))c"do"(c"scall"(a"JcThread"a"jm_sleep"[i100]))c"do"(c"pre"(a"l_index"a"i"i1))])])
//@sel 0xjinit_0_jc_media_player_util jinit_JcMediaPlayerUtil 0
//@sel 1xjm_0wait_for_media_player jm_waitForMediaPlayer 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_media_player_util jinit_JcMediaPlayerUtil/0
//@mi i1xjm_0wait_for_media_player jm_waitForMediaPlayer/1
//@sf fxinstance 0
primitive Jzjczmediazplayerzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMediaPlayerUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_media_player_util() => true
    | JSel.n1xjm_0wait_for_media_player() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_media_player_util() => i0xjinit_0_jc_media_player_util(c, t)?
    | JSel.n1xjm_0wait_for_media_player() => i1xjm_0wait_for_media_player(c, t, a(0)?)?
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
    | "jinit_JcMediaPlayerUtil/0" => i0xjinit_0_jc_media_player_util(c, t)?
    | "jm_waitForMediaPlayer/1" => i1xjm_0wait_for_media_player(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmediazplayerzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmediazplayerzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmediazplayerzutil.jd(c)?, false)?; Jzjczmediazplayerzutil.i0xjinit_0_jc_media_player_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_media_player_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0wait_for_media_player(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0media_player: JV = a1
    var vl_0_m_e_s_s_a_g_e: JV = c.n
    var vl_0_m_e_t_h_o_d_0_n_a_m_e: JV = c.n
    var vl_0index: JV = c.n
    vl_0_m_e_s_s_a_g_e = JS.s("Not Stopped Waiting")
    vl_0_m_e_t_h_o_d_0_n_a_m_e = JS.s("wait")
    vl_0index = JI(0)
    while (JR.tb(c, JSel.z0xjm_0is_playing(c, vl_0media_player)?)? and JR.lt(c, vl_0index, JI(50))?) do
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0_m_e_s_s_a_g_e, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
      Jzjczthread.s1xjm_0sleep(c, JI(100))?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

