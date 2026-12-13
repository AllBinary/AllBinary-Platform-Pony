// Generated Code Do Not Modify

//@class JcNumberStringHudFactory class Jzjcznumberzstringzhudzfactory
//@t c"jclass"(a"JcNumberStringHudFactory"a"JObject"[][c"="(a"f_NULL_NUMBER_STRING_HUD"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.ag.layer.hud.basic"a"class")
//@t c"jmethod"(a"JcNumberStringHudFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNumberStringHudFactory"a"instance")c"scall"(a"JcNullUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcNumberStringHudFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNumberStringHudFactory"a"jinit_JcNumberStringHudFactory"[]a"false"))])
//@t c"jmethod"(a"JcNumberStringHudFactory"a"i"a"jinit_JcNumberStringHudFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NULL_NUMBER_STRING_HUD")c"send"(a"this"a"jm_createHud"[]))])
//@t c"jmethod"(a"JcNumberStringHudFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcNumberStringHudFactory"a"instance")c"scall"(a"JcNullUtil"a"jm_getInstance"[]))[c"set"(c"sf"(a"JcNumberStringHudFactory"a"instance")c"new"(a"JcNumberStringHudFactory"[]))][])c"ret"(c"sf"(a"JcNumberStringHudFactory"a"instance"))])
//@t c"jmethod"(a"JcNumberStringHudFactory"a"i"a"jm_createHud"[][a"nop"c"try"([c"ret"(c"new"(a"JcNumberStringHud"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")i9c"fld"(c"scall"(a"JcBasicHudFactory"a"jm_getInstance"[])a"f_ABSOLUTE")i1i0c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_NULL_COLOR")]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")a"l_e"]))c"throw"(c"new"(a"JcRuntimeException"[]))])]a"none")])
//@sel 0xjinit_0_jc_number_string_hud_factory jinit_JcNumberStringHudFactory 0
//@sel 0xjm_0create_hud jm_createHud 0
//@fld f_0_n_u_l_l_0_n_u_m_b_e_r_0_s_t_r_i_n_g_0_h_u_d f_NULL_NUMBER_STRING_HUD
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_number_string_hud_factory jinit_JcNumberStringHudFactory/0
//@mi i0xjm_0create_hud jm_createHud/0
//@sf fxinstance 0
primitive Jzjcznumberzstringzhudzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNumberStringHudFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_number_string_hud_factory() => true
    | JSel.n0xjm_0create_hud() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_number_string_hud_factory() => i0xjinit_0_jc_number_string_hud_factory(c, t)?
    | JSel.n0xjm_0create_hud() => i0xjm_0create_hud(c, t)?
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
    | "jinit_JcNumberStringHudFactory/0" => i0xjinit_0_jc_number_string_hud_factory(c, t)?
    | "jm_createHud/0" => i0xjm_0create_hud(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznullzutil.s0xjm_0get_instance(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznumberzstringzhudzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznumberzstringzhudzfactory.jd(c)?, false)?; Jzjcznumberzstringzhudzfactory.i0xjinit_0_jc_number_string_hud_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_number_string_hud_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_n_u_m_b_e_r_0_s_t_r_i_n_g_0_h_u_d(), JSel.z0xjm_0create_hud(c, jt)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, Jzjcznullzutil.s0xjm_0get_instance(c)?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznumberzstringzhudzfactory.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0create_hud(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      if true then return Jzjcznumberzstringzhud.s6xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JI(9), JR.getf(c, Jzjczbasiczhudzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_b_s_o_l_u_t_e())?, JI(1), JI(0), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_c_o_l_o_r())?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
        JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

