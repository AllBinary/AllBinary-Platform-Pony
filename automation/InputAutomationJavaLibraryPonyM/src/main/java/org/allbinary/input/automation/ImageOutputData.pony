// Generated Code Do Not Modify

//@class JcImageOutputData class Jzjczimagezoutputzdata
//@t c"jclass"(a"JcImageOutputData"a"JObject"[][][c"="(a"SAVE_PATH"a"null")]a"org.allbinary.input.automation"a"class")
//@t c"jmethod"(a"JcImageOutputData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageOutputData"a"SAVE_PATH")c"send"(c"sendh"(c"send"(c"sendh"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"scall"(a"JcSystem"a"jm_getProperty"[s"user.dir"])])a"jm_appendchar"[c"fld"(c"scall"(a"JcFilePathData"a"jm_getInstance"[])a"f_SEPARATORCHAR")][a"C"])a"jm_append"[s"saves"])a"jm_appendchar"[c"fld"(c"scall"(a"JcFilePathData"a"jm_getInstance"[])a"f_SEPARATORCHAR")][a"C"])a"jm_toString"[]))])
//@t c"jmethod"(a"JcImageOutputData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageOutputData"a"jinit_JcImageOutputData"[]a"false"))])
//@t c"jmethod"(a"JcImageOutputData"a"i"a"jinit_JcImageOutputData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_image_output_data jinit_JcImageOutputData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_output_data jinit_JcImageOutputData/0
//@sf fx_s_a_v_e_0_p_a_t_h 0
primitive Jzjczimagezoutputzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageOutputData")?
  fun fx_s_a_v_e_0_p_a_t_h(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_output_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_output_data() => i0xjinit_0_jc_image_output_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageOutputData/0" => i0xjinit_0_jc_image_output_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_a_v_e_0_p_a_t_h(), false, JSel.z0xjm_0to_string(c, JR.sendh(c, "jm_appendchar", "C", JSel.z1xjm_0append(c, JR.sendh(c, "jm_appendchar", "C", JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, Jzjczsystem.s1xjm_0get_property(c, JS.s("user.dir"))?)?, JSel.n1xjm_0appendchar(), [as JV: JR.getf(c, Jzjczfilezpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?])?, JS.s("saves"))?, JSel.n1xjm_0appendchar(), [as JV: JR.getf(c, Jzjczfilezpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?])?)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezoutputzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezoutputzdata.jd(c)?, false)?; Jzjczimagezoutputzdata.i0xjinit_0_jc_image_output_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_output_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

