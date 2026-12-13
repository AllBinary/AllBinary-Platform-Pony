// Generated Code Do Not Modify

//@class JcSound class Jzjczsound
//@t c"jclass"(a"JcSound"a"JObject"[a"JcSoundInterface"a"JcRunnable"][c"="(a"f_resource"a"null")c"="(a"f_player"a"null")][]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcSound"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSound"a"s"a"jnew"[a"l_resource"][c"ret"(c"alloc"(a"JcSound"a"jinit_JcSound"[a"l_resource"]a"false"))])
//@t c"jmethod"(a"JcSound"a"i"a"jinit_JcSound"[a"l_resource"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_player")c"sf"(a"JcNoPlayer"a"NO_PLAYER"))c"set"(c"fld"(a"this"a"f_resource")a"l_resource")])
//@t c"jmethod"(a"JcSound"a"i"a"jm_getResource"[][a"nop"c"ret"(c"fld"(a"this"a"f_resource"))])
//@t c"jmethod"(a"JcSound"a"i"a"jm_getPlayerP"[][a"nop"c"ret"(c"fld"(a"this"a"f_player"))])
//@t c"jmethod"(a"JcSound"a"i"a"jm_setPlayerP"[a"l_player"][a"nop"c"set"(c"fld"(a"this"a"f_player")a"l_player")])
//@t c"jmethod"(a"JcSound"a"i"a"jm_init"[][a"nop"])
//@t c"jmethod"(a"JcSound"a"i"a"jm_getDuration"[][a"nop"c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcSound"a"i"a"jm_run"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_player")a"jm_start"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_RUN")]))])]a"none")])
//@sel 1xjinit_0_jc_sound jinit_JcSound 1
//@sel 0xjm_0get_resource jm_getResource 0
//@sel 0xjm_0get_player_p jm_getPlayerP 0
//@sel 1xjm_0set_player_p jm_setPlayerP 1
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0get_duration jm_getDuration 0
//@sel 0xjm_0run jm_run 0
//@fld f_0resource f_resource
//@fld f_0player f_player
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_sound jinit_JcSound/1
//@mi i0xjm_0get_resource jm_getResource/0
//@mi i0xjm_0get_player_p jm_getPlayerP/0
//@mi i1xjm_0set_player_p jm_setPlayerP/1
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0get_duration jm_getDuration/0
//@mi i0xjm_0run jm_run/0
primitive Jzjczsound is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSound")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_sound() => true
    | JSel.n0xjm_0get_resource() => true
    | JSel.n0xjm_0get_player_p() => true
    | JSel.n1xjm_0set_player_p() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0get_duration() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_sound() => i1xjinit_0_jc_sound(c, t, a(0)?)?
    | JSel.n0xjm_0get_resource() => i0xjm_0get_resource(c, t)?
    | JSel.n0xjm_0get_player_p() => i0xjm_0get_player_p(c, t)?
    | JSel.n1xjm_0set_player_p() => i1xjm_0set_player_p(c, t, a(0)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0get_duration() => i0xjm_0get_duration(c, t)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSound/1" => i1xjinit_0_jc_sound(c, t, a(0)?)?
    | "jm_getResource/0" => i0xjm_0get_resource(c, t)?
    | "jm_getPlayerP/0" => i0xjm_0get_player_p(c, t)?
    | "jm_setPlayerP/1" => i1xjm_0set_player_p(c, t, a(0)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_getDuration/0" => i0xjm_0get_duration(c, t)?
    | "jm_run/0" => i0xjm_0run(c, t)?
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
    var vl_0resource: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0resource; Jzjczsound.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczsound.jd(c)?, false)?; Jzjczsound.i1xjinit_0_jc_sound(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_sound(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0player(), JR.sget(c, Jzjcznozplayer.jd(c)?, Jzjcznozplayer.fx_n_o_0_p_l_a_y_e_r(), true)?)?
    JR.setf(c, jt, JFld.ff_0resource(), vl_0resource)?
    c.n
  fun i0xjm_0get_resource(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0resource())? end
    c.n
  fun i0xjm_0get_player_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0player())? end
    c.n
  fun i1xjm_0set_player_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player: JV = a1
    JR.setf(c, jt, JFld.ff_0player(), vl_0player)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_duration(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0start(c, JR.getf(c, jt, JFld.ff_0player())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        Jzjczprezlogzutil.s3xjm_0put(c, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

