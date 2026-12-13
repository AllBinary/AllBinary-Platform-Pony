// Generated Code Do Not Modify

//@class JcPropertiesTag class Jzjczpropertiesztag
//@t c"jclass"(a"JcPropertiesTag"a"JcCommandTag"[][c"="(a"f_logUtil"a"null")c"="(a"f_propertiesHashMap"a"null")][]a"tags"a"class")
//@t c"jmethod"(a"JcPropertiesTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCommandTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcPropertiesTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPropertiesTag"a"jinit_JcPropertiesTag"[]a"false"))])
//@t c"jmethod"(a"JcPropertiesTag"a"i"a"jinit_JcPropertiesTag"[][a"nop"c"do"(c"nv"(a"this"a"JcCommandTag"a"jinit_JcCommandTag"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"set"(c"fld"(a"this"a"f_propertiesHashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))])
//@t c"jmethod"(a"JcPropertiesTag"a"i"a"jm_getPropertiesHashMap"[][a"nop"c"ret"(c"fld"(a"this"a"f_propertiesHashMap"))])
//@t c"jmethod"(a"JcPropertiesTag"a"i"a"jm_doEndTag"[][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Tag Ended"a"this"s"doEndTag"]))][])c"set"(c"fld"(a"this"a"f_propertiesHashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"ret"(c"sf"(a"JcCommandTag"a"EVAL_PAGE"))])
//@sel 0xjinit_0_jc_properties_tag jinit_JcPropertiesTag 0
//@sel 0xjm_0get_properties_hash_map jm_getPropertiesHashMap 0
//@sel 0xjm_0do_end_tag jm_doEndTag 0
//@fld f_0log_util f_logUtil
//@fld f_0properties_hash_map f_propertiesHashMap
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_properties_tag jinit_JcPropertiesTag/0
//@mi i0xjm_0get_properties_hash_map jm_getPropertiesHashMap/0
//@mi i0xjm_0do_end_tag jm_doEndTag/0
primitive Jzjczpropertiesztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPropertiesTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_properties_tag() => true
    | JSel.n0xjm_0get_properties_hash_map() => true
    | JSel.n0xjm_0do_end_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_properties_tag() => i0xjinit_0_jc_properties_tag(c, t)?
    | JSel.n0xjm_0get_properties_hash_map() => i0xjm_0get_properties_hash_map(c, t)?
    | JSel.n0xjm_0do_end_tag() => i0xjm_0do_end_tag(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPropertiesTag/0" => i0xjinit_0_jc_properties_tag(c, t)?
    | "jm_getPropertiesHashMap/0" => i0xjm_0get_properties_hash_map(c, t)?
    | "jm_doEndTag/0" => i0xjm_0do_end_tag(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcommandztag.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpropertiesztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpropertiesztag.jd(c)?, false)?; Jzjczpropertiesztag.i0xjinit_0_jc_properties_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_properties_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczcommandztag.i0xjinit_0_jc_command_tag(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    JR.setf(c, jt, JFld.ff_0properties_hash_map(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    c.n
  fun i0xjm_0get_properties_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0properties_hash_map())? end
    c.n
  fun i0xjm_0do_end_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Tag Ended"), jt, JS.s("doEndTag"))?
    end
    JR.setf(c, jt, JFld.ff_0properties_hash_map(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    if true then return JR.sget(c, Jzjczcommandztag.jd(c)?, Jzjczcommandztag.fx_e_v_a_l_0_p_a_g_e(), true)? end
    c.n

