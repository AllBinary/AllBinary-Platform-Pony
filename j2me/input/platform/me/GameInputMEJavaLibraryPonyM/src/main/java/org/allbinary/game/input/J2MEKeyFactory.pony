// Generated Code Do Not Modify

//@class JcJ2MEKeyFactory class Jzjczj2zmzezkeyzfactory
//@t c"jclass"(a"JcJ2MEKeyFactory"a"JObject"[][c"="(a"f_gameKeyFactory"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcJ2MEKeyFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcJ2MEKeyFactory"a"instance")c"new"(a"JcJ2MEKeyFactory"[]))])
//@t c"jmethod"(a"JcJ2MEKeyFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcJ2MEKeyFactory"a"instance"))])
//@t c"jmethod"(a"JcJ2MEKeyFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcJ2MEKeyFactory"a"jinit_JcJ2MEKeyFactory"[]a"false"))])
//@t c"jmethod"(a"JcJ2MEKeyFactory"a"i"a"jinit_JcJ2MEKeyFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_gameKeyFactory")c"scall"(a"JcGameKeyFactory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcJ2MEKeyFactory"a"i"a"jm_init"[][a"nop"c"local"(a"l_gameKeyArray"c"arr"([c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_DOWN")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_FIRE")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_GAME_A")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_GAME_B")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_GAME_C")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_GAME_D")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_KEY_NUM0")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_KEY_NUM1")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_KEY_NUM2")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_KEY_NUM3")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_KEY_NUM4")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_KEY_NUM5")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_KEY_NUM6")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_KEY_NUM7")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_KEY_NUM8")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_KEY_NUM9")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_KEY_POUND")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_KEY_STAR")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_LEFT")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_LEVEL_DOWN")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_LEVEL_UP")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_NONE")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_RIGHT")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_UP")]))c"local"(a"l_inputFactory"c"scall"(a"JcInputFactory"a"jm_getInstance"[]))c"for"([c"local"(a"l_index"c"alen"(a"l_gameKeyArray"))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"do"(c"send"(a"l_inputFactory"a"jm_add"[c"send"(c"idx"(a"l_gameKeyArray"a"l_index")a"jm_getId"[])c"idx"(a"l_gameKeyArray"a"l_index")]))])])
//@t c"jmethod"(a"JcJ2MEKeyFactory"a"i"a"jm_isSubmission"[a"l_input"][a"nop"c"if"(c"eq"(a"l_input"c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_FIRE"))[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcJ2MEKeyFactory"a"i"a"jm_isDelete"[a"l_input"][a"nop"c"if"(c"eq"(a"l_input"c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_GAME_D"))[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcJ2MEKeyFactory"a"i"a"jm_isBackSpace"[a"l_input"][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcJ2MEKeyFactory"a"i"a"jm_isUp"[a"l_input"][a"nop"c"if"(c"eq"(a"l_input"c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_UP"))[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcJ2MEKeyFactory"a"i"a"jm_isDown"[a"l_input"][a"nop"c"if"(c"eq"(a"l_input"c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_DOWN"))[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcJ2MEKeyFactory"a"i"a"jm_isLeft"[a"l_input"][a"nop"c"if"(c"eq"(a"l_input"c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_LEFT"))[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcJ2MEKeyFactory"a"i"a"jm_isRight"[a"l_input"][a"nop"c"if"(c"eq"(a"l_input"c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_RIGHT"))[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcJ2MEKeyFactory"a"i"a"jm_isEnter"[a"l_input"][a"nop"c"if"(c"eq"(a"l_input"c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_FIRE"))[c"ret"(a"true")][])c"ret"(a"false")])
//@sel 0xjinit_0_jc_j2_m_e_key_factory jinit_JcJ2MEKeyFactory 0
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0is_submission jm_isSubmission 1
//@sel 1xjm_0is_delete jm_isDelete 1
//@sel 1xjm_0is_back_space jm_isBackSpace 1
//@sel 1xjm_0is_up jm_isUp 1
//@sel 1xjm_0is_down jm_isDown 1
//@sel 1xjm_0is_left jm_isLeft 1
//@sel 1xjm_0is_right jm_isRight 1
//@sel 1xjm_0is_enter jm_isEnter 1
//@fld f_0game_key_factory f_gameKeyFactory
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_j2_m_e_key_factory jinit_JcJ2MEKeyFactory/0
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0is_submission jm_isSubmission/1
//@mi i1xjm_0is_delete jm_isDelete/1
//@mi i1xjm_0is_back_space jm_isBackSpace/1
//@mi i1xjm_0is_up jm_isUp/1
//@mi i1xjm_0is_down jm_isDown/1
//@mi i1xjm_0is_left jm_isLeft/1
//@mi i1xjm_0is_right jm_isRight/1
//@mi i1xjm_0is_enter jm_isEnter/1
//@sf fxinstance 0
primitive Jzjczj2zmzezkeyzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcJ2MEKeyFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_j2_m_e_key_factory() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0is_submission() => true
    | JSel.n1xjm_0is_delete() => true
    | JSel.n1xjm_0is_back_space() => true
    | JSel.n1xjm_0is_up() => true
    | JSel.n1xjm_0is_down() => true
    | JSel.n1xjm_0is_left() => true
    | JSel.n1xjm_0is_right() => true
    | JSel.n1xjm_0is_enter() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_j2_m_e_key_factory() => i0xjinit_0_jc_j2_m_e_key_factory(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0is_submission() => i1xjm_0is_submission(c, t, a(0)?)?
    | JSel.n1xjm_0is_delete() => i1xjm_0is_delete(c, t, a(0)?)?
    | JSel.n1xjm_0is_back_space() => i1xjm_0is_back_space(c, t, a(0)?)?
    | JSel.n1xjm_0is_up() => i1xjm_0is_up(c, t, a(0)?)?
    | JSel.n1xjm_0is_down() => i1xjm_0is_down(c, t, a(0)?)?
    | JSel.n1xjm_0is_left() => i1xjm_0is_left(c, t, a(0)?)?
    | JSel.n1xjm_0is_right() => i1xjm_0is_right(c, t, a(0)?)?
    | JSel.n1xjm_0is_enter() => i1xjm_0is_enter(c, t, a(0)?)?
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
    | "jinit_JcJ2MEKeyFactory/0" => i0xjinit_0_jc_j2_m_e_key_factory(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_isSubmission/1" => i1xjm_0is_submission(c, t, a(0)?)?
    | "jm_isDelete/1" => i1xjm_0is_delete(c, t, a(0)?)?
    | "jm_isBackSpace/1" => i1xjm_0is_back_space(c, t, a(0)?)?
    | "jm_isUp/1" => i1xjm_0is_up(c, t, a(0)?)?
    | "jm_isDown/1" => i1xjm_0is_down(c, t, a(0)?)?
    | "jm_isLeft/1" => i1xjm_0is_left(c, t, a(0)?)?
    | "jm_isRight/1" => i1xjm_0is_right(c, t, a(0)?)?
    | "jm_isEnter/1" => i1xjm_0is_enter(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczj2zmzezkeyzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczj2zmzezkeyzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczj2zmzezkeyzfactory.jd(c)?, false)?; Jzjczj2zmzezkeyzfactory.i0xjinit_0_jc_j2_m_e_key_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_j2_m_e_key_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0game_key_factory(), Jzjczgamezkeyzfactory.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_key_array: JV = c.n
    var vl_0input_factory: JV = c.n
    var vl_0index: JV = c.n
    vl_0game_key_array = JR.arr(c, [as JV: JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_d_o_w_n())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_f_i_r_e())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_g_a_m_e_0_a())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_g_a_m_e_0_b())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_g_a_m_e_0_c())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_g_a_m_e_0_d())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_k_e_y_0_n_u_m0())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_k_e_y_0_n_u_m1())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_k_e_y_0_n_u_m2())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_k_e_y_0_n_u_m3())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_k_e_y_0_n_u_m4())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_k_e_y_0_n_u_m5())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_k_e_y_0_n_u_m6())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_k_e_y_0_n_u_m7())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_k_e_y_0_n_u_m8())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_k_e_y_0_n_u_m9())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_k_e_y_0_p_o_u_n_d())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_k_e_y_0_s_t_a_r())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_l_e_f_t())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_l_e_v_e_l_0_d_o_w_n())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_l_e_v_e_l_0_u_p())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_n_o_n_e())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_r_i_g_h_t())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_u_p())?])?
    vl_0input_factory = Jzjczinputzfactory.s0xjm_0get_instance(c)?
    vl_0index = JR.alen(c, vl_0game_key_array)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      JSel.z2xjm_0add(c, vl_0input_factory, JSel.z0xjm_0get_id(c, JR.aget(c, vl_0game_key_array, vl_0index)?)?, JR.aget(c, vl_0game_key_array, vl_0index)?)?
    end
    c.n
  fun i1xjm_0is_submission(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    if JR.jeq(c, vl_0input, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_f_i_r_e())?)? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0is_delete(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    if JR.jeq(c, vl_0input, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_g_a_m_e_0_d())?)? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0is_back_space(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    if true then return JB(false) end
    c.n
  fun i1xjm_0is_up(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    if JR.jeq(c, vl_0input, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_u_p())?)? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0is_down(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    if JR.jeq(c, vl_0input, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_d_o_w_n())?)? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0is_left(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    if JR.jeq(c, vl_0input, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_l_e_f_t())?)? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0is_right(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    if JR.jeq(c, vl_0input, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_r_i_g_h_t())?)? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0is_enter(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    if JR.jeq(c, vl_0input, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_f_i_r_e())?)? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n

