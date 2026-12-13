// Generated Code Do Not Modify

//@class JcBasicGameInfoFactory class Jzjczbasiczgamezinfozfactory
//@t c"jclass"(a"JcBasicGameInfoFactory"a"JObject"[][c"="(a"f_currentReleaseIndex"i0)c"="(a"f_currentDestroyIndex"i0)c"="(a"f_total"i0)][c"="(a"SINGLETON"a"null")]a"org.allbinary.game"a"class")
//@t c"jmethod"(a"JcBasicGameInfoFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicGameInfoFactory"a"SINGLETON")c"new"(a"JcBasicGameInfoFactory"[]))])
//@t c"jmethod"(a"JcBasicGameInfoFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBasicGameInfoFactory"a"SINGLETON"))])
//@t c"jmethod"(a"JcBasicGameInfoFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicGameInfoFactory"a"jinit_JcBasicGameInfoFactory"[]a"false"))])
//@t c"jmethod"(a"JcBasicGameInfoFactory"a"i"a"jinit_JcBasicGameInfoFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBasicGameInfoFactory"a"i"a"jm_init"[a"l_total"][a"nop"c"set"(c"fld"(a"this"a"f_currentReleaseIndex")i0)c"set"(c"fld"(a"this"a"f_currentDestroyIndex")i0)c"set"(c"fld"(a"this"a"f_total")a"l_total")])
//@t c"jmethod"(a"JcBasicGameInfoFactory"a"i"a"jm_isPeaked"[][a"nop"c"if"(c"cmp"(a"ge"c"fld"(a"this"a"f_currentDestroyIndex")c"fld"(a"this"a"f_total"))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcBasicGameInfoFactory"a"i"a"jm_howManyLeft"[][a"nop"c"ret"(c"bin"(a"i"a"sub"c"fld"(a"this"a"f_total")c"fld"(a"this"a"f_currentDestroyIndex")))])
//@sel 0xjinit_0_jc_basic_game_info_factory jinit_JcBasicGameInfoFactory 0
//@sel 1xjm_0init jm_init 1
//@sel 0xjm_0is_peaked jm_isPeaked 0
//@sel 0xjm_0how_many_left jm_howManyLeft 0
//@fld f_0current_release_index f_currentReleaseIndex
//@fld f_0current_destroy_index f_currentDestroyIndex
//@fld f_0total f_total
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_game_info_factory jinit_JcBasicGameInfoFactory/0
//@mi i1xjm_0init jm_init/1
//@mi i0xjm_0is_peaked jm_isPeaked/0
//@mi i0xjm_0how_many_left jm_howManyLeft/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczbasiczgamezinfozfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicGameInfoFactory")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_game_info_factory() => true
    | JSel.n1xjm_0init() => true
    | JSel.n0xjm_0is_peaked() => true
    | JSel.n0xjm_0how_many_left() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_game_info_factory() => i0xjinit_0_jc_basic_game_info_factory(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n0xjm_0is_peaked() => i0xjm_0is_peaked(c, t)?
    | JSel.n0xjm_0how_many_left() => i0xjm_0how_many_left(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicGameInfoFactory/0" => i0xjinit_0_jc_basic_game_info_factory(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_isPeaked/0" => i0xjm_0is_peaked(c, t)?
    | "jm_howManyLeft/0" => i0xjm_0how_many_left(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczbasiczgamezinfozfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczgamezinfozfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczgamezinfozfactory.jd(c)?, false)?; Jzjczbasiczgamezinfozfactory.i0xjinit_0_jc_basic_game_info_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_game_info_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0total: JV = a1
    JR.setf(c, jt, JFld.ff_0current_release_index(), JI(0))?
    JR.setf(c, jt, JFld.ff_0current_destroy_index(), JI(0))?
    JR.setf(c, jt, JFld.ff_0total(), vl_0total)?
    c.n
  fun i0xjm_0is_peaked(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.ge(c, JR.getf(c, jt, JFld.ff_0current_destroy_index())?, JR.getf(c, jt, JFld.ff_0total())?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0how_many_left(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.subi(c, JR.getf(c, jt, JFld.ff_0total())?, JR.getf(c, jt, JFld.ff_0current_destroy_index())?)? end
    c.n

