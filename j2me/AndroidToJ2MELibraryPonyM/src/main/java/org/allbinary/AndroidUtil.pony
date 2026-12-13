// Generated Code Do Not Modify

//@class JcAndroidUtil class Jzjczandroidzutil
//@t c"jclass"(a"JcAndroidUtil"a"JObject"[][][c"="(a"NULL_ACTIVITY"a"null")c"="(a"version"i0)]a"org.allbinary"a"class")
//@t c"jmethod"(a"JcAndroidUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAndroidUtil"a"NULL_ACTIVITY")c"new"(a"JcActivity"[]))c"set"(c"sf"(a"JcAndroidUtil"a"version")c"scall"(a"JcInteger"a"jm_parseInt"[c"fld"(c"sf"(a"JcBuild"a"VERSION")a"f_SDK")]))])
//@t c"jmethod"(a"JcAndroidUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAndroidUtil"a"jinit_JcAndroidUtil"[]a"false"))])
//@t c"jmethod"(a"JcAndroidUtil"a"i"a"jinit_JcAndroidUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAndroidUtil"a"s"a"jm_isMemoryRestrictive"[][a"nop"c"if"(c"cmp"(a"lt"c"sf"(a"JcAndroidUtil"a"version")i30)[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcAndroidUtil"a"s"a"jm_isAndroid"[][a"nop"c"ret"(a"true")])
//@sel 0xjinit_0_jc_android_util jinit_JcAndroidUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0is_memory_restrictive jm_isMemoryRestrictive/0
//@ms s0xjm_0is_android jm_isAndroid/0
//@mi i0xjinit_0_jc_android_util jinit_JcAndroidUtil/0
//@sf fx_n_u_l_l_0_a_c_t_i_v_i_t_y 0
//@sf fxversion 1
primitive Jzjczandroidzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidUtil")?
  fun fx_n_u_l_l_0_a_c_t_i_v_i_t_y(): USize => 0
  fun fxversion(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_android_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_android_util() => i0xjinit_0_jc_android_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_isMemoryRestrictive/0" => s0xjm_0is_memory_restrictive(c)?
    | "jm_isAndroid/0" => s0xjm_0is_android(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidUtil/0" => i0xjinit_0_jc_android_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_a_c_t_i_v_i_t_y(), false, Jzjczactivity.s0xjnew(c)?)?
      JR.sput(c, jd(c)?, fxversion(), false, Jzjczinteger.s1xjm_0parse_int(c, JR.getf(c, JR.sget(c, Jzjczbuild.jd(c)?, Jzjczbuild.fx_v_e_r_s_i_o_n(), true)?, JFld.ff_0_s_d_k())?)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczandroidzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczandroidzutil.jd(c)?, false)?; Jzjczandroidzutil.i0xjinit_0_jc_android_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_android_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0is_memory_restrictive(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.lt(c, JR.sget(c, jd(c)?, fxversion(), false)?, JI(30))? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun s0xjm_0is_android(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JB(true) end
    c.n

