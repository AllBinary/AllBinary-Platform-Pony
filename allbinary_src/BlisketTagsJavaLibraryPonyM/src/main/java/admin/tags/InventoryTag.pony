// Generated Code Do Not Modify

//@class JcInventoryTag class Jzjczinventoryztag
//@t c"jclass"(a"JcInventoryTag"a"JcTableTag"[][c"="(a"f_storeName"a"null")][]a"admin.tags"a"class")
//@t c"jmethod"(a"JcInventoryTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTableTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcInventoryTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInventoryTag"a"jinit_JcInventoryTag"[]a"false"))])
//@t c"jmethod"(a"JcInventoryTag"a"i"a"jinit_JcInventoryTag"[][a"nop"c"do"(c"nv"(a"this"a"JcTableTag"a"jinit_JcTableTag"[]))c"do"(c"send"(a"this"a"jm_setTagHelperFactory"[c"new"(a"JcInventoryHelperFactory"[])]))c"do"(c"send"(a"this"a"jm_setTagRequestHelperFactory"[c"new"(a"JcInventoryRequestHelperFactory"[])]))])
//@t c"jmethod"(a"JcInventoryTag"a"i"a"jm_setStoreName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_storeName")a"l_value")])
//@t c"jmethod"(a"JcInventoryTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"if"(c"send"(a"this"a"jm_isEnabled"[])[c"if"(c"ne"(c"send"(a"this"a"jm_getCommand"[])a"null")[c"if"(c"and"(c"and"(c"and"(c"ne"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"BACKUP")])i0)c"ne"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"RESTORE")])i0))c"ne"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CREATE")])i0))c"ne"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_DROP")])i0))[c"local"(a"l_parentTag"c"send"(a"this"a"jm_getParent"[]))c"do"(c"send"(c"scall"(a"JcParentInventoryTagHelper"a"jm_getInstance"[])a"jm_isValid"[a"this"a"l_parentTag"]))c"do"(c"send"(c"send"(a"this"a"jm_getPropertiesHashMap"[])a"jm_put"[c"sf"(a"JcAbTagData"a"PARENT")a"l_parentTag"]))c"do"(c"send"(c"send"(a"this"a"jm_getPropertiesHashMap"[])a"jm_put"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")c"fld"(a"this"a"f_storeName")]))][])c"ret"(c"sup"(a"this"a"JcTableTag"a"jm_doStartTag"[]))][])][])c"ret"(c"sf"(a"JcTableTag"a"SKIP_BODY"))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcTableTag"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_inventory_tag jinit_JcInventoryTag 0
//@sel 1xjm_0set_store_name jm_setStoreName 1
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@fld f_0store_name f_storeName
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_inventory_tag jinit_JcInventoryTag/0
//@mi i1xjm_0set_store_name jm_setStoreName/1
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjczinventoryztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInventoryTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_inventory_tag() => true
    | JSel.n1xjm_0set_store_name() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_inventory_tag() => i0xjinit_0_jc_inventory_tag(c, t)?
    | JSel.n1xjm_0set_store_name() => i1xjm_0set_store_name(c, t, a(0)?)?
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
    | "jinit_JcInventoryTag/0" => i0xjinit_0_jc_inventory_tag(c, t)?
    | "jm_setStoreName/1" => i1xjm_0set_store_name(c, t, a(0)?)?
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
    if true then return (Jzjczinventoryztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinventoryztag.jd(c)?, false)?; Jzjczinventoryztag.i0xjinit_0_jc_inventory_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_inventory_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztableztag.i0xjinit_0_jc_table_tag(c, jt)?
    JSel.z1xjm_0set_tag_helper_factory(c, jt, Jzjczinventoryzhelperzfactory.s0xjnew(c)?)?
    JSel.z1xjm_0set_tag_request_helper_factory(c, jt, Jzjczinventoryzrequestzhelperzfactory.s0xjnew(c)?)?
    c.n
  fun i1xjm_0set_store_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0store_name(), vl_0value)?
    c.n
  fun i0xjm_0do_start_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0parent_tag: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z0xjm_0is_enabled(c, jt)?)? then
        if (not JR.jeq(c, JSel.z0xjm_0get_command(c, jt)?, c.n)?) then
          if ((((not JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_b_a_c_k_u_p(), true)?)?, JI(0))?) and (not JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_r_e_s_t_o_r_e(), true)?)?, JI(0))?)) and (not JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_r_e_a_t_e())?)?, JI(0))?)) and (not JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_d_r_o_p())?)?, JI(0))?)) then
            vl_0parent_tag = JSel.z0xjm_0get_parent(c, jt)?
            JSel.z2xjm_0is_valid(c, Jzjczparentzinventoryztagzhelper.s0xjm_0get_instance(c)?, jt, vl_0parent_tag)?
            JSel.z2xjm_0put(c, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.sget(c, Jzjczabztagzdata.jd(c)?, Jzjczabztagzdata.fx_p_a_r_e_n_t(), true)?, vl_0parent_tag)?
            JSel.z2xjm_0put(c, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0store_name())?)?
          end
          if true then return JR.supsend(c, jt, Jzjcztableztag.jd(c)?, JSel.n0xjm_0do_start_tag(), Array[JV])? end
        end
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

