// Generated Code Do Not Modify

//@class JcLayerUtil class Jzjczlayerzutil
//@t c"jclass"(a"JcLayerUtil"a"JObject"[][][c"="(a"HASHTABLE"a"null")]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcLayerUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLayerUtil"a"HASHTABLE")s"Hashtable: ")])
//@t c"jmethod"(a"JcLayerUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLayerUtil"a"jinit_JcLayerUtil"[]a"false"))])
//@t c"jmethod"(a"JcLayerUtil"a"i"a"jinit_JcLayerUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcLayerUtil"a"s"a"jm_toString"[a"l_hashtable"a"l_x"a"l_y"a"l_z"][a"nop"c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_positionStrings"c"scall"(a"JcPositionStrings"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcLayerUtil"a"HASHTABLE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_hashtable"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_positionStrings"a"f_X_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_x"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_positionStrings"a"f_Y_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_y"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_positionStrings"a"f_Z_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_z"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_layer_util jinit_JcLayerUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s4xjm_0to_string jm_toString/4
//@mi i0xjinit_0_jc_layer_util jinit_JcLayerUtil/0
//@sf fx_h_a_s_h_t_a_b_l_e 0
primitive Jzjczlayerzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerUtil")?
  fun fx_h_a_s_h_t_a_b_l_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_layer_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_layer_util() => i0xjinit_0_jc_layer_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_toString/4" => s4xjm_0to_string(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLayerUtil/0" => i0xjinit_0_jc_layer_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_h_a_s_h_t_a_b_l_e(), false, JS.s("Hashtable: "))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlayerzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlayerzutil.jd(c)?, false)?; Jzjczlayerzutil.i0xjinit_0_jc_layer_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_layer_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s4xjm_0to_string(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    var vl_0common_seps: JV = c.n
    var vl_0position_strings: JV = c.n
    var vl_0string_buffer: JV = c.n
    s0xjclinit(c)?
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    vl_0position_strings = Jzjczpositionzstrings.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_h_a_s_h_t_a_b_l_e(), false)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0hashtable)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0position_strings, JFld.ff_0_x_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0x)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0position_strings, JFld.ff_0_y_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0y)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0position_strings, JFld.ff_0_z_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0z)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

