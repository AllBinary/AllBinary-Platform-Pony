// Generated Code Do Not Modify

//@class JcAllBinaryVibration class Jzjczallzbinaryzvibration
//@t c"jclass"(a"JcAllBinaryVibration"a"JcAllBinaryVibrationME"[][c"="(a"f_vibrator"a"null")][c"="(a"VIBRATION"a"null")]a"org.allbinary.media"a"class")
//@t c"jmethod"(a"JcAllBinaryVibration"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryVibrationME"a"jclinit"[]))c"set"(c"sf"(a"JcAllBinaryVibration"a"VIBRATION")c"sf"(a"JcAllBinaryNoVibration"a"NO_VIBRATION"))])
//@t c"jmethod"(a"JcAllBinaryVibration"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryVibration"a"jinit_JcAllBinaryVibration"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryVibration"a"i"a"jinit_JcAllBinaryVibration"[][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryVibrationME"a"jinit_JcAllBinaryVibrationME"[]))c"set"(c"fld"(a"this"a"f_vibrator")c"send"(c"send"(c"scall"(a"JcResourceUtil"a"jm_getInstance"[])a"jm_getContext"[])a"jm_getSystemService"[c"sf"(a"JcContext"a"VIBRATOR_SERVICE")]))])
//@t c"jmethod"(a"JcAllBinaryVibration"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAllBinaryVibration"a"VIBRATION"))])
//@t c"jmethod"(a"JcAllBinaryVibration"a"s"a"jm_init"[][a"nop"c"if"(c"eq"(c"send"(c"send"(c"fld"(c"scall"(a"JcGameConfigurationCentral"a"jm_getInstance"[])a"f_VIBRATION")a"jm_getValue"[])a"jm_intValue"[])i0)[c"set"(c"sf"(a"JcAllBinaryVibration"a"VIBRATION")c"sf"(a"JcAllBinaryNoVibration"a"NO_VIBRATION"))][c"set"(c"sf"(a"JcAllBinaryVibration"a"VIBRATION")c"new"(a"JcAllBinaryVibration"[]))])])
//@t c"jmethod"(a"JcAllBinaryVibration"a"i"a"jm_vibrate"[a"l_duration"a"l_type"a"l_volume"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_vibrator")a"jm_vibrate"[c"conv"(a"l"a"l_duration")]))])
//@sel 0xjinit_0_jc_all_binary_vibration jinit_JcAllBinaryVibration 0
//@sel 3xjm_0vibrate jm_vibrate 3
//@fld f_0vibrator f_vibrator
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjm_0init jm_init/0
//@mi i0xjinit_0_jc_all_binary_vibration jinit_JcAllBinaryVibration/0
//@mi i3xjm_0vibrate jm_vibrate/3
//@sf fx_v_i_b_r_a_t_i_o_n 0
primitive Jzjczallzbinaryzvibration is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryVibration")?
  fun fx_v_i_b_r_a_t_i_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_vibration() => true
    | JSel.n3xjm_0vibrate() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_vibration() => i0xjinit_0_jc_all_binary_vibration(c, t)?
    | JSel.n3xjm_0vibrate() => i3xjm_0vibrate(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jm_init/0" => s0xjm_0init(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryVibration/0" => i0xjinit_0_jc_all_binary_vibration(c, t)?
    | "jm_vibrate/3" => i3xjm_0vibrate(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzvibrationzmze.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_v_i_b_r_a_t_i_o_n(), false, JR.sget(c, Jzjczallzbinaryznozvibration.jd(c)?, Jzjczallzbinaryznozvibration.fx_n_o_0_v_i_b_r_a_t_i_o_n(), true)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczallzbinaryzvibration.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzvibration.jd(c)?, false)?; Jzjczallzbinaryzvibration.i0xjinit_0_jc_all_binary_vibration(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_vibration(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczallzbinaryzvibrationzmze.i0xjinit_0_jc_all_binary_vibration_m_e(c, jt)?
    JR.setf(c, jt, JFld.ff_0vibrator(), JSel.z1xjm_0get_system_service(c, JSel.z0xjm_0get_context(c, Jzjczresourcezutil.s0xjm_0get_instance(c)?)?, JR.sget(c, Jzjczcontext.jd(c)?, Jzjczcontext.fx_v_i_b_r_a_t_o_r_0_s_e_r_v_i_c_e(), true)?)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_v_i_b_r_a_t_i_o_n(), false)? end
    c.n
  fun s0xjm_0init(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_value(c, JR.getf(c, Jzjczgamezconfigurationzcentral.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_b_r_a_t_i_o_n())?)?)?, JI(0))? then
      JR.sput(c, jd(c)?, fx_v_i_b_r_a_t_i_o_n(), false, JR.sget(c, Jzjczallzbinaryznozvibration.jd(c)?, Jzjczallzbinaryznozvibration.fx_n_o_0_v_i_b_r_a_t_i_o_n(), true)?)?
    else
      JR.sput(c, jd(c)?, fx_v_i_b_r_a_t_i_o_n(), false, Jzjczallzbinaryzvibration.s0xjnew(c)?)?
    end
    c.n
  fun i3xjm_0vibrate(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0duration: JV = a1
    var vl_0type: JV = a2
    var vl_0volume: JV = a3
    JSel.z1xjm_0vibrate(c, JR.getf(c, jt, JFld.ff_0vibrator())?, JR.conv(c, vl_0duration, 'l')?)?
    c.n

