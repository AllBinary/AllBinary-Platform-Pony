// Generated Code Do Not Modify

//@class JcEmulatorCustomRenderer class Jzjczemulatorzcustomzrenderer
//@t c"jclass"(a"JcEmulatorCustomRenderer"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_renderStrings"a"null")][]a"org.allbinary.graphics.opengles.renderer"a"class")
//@t c"jmethod"(a"JcEmulatorCustomRenderer"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcEmulatorCustomRenderer"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcEmulatorCustomRenderer"a"jinit_JcEmulatorCustomRenderer"[]a"false"))])
//@t c"jmethod"(a"JcEmulatorCustomRenderer"a"i"a"jinit_JcEmulatorCustomRenderer"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_renderStrings")c"scall"(a"JcRendererStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcEmulatorCustomRenderer"a"i"a"jm_onSurfaceCreated"[a"l_gl"a"l_eglConfig"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_renderStrings")a"f_ON_SURFACE_CREATED")]))c"local"(a"l_initEmulatorFactory"c"scall"(a"JcInitEmulatorFactory"a"jm_getInstance"[]))c"if"(c"not"(c"send"(a"l_initEmulatorFactory"a"jm_isInitEmulator"[]))[c"try"([c"local"(a"l_WAIT_FOR_EMULATOR"s"Waiting on Emulator Initialization")c"while"(c"not"(c"send"(a"l_initEmulatorFactory"a"jm_isInitEmulator"[]))[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[a"l_WAIT_FOR_EMULATOR"a"this"c"fld"(c"fld"(a"this"a"f_renderStrings")a"f_ON_SURFACE_CREATED")]))c"do"(c"scall"(a"JcThread"a"jm_sleep"[i180]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_renderStrings")a"f_ON_SURFACE_CREATED")a"l_e"]))])]a"none")][])])
//@sel 0xjinit_0_jc_emulator_custom_renderer jinit_JcEmulatorCustomRenderer 0
//@sel 2xjm_0on_surface_created jm_onSurfaceCreated 2
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0render_strings f_renderStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_emulator_custom_renderer jinit_JcEmulatorCustomRenderer/0
//@mi i2xjm_0on_surface_created jm_onSurfaceCreated/2
primitive Jzjczemulatorzcustomzrenderer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEmulatorCustomRenderer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_emulator_custom_renderer() => true
    | JSel.n2xjm_0on_surface_created() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_emulator_custom_renderer() => i0xjinit_0_jc_emulator_custom_renderer(c, t)?
    | JSel.n2xjm_0on_surface_created() => i2xjm_0on_surface_created(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcEmulatorCustomRenderer/0" => i0xjinit_0_jc_emulator_custom_renderer(c, t)?
    | "jm_onSurfaceCreated/2" => i2xjm_0on_surface_created(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczemulatorzcustomzrenderer.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczemulatorzcustomzrenderer.jd(c)?, false)?; Jzjczemulatorzcustomzrenderer.i0xjinit_0_jc_emulator_custom_renderer(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_emulator_custom_renderer(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0render_strings(), Jzjczrendererzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0on_surface_created(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0egl_config: JV = a2
    var vl_0init_emulator_factory: JV = c.n
    var vl_0_w_a_i_t_0_f_o_r_0_e_m_u_l_a_t_o_r: JV = c.n
    var vl_0e: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0render_strings())?, JFld.ff_0_o_n_0_s_u_r_f_a_c_e_0_c_r_e_a_t_e_d())?)?
    vl_0init_emulator_factory = Jzjczinitzemulatorzfactory.s0xjm_0get_instance(c)?
    if (not JR.tb(c, JSel.z0xjm_0is_init_emulator(c, vl_0init_emulator_factory)?)?) then
      try
        c.chk()?
        vl_0_w_a_i_t_0_f_o_r_0_e_m_u_l_a_t_o_r = JS.s("Waiting on Emulator Initialization")
        while (not JR.tb(c, JSel.z0xjm_0is_init_emulator(c, vl_0init_emulator_factory)?)?) do
          Jzjczprezlogzutil.s3xjm_0put(c, vl_0_w_a_i_t_0_f_o_r_0_e_m_u_l_a_t_o_r, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0render_strings())?, JFld.ff_0_o_n_0_s_u_r_f_a_c_e_0_c_r_e_a_t_e_d())?)?
          Jzjczthread.s1xjm_0sleep(c, JI(180))?
        end
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcException")? then
          vl_0e = jex1
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0render_strings())?, JFld.ff_0_o_n_0_s_u_r_f_a_c_e_0_c_r_e_a_t_e_d())?, vl_0e)?
        else
          JR.rethrow(c, jex1)?
        end
      end
    end
    c.n

