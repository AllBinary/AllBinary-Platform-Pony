// Generated Code Do Not Modify

//@class JcResourceLoadingLevelFactory class Jzjczresourcezloadingzlevelzfactory
//@t c"jclass"(a"JcResourceLoadingLevelFactory"a"JObject"[][c"="(a"f_LOAD_EARLY"a"null")c"="(a"f_LOAD_TOUCH"a"null")c"="(a"f_LOAD_GAME"a"null")c"="(a"f_LEVEL"a"null")c"="(a"f_MAX_LEVEL"a"null")c"="(a"f_LOAD_ALL"a"null")c"="(a"f_RESOURCE_LOADING_LEVEL_ARRAY"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.resource"a"class")
//@t c"jmethod"(a"JcResourceLoadingLevelFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcResourceLoadingLevelFactory"a"instance")c"new"(a"JcResourceLoadingLevelFactory"[]))])
//@t c"jmethod"(a"JcResourceLoadingLevelFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcResourceLoadingLevelFactory"a"jinit_JcResourceLoadingLevelFactory"[]a"false"))])
//@t c"jmethod"(a"JcResourceLoadingLevelFactory"a"i"a"jinit_JcResourceLoadingLevelFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_LOAD_EARLY")c"new"(a"JcResourceLoadingLevel"[s"Load Early"c"sf"(a"JcInteger"a"MAX_VALUE")]))c"set"(c"fld"(a"this"a"f_LOAD_TOUCH")c"new"(a"JcResourceLoadingLevel"[s"Load Touch"c"bin"(a"i"a"sub"c"sf"(a"JcInteger"a"MAX_VALUE")i1)]))c"set"(c"fld"(a"this"a"f_LOAD_GAME")c"new"(a"JcResourceLoadingLevel"[s"Load Game"c"bin"(a"i"a"sub"c"sf"(a"JcInteger"a"MAX_VALUE")i2)]))c"set"(c"fld"(a"this"a"f_LEVEL")c"new"(a"JcResourceLoadingLevel"[s"Level"c"bin"(a"i"a"sub"c"sf"(a"JcInteger"a"MAX_VALUE")i99)]))c"set"(c"fld"(a"this"a"f_MAX_LEVEL")c"new"(a"JcResourceLoadingLevel"[s"Max Level"c"bin"(a"i"a"sub"c"sf"(a"JcInteger"a"MAX_VALUE")i100)]))c"set"(c"fld"(a"this"a"f_LOAD_ALL")c"new"(a"JcResourceLoadingLevel"[s"Load All"c"neg"(a"i"i1)]))c"set"(c"fld"(a"this"a"f_RESOURCE_LOADING_LEVEL_ARRAY")c"arr"([c"fld"(a"this"a"f_LOAD_ALL")c"fld"(a"this"a"f_MAX_LEVEL")c"fld"(a"this"a"f_LEVEL")c"fld"(a"this"a"f_LOAD_GAME")c"fld"(a"this"a"f_LOAD_TOUCH")c"fld"(a"this"a"f_LOAD_EARLY")]))])
//@t c"jmethod"(a"JcResourceLoadingLevelFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcResourceLoadingLevelFactory"a"instance"))])
//@t c"jmethod"(a"JcResourceLoadingLevelFactory"a"i"a"jm_getLevelString"[a"l_level"][a"nop"c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(c"fld"(a"this"a"f_RESOURCE_LOADING_LEVEL_ARRAY")))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(a"l_level"c"send"(c"idx"(c"fld"(a"this"a"f_RESOURCE_LOADING_LEVEL_ARRAY")a"l_index")a"jm_getLevel"[]))[c"ret"(c"send"(c"idx"(c"fld"(a"this"a"f_RESOURCE_LOADING_LEVEL_ARRAY")a"l_index")a"jm_getName"[]))][])])c"ret"(c"str"(a"l_level"))])
//@sel 0xjinit_0_jc_resource_loading_level_factory jinit_JcResourceLoadingLevelFactory 0
//@sel 1xjm_0get_level_string jm_getLevelString 1
//@fld f_0_l_o_a_d_0_e_a_r_l_y f_LOAD_EARLY
//@fld f_0_l_o_a_d_0_t_o_u_c_h f_LOAD_TOUCH
//@fld f_0_l_o_a_d_0_g_a_m_e f_LOAD_GAME
//@fld f_0_l_e_v_e_l f_LEVEL
//@fld f_0_m_a_x_0_l_e_v_e_l f_MAX_LEVEL
//@fld f_0_l_o_a_d_0_a_l_l f_LOAD_ALL
//@fld f_0_r_e_s_o_u_r_c_e_0_l_o_a_d_i_n_g_0_l_e_v_e_l_0_a_r_r_a_y f_RESOURCE_LOADING_LEVEL_ARRAY
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_resource_loading_level_factory jinit_JcResourceLoadingLevelFactory/0
//@mi i1xjm_0get_level_string jm_getLevelString/1
//@sf fxinstance 0
primitive Jzjczresourcezloadingzlevelzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcResourceLoadingLevelFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_resource_loading_level_factory() => true
    | JSel.n1xjm_0get_level_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_resource_loading_level_factory() => i0xjinit_0_jc_resource_loading_level_factory(c, t)?
    | JSel.n1xjm_0get_level_string() => i1xjm_0get_level_string(c, t, a(0)?)?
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
    | "jinit_JcResourceLoadingLevelFactory/0" => i0xjinit_0_jc_resource_loading_level_factory(c, t)?
    | "jm_getLevelString/1" => i1xjm_0get_level_string(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczresourcezloadingzlevelzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczresourcezloadingzlevelzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczresourcezloadingzlevelzfactory.jd(c)?, false)?; Jzjczresourcezloadingzlevelzfactory.i0xjinit_0_jc_resource_loading_level_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_resource_loading_level_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_l_o_a_d_0_e_a_r_l_y(), Jzjczresourcezloadingzlevel.s2xjnew(c, JS.s("Load Early"), JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0_l_o_a_d_0_t_o_u_c_h(), Jzjczresourcezloadingzlevel.s2xjnew(c, JS.s("Load Touch"), JR.subi(c, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?, JI(1))?)?)?
    JR.setf(c, jt, JFld.ff_0_l_o_a_d_0_g_a_m_e(), Jzjczresourcezloadingzlevel.s2xjnew(c, JS.s("Load Game"), JR.subi(c, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?, JI(2))?)?)?
    JR.setf(c, jt, JFld.ff_0_l_e_v_e_l(), Jzjczresourcezloadingzlevel.s2xjnew(c, JS.s("Level"), JR.subi(c, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?, JI(99))?)?)?
    JR.setf(c, jt, JFld.ff_0_m_a_x_0_l_e_v_e_l(), Jzjczresourcezloadingzlevel.s2xjnew(c, JS.s("Max Level"), JR.subi(c, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?, JI(100))?)?)?
    JR.setf(c, jt, JFld.ff_0_l_o_a_d_0_a_l_l(), Jzjczresourcezloadingzlevel.s2xjnew(c, JS.s("Load All"), JR.neg(c, JI(1), 'i')?)?)?
    JR.setf(c, jt, JFld.ff_0_r_e_s_o_u_r_c_e_0_l_o_a_d_i_n_g_0_l_e_v_e_l_0_a_r_r_a_y(), JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0_l_o_a_d_0_a_l_l())?; JR.getf(c, jt, JFld.ff_0_m_a_x_0_l_e_v_e_l())?; JR.getf(c, jt, JFld.ff_0_l_e_v_e_l())?; JR.getf(c, jt, JFld.ff_0_l_o_a_d_0_g_a_m_e())?; JR.getf(c, jt, JFld.ff_0_l_o_a_d_0_t_o_u_c_h())?; JR.getf(c, jt, JFld.ff_0_l_o_a_d_0_e_a_r_l_y())?])?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_level_string(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    var vl_0index: JV = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, JR.getf(c, jt, JFld.ff_0_r_e_s_o_u_r_c_e_0_l_o_a_d_i_n_g_0_l_e_v_e_l_0_a_r_r_a_y())?)?)? do
      if JR.jeq(c, vl_0level, JSel.z0xjm_0get_level(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_r_e_s_o_u_r_c_e_0_l_o_a_d_i_n_g_0_l_e_v_e_l_0_a_r_r_a_y())?, vl_0index)?)?)? then
        if true then return JSel.z0xjm_0get_name(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_r_e_s_o_u_r_c_e_0_l_o_a_d_i_n_g_0_l_e_v_e_l_0_a_r_r_a_y())?, vl_0index)?)? end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JR.str(c, vl_0level)? end
    c.n

