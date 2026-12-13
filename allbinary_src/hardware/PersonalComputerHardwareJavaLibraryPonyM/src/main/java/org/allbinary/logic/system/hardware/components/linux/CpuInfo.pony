// Generated Code Do Not Modify

//@class JcCpuInfo class Jzjczcpuzinfo
//@t c"jclass"(a"JcCpuInfo"a"JObject"[][c"="(a"f_name"a"null")][c"="(a"PROCESSOR"a"null")c"="(a"VENDORID"a"null")c"="(a"CPUFAMILY"a"null")c"="(a"MODEL"a"null")c"="(a"MODELNAME"a"null")c"="(a"STEPPING"a"null")c"="(a"CPUMHZ"a"null")c"="(a"CACHESIZE"a"null")c"="(a"FDIVBUG"a"null")c"="(a"HLTBUG"a"null")c"="(a"F00FBUG"a"null")c"="(a"COMABUG"a"null")c"="(a"FPU"a"null")c"="(a"FPUEXCEPTION"a"null")c"="(a"CPUIDLEVEL"a"null")c"="(a"WP"a"null")c"="(a"FLAGS"a"null")c"="(a"BOGOMIPS"a"null")]a"org.allbinary.logic.system.hardware.components.linux"a"class")
//@t c"jmethod"(a"JcCpuInfo"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCpuInfo"a"PROCESSOR")c"new"(a"JcCpuInfo"[s"processor"]))c"set"(c"sf"(a"JcCpuInfo"a"VENDORID")c"new"(a"JcCpuInfo"[s"vendor_id"]))c"set"(c"sf"(a"JcCpuInfo"a"CPUFAMILY")c"new"(a"JcCpuInfo"[s"cpu family"]))c"set"(c"sf"(a"JcCpuInfo"a"MODEL")c"new"(a"JcCpuInfo"[s"model"]))c"set"(c"sf"(a"JcCpuInfo"a"MODELNAME")c"new"(a"JcCpuInfo"[s"model name"]))c"set"(c"sf"(a"JcCpuInfo"a"STEPPING")c"new"(a"JcCpuInfo"[s"stepping"]))c"set"(c"sf"(a"JcCpuInfo"a"CPUMHZ")c"new"(a"JcCpuInfo"[s"cpu MHz"]))c"set"(c"sf"(a"JcCpuInfo"a"CACHESIZE")c"new"(a"JcCpuInfo"[s"cache size"]))c"set"(c"sf"(a"JcCpuInfo"a"FDIVBUG")c"new"(a"JcCpuInfo"[s"fdiv_bug"]))c"set"(c"sf"(a"JcCpuInfo"a"HLTBUG")c"new"(a"JcCpuInfo"[s"hlt_bug"]))c"set"(c"sf"(a"JcCpuInfo"a"F00FBUG")c"new"(a"JcCpuInfo"[s"f00f_bug"]))c"set"(c"sf"(a"JcCpuInfo"a"COMABUG")c"new"(a"JcCpuInfo"[s"coma_bug"]))c"set"(c"sf"(a"JcCpuInfo"a"FPU")c"new"(a"JcCpuInfo"[s"fpu"]))c"set"(c"sf"(a"JcCpuInfo"a"FPUEXCEPTION")c"new"(a"JcCpuInfo"[s"fpu_exception"]))c"set"(c"sf"(a"JcCpuInfo"a"CPUIDLEVEL")c"new"(a"JcCpuInfo"[s"cache size"]))c"set"(c"sf"(a"JcCpuInfo"a"WP")c"new"(a"JcCpuInfo"[s"yes"]))c"set"(c"sf"(a"JcCpuInfo"a"FLAGS")c"new"(a"JcCpuInfo"[s"flags"]))c"set"(c"sf"(a"JcCpuInfo"a"BOGOMIPS")c"new"(a"JcCpuInfo"[s"bogomips"]))])
//@t c"jmethod"(a"JcCpuInfo"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcCpuInfo"a"jinit_JcCpuInfo"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcCpuInfo"a"i"a"jinit_JcCpuInfo"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@t c"jmethod"(a"JcCpuInfo"a"i"a"jm_toString"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@sel 1xjinit_0_jc_cpu_info jinit_JcCpuInfo 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0name f_name
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_cpu_info jinit_JcCpuInfo/1
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_p_r_o_c_e_s_s_o_r 0
//@sf fx_v_e_n_d_o_r_i_d 1
//@sf fx_c_p_u_f_a_m_i_l_y 2
//@sf fx_m_o_d_e_l 3
//@sf fx_m_o_d_e_l_n_a_m_e 4
//@sf fx_s_t_e_p_p_i_n_g 5
//@sf fx_c_p_u_m_h_z 6
//@sf fx_c_a_c_h_e_s_i_z_e 7
//@sf fx_f_d_i_v_b_u_g 8
//@sf fx_h_l_t_b_u_g 9
//@sf fx_f00_f_b_u_g 10
//@sf fx_c_o_m_a_b_u_g 11
//@sf fx_f_p_u 12
//@sf fx_f_p_u_e_x_c_e_p_t_i_o_n 13
//@sf fx_c_p_u_i_d_l_e_v_e_l 14
//@sf fx_w_p 15
//@sf fx_f_l_a_g_s 16
//@sf fx_b_o_g_o_m_i_p_s 17
primitive Jzjczcpuzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCpuInfo")?
  fun fx_p_r_o_c_e_s_s_o_r(): USize => 0
  fun fx_v_e_n_d_o_r_i_d(): USize => 1
  fun fx_c_p_u_f_a_m_i_l_y(): USize => 2
  fun fx_m_o_d_e_l(): USize => 3
  fun fx_m_o_d_e_l_n_a_m_e(): USize => 4
  fun fx_s_t_e_p_p_i_n_g(): USize => 5
  fun fx_c_p_u_m_h_z(): USize => 6
  fun fx_c_a_c_h_e_s_i_z_e(): USize => 7
  fun fx_f_d_i_v_b_u_g(): USize => 8
  fun fx_h_l_t_b_u_g(): USize => 9
  fun fx_f00_f_b_u_g(): USize => 10
  fun fx_c_o_m_a_b_u_g(): USize => 11
  fun fx_f_p_u(): USize => 12
  fun fx_f_p_u_e_x_c_e_p_t_i_o_n(): USize => 13
  fun fx_c_p_u_i_d_l_e_v_e_l(): USize => 14
  fun fx_w_p(): USize => 15
  fun fx_f_l_a_g_s(): USize => 16
  fun fx_b_o_g_o_m_i_p_s(): USize => 17
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_cpu_info() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_cpu_info() => i1xjinit_0_jc_cpu_info(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCpuInfo/1" => i1xjinit_0_jc_cpu_info(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_p_r_o_c_e_s_s_o_r(), false, Jzjczcpuzinfo.s1xjnew(c, JS.s("processor"))?)?
      JR.sput(c, jd(c)?, fx_v_e_n_d_o_r_i_d(), false, Jzjczcpuzinfo.s1xjnew(c, JS.s("vendor_id"))?)?
      JR.sput(c, jd(c)?, fx_c_p_u_f_a_m_i_l_y(), false, Jzjczcpuzinfo.s1xjnew(c, JS.s("cpu family"))?)?
      JR.sput(c, jd(c)?, fx_m_o_d_e_l(), false, Jzjczcpuzinfo.s1xjnew(c, JS.s("model"))?)?
      JR.sput(c, jd(c)?, fx_m_o_d_e_l_n_a_m_e(), false, Jzjczcpuzinfo.s1xjnew(c, JS.s("model name"))?)?
      JR.sput(c, jd(c)?, fx_s_t_e_p_p_i_n_g(), false, Jzjczcpuzinfo.s1xjnew(c, JS.s("stepping"))?)?
      JR.sput(c, jd(c)?, fx_c_p_u_m_h_z(), false, Jzjczcpuzinfo.s1xjnew(c, JS.s("cpu MHz"))?)?
      JR.sput(c, jd(c)?, fx_c_a_c_h_e_s_i_z_e(), false, Jzjczcpuzinfo.s1xjnew(c, JS.s("cache size"))?)?
      JR.sput(c, jd(c)?, fx_f_d_i_v_b_u_g(), false, Jzjczcpuzinfo.s1xjnew(c, JS.s("fdiv_bug"))?)?
      JR.sput(c, jd(c)?, fx_h_l_t_b_u_g(), false, Jzjczcpuzinfo.s1xjnew(c, JS.s("hlt_bug"))?)?
      JR.sput(c, jd(c)?, fx_f00_f_b_u_g(), false, Jzjczcpuzinfo.s1xjnew(c, JS.s("f00f_bug"))?)?
      JR.sput(c, jd(c)?, fx_c_o_m_a_b_u_g(), false, Jzjczcpuzinfo.s1xjnew(c, JS.s("coma_bug"))?)?
      JR.sput(c, jd(c)?, fx_f_p_u(), false, Jzjczcpuzinfo.s1xjnew(c, JS.s("fpu"))?)?
      JR.sput(c, jd(c)?, fx_f_p_u_e_x_c_e_p_t_i_o_n(), false, Jzjczcpuzinfo.s1xjnew(c, JS.s("fpu_exception"))?)?
      JR.sput(c, jd(c)?, fx_c_p_u_i_d_l_e_v_e_l(), false, Jzjczcpuzinfo.s1xjnew(c, JS.s("cache size"))?)?
      JR.sput(c, jd(c)?, fx_w_p(), false, Jzjczcpuzinfo.s1xjnew(c, JS.s("yes"))?)?
      JR.sput(c, jd(c)?, fx_f_l_a_g_s(), false, Jzjczcpuzinfo.s1xjnew(c, JS.s("flags"))?)?
      JR.sput(c, jd(c)?, fx_b_o_g_o_m_i_p_s(), false, Jzjczcpuzinfo.s1xjnew(c, JS.s("bogomips"))?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; Jzjczcpuzinfo.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcpuzinfo.jd(c)?, false)?; Jzjczcpuzinfo.i1xjinit_0_jc_cpu_info(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_cpu_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n

