// Generated Code Do Not Modify

//@class JcUserTag class Jzjczuserztag
//@t c"jclass"(a"JcUserTag"a"JcTableTag"[][c"="(a"f_role"a"null")c"="(a"f_enable"a"null")][]a"admin.tags"a"class")
//@t c"jmethod"(a"JcUserTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTableTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcUserTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUserTag"a"jinit_JcUserTag"[]a"false"))])
//@t c"jmethod"(a"JcUserTag"a"i"a"jinit_JcUserTag"[][a"nop"c"do"(c"nv"(a"this"a"JcTableTag"a"jinit_JcTableTag"[]))c"do"(c"send"(a"this"a"jm_setTagHelperFactory"[c"new"(a"JcUserHelperFactory"[])]))c"do"(c"send"(a"this"a"jm_setTagRequestHelperFactory"[c"new"(a"JcUserHelperFactory"[])]))])
//@t c"jmethod"(a"JcUserTag"a"i"a"jm_setRole"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_role")a"l_value")c"do"(c"send"(c"send"(a"this"a"jm_getPropertiesHashMap"[])a"jm_put"[c"sf"(a"JcUserRoleData"a"NAME")c"fld"(a"this"a"f_role")]))])
//@t c"jmethod"(a"JcUserTag"a"i"a"jm_setEnable"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_enable")a"l_value")c"do"(c"send"(c"send"(a"this"a"jm_getPropertiesHashMap"[])a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ENABLE")c"fld"(a"this"a"f_enable")]))])
//@t c"jmethod"(a"JcUserTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"if"(c"send"(a"this"a"jm_isEnabled"[])[c"ret"(c"sup"(a"this"a"JcTableTag"a"jm_doStartTag"[]))][])c"ret"(c"sf"(a"JcTableTag"a"SKIP_BODY"))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcTableTag"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_user_tag jinit_JcUserTag 0
//@sel 1xjm_0set_role jm_setRole 1
//@sel 1xjm_0set_enable jm_setEnable 1
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@fld f_0role f_role
//@fld f_0enable f_enable
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_user_tag jinit_JcUserTag/0
//@mi i1xjm_0set_role jm_setRole/1
//@mi i1xjm_0set_enable jm_setEnable/1
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjczuserztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_user_tag() => true
    | JSel.n1xjm_0set_role() => true
    | JSel.n1xjm_0set_enable() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_user_tag() => i0xjinit_0_jc_user_tag(c, t)?
    | JSel.n1xjm_0set_role() => i1xjm_0set_role(c, t, a(0)?)?
    | JSel.n1xjm_0set_enable() => i1xjm_0set_enable(c, t, a(0)?)?
    | JSel.n0xjm_0do_start_tag() => i0xjm_0do_start_tag(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUserTag/0" => i0xjinit_0_jc_user_tag(c, t)?
    | "jm_setRole/1" => i1xjm_0set_role(c, t, a(0)?)?
    | "jm_setEnable/1" => i1xjm_0set_enable(c, t, a(0)?)?
    | "jm_doStartTag/0" => i0xjm_0do_start_tag(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztableztag.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczuserztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczuserztag.jd(c)?, false)?; Jzjczuserztag.i0xjinit_0_jc_user_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_user_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztableztag.i0xjinit_0_jc_table_tag(c, jt)?
    JSel.z1xjm_0set_tag_helper_factory(c, jt, Jzjczuserzhelperzfactory.s0xjnew(c)?)?
    JSel.z1xjm_0set_tag_request_helper_factory(c, jt, Jzjczuserzhelperzfactory.s0xjnew(c)?)?
    c.n
  fun i1xjm_0set_role(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0role(), vl_0value)?
    JSel.z2xjm_0put(c, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.sget(c, Jzjczuserzrolezdata.jd(c)?, Jzjczuserzrolezdata.fx_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0role())?)?
    c.n
  fun i1xjm_0set_enable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0enable(), vl_0value)?
    JSel.z2xjm_0put(c, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_a_b_l_e())?, JR.getf(c, jt, JFld.ff_0enable())?)?
    c.n
  fun i0xjm_0do_start_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z0xjm_0is_enabled(c, jt)?)? then
        if true then return JR.supsend(c, jt, Jzjcztableztag.jd(c)?, JSel.n0xjm_0do_start_tag(), Array[JV])? end
      end
      if true then return JR.sget(c, Jzjcztableztag.jd(c)?, Jzjcztableztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjcztableztag.jd(c)?, Jzjcztableztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

