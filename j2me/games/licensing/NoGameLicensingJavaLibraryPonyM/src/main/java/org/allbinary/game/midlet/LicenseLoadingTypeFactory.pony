// Generated Code Do Not Modify

//@class JcLicenseLoadingTypeFactory class Jzjczlicensezloadingztypezfactory
//@t c"jclass"(a"JcLicenseLoadingTypeFactory"a"JObject"[][c"="(a"f_INITIAL_LOADING"a"null")c"="(a"f_GAME_START"a"null")c"="(a"f_LOGIN"a"null")c"="(a"f_OTHER"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.midlet"a"class")
//@t c"jmethod"(a"JcLicenseLoadingTypeFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLicenseLoadingTypeFactory"a"instance")c"new"(a"JcLicenseLoadingTypeFactory"[]))])
//@t c"jmethod"(a"JcLicenseLoadingTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLicenseLoadingTypeFactory"a"jinit_JcLicenseLoadingTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcLicenseLoadingTypeFactory"a"i"a"jinit_JcLicenseLoadingTypeFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_INITIAL_LOADING")c"new"(a"JcLicenseLoadingType"[s"Initial Loading"]))c"set"(c"fld"(a"this"a"f_GAME_START")c"new"(a"JcLicenseLoadingType"[s"Game Start"]))c"set"(c"fld"(a"this"a"f_LOGIN")c"new"(a"JcLicenseLoadingType"[s"Login"]))c"set"(c"fld"(a"this"a"f_OTHER")c"new"(a"JcLicenseLoadingType"[s"Other/Usually The First Non Demo Level"]))])
//@t c"jmethod"(a"JcLicenseLoadingTypeFactory"a"s"a"jm_getIntance"[][a"nop"c"ret"(c"sf"(a"JcLicenseLoadingTypeFactory"a"instance"))])
//@sel 0xjinit_0_jc_license_loading_type_factory jinit_JcLicenseLoadingTypeFactory 0
//@fld f_0_i_n_i_t_i_a_l_0_l_o_a_d_i_n_g f_INITIAL_LOADING
//@fld f_0_g_a_m_e_0_s_t_a_r_t f_GAME_START
//@fld f_0_l_o_g_i_n f_LOGIN
//@fld f_0_o_t_h_e_r f_OTHER
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_intance jm_getIntance/0
//@mi i0xjinit_0_jc_license_loading_type_factory jinit_JcLicenseLoadingTypeFactory/0
//@sf fxinstance 0
primitive Jzjczlicensezloadingztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLicenseLoadingTypeFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_license_loading_type_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_license_loading_type_factory() => i0xjinit_0_jc_license_loading_type_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getIntance/0" => s0xjm_0get_intance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLicenseLoadingTypeFactory/0" => i0xjinit_0_jc_license_loading_type_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlicensezloadingztypezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlicensezloadingztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlicensezloadingztypezfactory.jd(c)?, false)?; Jzjczlicensezloadingztypezfactory.i0xjinit_0_jc_license_loading_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_license_loading_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_i_n_i_t_i_a_l_0_l_o_a_d_i_n_g(), Jzjczlicensezloadingztype.s1xjnew(c, JS.s("Initial Loading"))?)?
    JR.setf(c, jt, JFld.ff_0_g_a_m_e_0_s_t_a_r_t(), Jzjczlicensezloadingztype.s1xjnew(c, JS.s("Game Start"))?)?
    JR.setf(c, jt, JFld.ff_0_l_o_g_i_n(), Jzjczlicensezloadingztype.s1xjnew(c, JS.s("Login"))?)?
    JR.setf(c, jt, JFld.ff_0_o_t_h_e_r(), Jzjczlicensezloadingztype.s1xjnew(c, JS.s("Other/Usually The First Non Demo Level"))?)?
    c.n
  fun s0xjm_0get_intance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

