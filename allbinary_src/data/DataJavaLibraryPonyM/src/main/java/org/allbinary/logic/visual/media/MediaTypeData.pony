// Generated Code Do Not Modify

//@class JcMediaTypeData class Jzjczmediaztypezdata
//@t c"jclass"(a"JcMediaTypeData"a"JObject"[][c"="(a"f_RESIZABLE_MEDIA"a"null")c"="(a"f_NOT_RESIZABLE_MEDIA"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.media"a"class")
//@t c"jmethod"(a"JcMediaTypeData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMediaTypeData"a"instance")c"new"(a"JcMediaTypeData"[]))])
//@t c"jmethod"(a"JcMediaTypeData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMediaTypeData"a"instance"))])
//@t c"jmethod"(a"JcMediaTypeData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMediaTypeData"a"jinit_JcMediaTypeData"[]a"false"))])
//@t c"jmethod"(a"JcMediaTypeData"a"i"a"jinit_JcMediaTypeData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_RESIZABLE_MEDIA")s"RESIZABLE_MEDIA")c"set"(c"fld"(a"this"a"f_NOT_RESIZABLE_MEDIA")s"NOT_RESIZABLE_MEDIA")])
//@sel 0xjinit_0_jc_media_type_data jinit_JcMediaTypeData 0
//@fld f_0_r_e_s_i_z_a_b_l_e_0_m_e_d_i_a f_RESIZABLE_MEDIA
//@fld f_0_n_o_t_0_r_e_s_i_z_a_b_l_e_0_m_e_d_i_a f_NOT_RESIZABLE_MEDIA
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_media_type_data jinit_JcMediaTypeData/0
//@sf fxinstance 0
primitive Jzjczmediaztypezdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMediaTypeData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_media_type_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_media_type_data() => i0xjinit_0_jc_media_type_data(c, t)?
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
    | "jinit_JcMediaTypeData/0" => i0xjinit_0_jc_media_type_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmediaztypezdata.s0xjnew(c)?)?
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
    if true then return (Jzjczmediaztypezdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmediaztypezdata.jd(c)?, false)?; Jzjczmediaztypezdata.i0xjinit_0_jc_media_type_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_media_type_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_r_e_s_i_z_a_b_l_e_0_m_e_d_i_a(), JS.s("RESIZABLE_MEDIA"))?
    JR.setf(c, jt, JFld.ff_0_n_o_t_0_r_e_s_i_z_a_b_l_e_0_m_e_d_i_a(), JS.s("NOT_RESIZABLE_MEDIA"))?
    c.n

