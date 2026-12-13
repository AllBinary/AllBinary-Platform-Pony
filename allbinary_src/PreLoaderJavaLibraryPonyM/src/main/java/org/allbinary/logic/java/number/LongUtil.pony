// Generated Code Do Not Modify

//@class JcLongUtil class Jzjczlongzutil
//@t c"jclass"(a"JcLongUtil"a"JObject"[][][]a"org.allbinary.logic.java.number"a"class")
//@t c"jmethod"(a"JcLongUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLongUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLongUtil"a"jinit_JcLongUtil"[]a"false"))])
//@t c"jmethod"(a"JcLongUtil"a"i"a"jinit_JcLongUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcLongUtil"a"s"a"jm_fillIn"[a"l_end"][a"nop"c"local"(a"l_frameStringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"cmp"(a"lt"c"send"(a"l_frameStringBuffer"a"jm_length"[])c"sf"(a"JcLongData"a"MAX_LONG_LENGTH"))[c"local"(a"l_commonPhoneStrings"c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[]))c"local"(a"l_size"c"bin"(a"i"a"sub"c"sf"(a"JcLongData"a"MAX_LONG_LENGTH")c"send"(a"l_frameStringBuffer"a"jm_length"[])))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_frameStringBuffer"a"jm_append"[c"fld"(a"l_commonPhoneStrings"a"f_ZERO")]))])][])c"do"(c"send"(a"l_frameStringBuffer"a"jm_append"[a"l_end"]))c"ret"(c"send"(a"l_frameStringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_long_util jinit_JcLongUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0fill_in jm_fillIn/1
//@mi i0xjinit_0_jc_long_util jinit_JcLongUtil/0
primitive Jzjczlongzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLongUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_long_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_long_util() => i0xjinit_0_jc_long_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_fillIn/1" => s1xjm_0fill_in(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLongUtil/0" => i0xjinit_0_jc_long_util(c, t)?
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
    if true then return (Jzjczlongzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlongzutil.jd(c)?, false)?; Jzjczlongzutil.i0xjinit_0_jc_long_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_long_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0fill_in(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0end: JV = a1
    var vl_0frame_string_buffer: JV = c.n
    var vl_0common_phone_strings: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    vl_0frame_string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    if JR.lt(c, JSel.z0xjm_0length(c, vl_0frame_string_buffer)?, JR.sget(c, Jzjczlongzdata.jd(c)?, Jzjczlongzdata.fx_m_a_x_0_l_o_n_g_0_l_e_n_g_t_h(), true)?)? then
      vl_0common_phone_strings = Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?
      vl_0size = JR.subi(c, JR.sget(c, Jzjczlongzdata.jd(c)?, Jzjczlongzdata.fx_m_a_x_0_l_o_n_g_0_l_e_n_g_t_h(), true)?, JSel.z0xjm_0length(c, vl_0frame_string_buffer)?)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        JSel.z1xjm_0append(c, vl_0frame_string_buffer, JR.getf(c, vl_0common_phone_strings, JFld.ff_0_z_e_r_o())?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    JSel.z1xjm_0append(c, vl_0frame_string_buffer, vl_0end)?
    if true then return JSel.z0xjm_0to_string(c, vl_0frame_string_buffer)? end
    c.n

