// Generated Code Do Not Modify

//@class JcGameKeyUtil class Jzjczgamezkeyzutil
//@t c"jclass"(a"JcGameKeyUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcGameKeyUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameKeyUtil"a"instance")c"new"(a"JcGameKeyUtil"[]))])
//@t c"jmethod"(a"JcGameKeyUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameKeyUtil"a"jinit_JcGameKeyUtil"[]a"false"))])
//@t c"jmethod"(a"JcGameKeyUtil"a"i"a"jinit_JcGameKeyUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcGameKeyUtil"a"i"a"jm_isDirectionKey"[a"l_key"][a"nop"c"if"(c"or"(c"or"(c"or"(c"eq"(a"l_key"c"sf"(a"JcCanvas"a"UP"))c"eq"(a"l_key"c"sf"(a"JcCanvas"a"DOWN")))c"eq"(a"l_key"c"sf"(a"JcCanvas"a"LEFT")))c"eq"(a"l_key"c"sf"(a"JcCanvas"a"RIGHT")))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcGameKeyUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameKeyUtil"a"instance"))])
//@sel 0xjinit_0_jc_game_key_util jinit_JcGameKeyUtil 0
//@sel 1xjm_0is_direction_key jm_isDirectionKey 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_game_key_util jinit_JcGameKeyUtil/0
//@mi i1xjm_0is_direction_key jm_isDirectionKey/1
//@sf fxinstance 0
primitive Jzjczgamezkeyzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameKeyUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_key_util() => true
    | JSel.n1xjm_0is_direction_key() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_key_util() => i0xjinit_0_jc_game_key_util(c, t)?
    | JSel.n1xjm_0is_direction_key() => i1xjm_0is_direction_key(c, t, a(0)?)?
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
    | "jinit_JcGameKeyUtil/0" => i0xjinit_0_jc_game_key_util(c, t)?
    | "jm_isDirectionKey/1" => i1xjm_0is_direction_key(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezkeyzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezkeyzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezkeyzutil.jd(c)?, false)?; Jzjczgamezkeyzutil.i0xjinit_0_jc_game_key_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_key_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0is_direction_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    if (((JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_u_p(), true)?)? or JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_d_o_w_n(), true)?)?) or JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?)?) or JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

