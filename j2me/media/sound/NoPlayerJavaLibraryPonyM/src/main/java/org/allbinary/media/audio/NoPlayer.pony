// Generated Code Do Not Modify

//@class JcNoPlayer class Jzjcznozplayer
//@t c"jclass"(a"JcNoPlayer"a"JcBasicPlayer"[][][c"="(a"NO_PLAYER"a"null")]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcNoPlayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicPlayer"a"jclinit"[]))c"set"(c"sf"(a"JcNoPlayer"a"NO_PLAYER")c"new"(a"JcNoPlayer"[]))])
//@t c"jmethod"(a"JcNoPlayer"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoPlayer"a"jinit_JcNoPlayer"[]a"false"))])
//@t c"jmethod"(a"JcNoPlayer"a"i"a"jinit_JcNoPlayer"[][a"nop"c"do"(c"nv"(a"this"a"JcBasicPlayer"a"jinit_JcBasicPlayer"[]))])
//@t c"jmethod"(a"JcNoPlayer"a"i"a"jm_close"[][a"nop"])
//@t c"jmethod"(a"JcNoPlayer"a"i"a"jm_getContentType"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_NULL_STRING"))])
//@t c"jmethod"(a"JcNoPlayer"a"i"a"jm_getControl"[a"l_controlType"][a"nop"c"ret"(c"new"(a"JcNullControl"[]))])
//@t c"jmethod"(a"JcNoPlayer"a"i"a"jm_getControls"[][a"nop"c"ret"(c"newarr"([i0]a"null"))])
//@sel 0xjinit_0_jc_no_player jinit_JcNoPlayer 0
//@sel 0xjm_0close jm_close 0
//@sel 0xjm_0get_content_type jm_getContentType 0
//@sel 1xjm_0get_control jm_getControl 1
//@sel 0xjm_0get_controls jm_getControls 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_player jinit_JcNoPlayer/0
//@mi i0xjm_0close jm_close/0
//@mi i0xjm_0get_content_type jm_getContentType/0
//@mi i1xjm_0get_control jm_getControl/1
//@mi i0xjm_0get_controls jm_getControls/0
//@sf fx_n_o_0_p_l_a_y_e_r 0
primitive Jzjcznozplayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoPlayer")?
  fun fx_n_o_0_p_l_a_y_e_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_player() => true
    | JSel.n0xjm_0close() => true
    | JSel.n0xjm_0get_content_type() => true
    | JSel.n1xjm_0get_control() => true
    | JSel.n0xjm_0get_controls() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_player() => i0xjinit_0_jc_no_player(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n0xjm_0get_content_type() => i0xjm_0get_content_type(c, t)?
    | JSel.n1xjm_0get_control() => i1xjm_0get_control(c, t, a(0)?)?
    | JSel.n0xjm_0get_controls() => i0xjm_0get_controls(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNoPlayer/0" => i0xjinit_0_jc_no_player(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_getContentType/0" => i0xjm_0get_content_type(c, t)?
    | "jm_getControl/1" => i1xjm_0get_control(c, t, a(0)?)?
    | "jm_getControls/0" => i0xjm_0get_controls(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczplayer.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_o_0_p_l_a_y_e_r(), false, Jzjcznozplayer.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznozplayer.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozplayer.jd(c)?, false)?; Jzjcznozplayer.i0xjinit_0_jc_no_player(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_player(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasiczplayer.i0xjinit_0_jc_basic_player(c, jt)?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_content_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())? end
    c.n
  fun i1xjm_0get_control(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0control_type: JV = a1
    if true then return Jzjcznullzcontrol.s0xjnew(c)? end
    c.n
  fun i0xjm_0get_controls(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.newarr(c, [as JV: JI(0)], c.n)? end
    c.n

