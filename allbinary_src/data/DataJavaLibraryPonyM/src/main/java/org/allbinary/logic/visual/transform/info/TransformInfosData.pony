// Generated Code Do Not Modify

//@class JcTransformInfosData class Jzjcztransformzinfoszdata
//@t c"jclass"(a"JcTransformInfosData"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_GROUP"a"null")c"="(a"f_ALL"a"null")c"="(a"f_PREVIEW"a"null")c"="(a"f_SMALL_PREVIEW"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.transform.info"a"class")
//@t c"jmethod"(a"JcTransformInfosData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTransformInfosData"a"instance")c"new"(a"JcTransformInfosData"[]))])
//@t c"jmethod"(a"JcTransformInfosData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformInfosData"a"jinit_JcTransformInfosData"[]a"false"))])
//@t c"jmethod"(a"JcTransformInfosData"a"i"a"jinit_JcTransformInfosData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"TRANSFORM_INFOS_NAME")c"set"(c"fld"(a"this"a"f_GROUP")s"TRANSFORM_INFOS_GROUP")c"set"(c"fld"(a"this"a"f_ALL")s"TRANSFORM_INFOS_ALL")c"set"(c"fld"(a"this"a"f_PREVIEW")s"TRANSFORM_INFOS_PREVIEW")c"set"(c"fld"(a"this"a"f_SMALL_PREVIEW")s"TRANSFORM_INFOS_SMALL_PREVIEW")])
//@t c"jmethod"(a"JcTransformInfosData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTransformInfosData"a"instance"))])
//@sel 0xjinit_0_jc_transform_infos_data jinit_JcTransformInfosData 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_g_r_o_u_p f_GROUP
//@fld f_0_a_l_l f_ALL
//@fld f_0_p_r_e_v_i_e_w f_PREVIEW
//@fld f_0_s_m_a_l_l_0_p_r_e_v_i_e_w f_SMALL_PREVIEW
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_transform_infos_data jinit_JcTransformInfosData/0
//@sf fxinstance 0
primitive Jzjcztransformzinfoszdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfosData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_infos_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_infos_data() => i0xjinit_0_jc_transform_infos_data(c, t)?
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
    | "jinit_JcTransformInfosData/0" => i0xjinit_0_jc_transform_infos_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztransformzinfoszdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztransformzinfoszdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzinfoszdata.jd(c)?, false)?; Jzjcztransformzinfoszdata.i0xjinit_0_jc_transform_infos_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_infos_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("TRANSFORM_INFOS_NAME"))?
    JR.setf(c, jt, JFld.ff_0_g_r_o_u_p(), JS.s("TRANSFORM_INFOS_GROUP"))?
    JR.setf(c, jt, JFld.ff_0_a_l_l(), JS.s("TRANSFORM_INFOS_ALL"))?
    JR.setf(c, jt, JFld.ff_0_p_r_e_v_i_e_w(), JS.s("TRANSFORM_INFOS_PREVIEW"))?
    JR.setf(c, jt, JFld.ff_0_s_m_a_l_l_0_p_r_e_v_i_e_w(), JS.s("TRANSFORM_INFOS_SMALL_PREVIEW"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

