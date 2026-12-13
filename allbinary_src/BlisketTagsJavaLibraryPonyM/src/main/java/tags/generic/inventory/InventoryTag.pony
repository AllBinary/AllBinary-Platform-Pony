// Generated Code Do Not Modify

//@class JcInventoryTag class Jzjczinventoryztag
//@t c"jclass"(a"JcInventoryTag"a"JcStoreValidationTransformTag"[][c"="(a"f_logUtil_InventoryTag"a"null")][]a"tags.generic.inventory"a"class")
//@t c"jmethod"(a"JcInventoryTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcStoreValidationTransformTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcInventoryTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInventoryTag"a"jinit_JcInventoryTag"[]a"false"))])
//@t c"jmethod"(a"JcInventoryTag"a"i"a"jinit_JcInventoryTag"[][a"nop"c"do"(c"nv"(a"this"a"JcStoreValidationTransformTag"a"jinit_JcStoreValidationTransformTag"[]))c"set"(c"fld"(a"this"a"f_logUtil_InventoryTag")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcInventoryTag"a"i"a"jm_search"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcInventoryHelperFactory"[])a"jm_getInstance"[c"send"(a"this"a"jm_getPropertiesHashMap"[])c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_addressHelperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_addressHelperClass"a"jm_getMethod"[s"search"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[a"l_result"]))][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to search Inventory by keyword")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InventoryTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"search()"a"l_e"]))][])c"try"([c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"cat"(c"str"(a"l_error")c"str"(s"<br>"))]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"cat"(c"str"(c"cat"(c"str"(s"Exception: ")c"str"(a"l_e")))c"str"(s"<br>"))]))][c"c"([a"JcException"]a"l_e2"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_LICENSINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InventoryTag")a"jm_put"[s"Exception in Exception Handling"a"this"s"search()"a"l_e"]))][])])]a"none")])]a"none")])
//@t c"jmethod"(a"JcInventoryTag"a"i"a"jm_viewSummary"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcInventoryHelperFactory"[])a"jm_getInstance"[c"send"(a"this"a"jm_getPropertiesHashMap"[])c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_helperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_helperClass"a"jm_getMethod"[s"viewSummary"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[a"l_result"]))][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to View Summary")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InventoryTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"viewSummary()"a"l_e"]))][])c"try"([c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"cat"(c"str"(a"l_error")c"str"(s"<br>"))]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"cat"(c"str"(c"cat"(c"str"(s"Exception: ")c"str"(a"l_e")))c"str"(s"<br>"))]))][c"c"([a"JcException"]a"l_e2"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_LICENSINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InventoryTag")a"jm_put"[s"Exception in Exception Handling"a"this"s"viewSummary())"a"l_e"]))][])])]a"none")])]a"none")])
//@t c"jmethod"(a"JcInventoryTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"if"(c"ne"(c"send"(a"this"a"jm_getCommand"[])a"null")[c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"SEARCH")])i0)[c"do"(c"send"(a"this"a"jm_setName"[s"Basic Search Inventory View"]))c"do"(c"send"(a"this"a"jm_setObjectFile"[s"views.generic.inventory.AutoSearchValidationInventoryView"]))c"do"(c"send"(a"this"a"jm_search"[]))c"ret"(c"sf"(a"JcStoreValidationTransformTag"a"EVAL_BODY_INCLUDE"))][c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"VIEWSUMMARY")])i0)[c"do"(c"send"(a"this"a"jm_setName"[s"Basic Inventory View"]))c"do"(c"send"(a"this"a"jm_setObjectFile"[s"views.generic.inventory.AutoValidationInventoryView"]))c"do"(c"send"(a"this"a"jm_viewSummary"[]))c"ret"(c"sf"(a"JcStoreValidationTransformTag"a"EVAL_BODY_INCLUDE"))][c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"VIEW")])i0)[c"do"(c"send"(a"this"a"jm_setName"[s"Basic Inventory View"]))c"do"(c"send"(a"this"a"jm_setObjectFile"[s"views.generic.inventory.AutoValidationInventoryView"]))c"ret"(c"sup"(a"this"a"JcStoreValidationTransformTag"a"jm_doStartTag"[]))][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"No Such View Command: ")c"str"(c"send"(a"this"a"jm_getCommand"[])))]))])])])][])c"throw"(c"new"(a"JcException"[s"Command Null"]))][c"c"([a"JcLicensingException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagLicensingRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcStoreValidationTransformTag"a"SKIP_BODY"))])c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcStoreValidationTransformTag"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_inventory_tag jinit_JcInventoryTag 0
//@sel 0xjm_0search jm_search 0
//@sel 0xjm_0view_summary jm_viewSummary 0
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@fld f_0log_util_0_inventory_tag f_logUtil_InventoryTag
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_inventory_tag jinit_JcInventoryTag/0
//@mi i0xjm_0search jm_search/0
//@mi i0xjm_0view_summary jm_viewSummary/0
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjczinventoryztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInventoryTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_inventory_tag() => true
    | JSel.n0xjm_0search() => true
    | JSel.n0xjm_0view_summary() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_inventory_tag() => i0xjinit_0_jc_inventory_tag(c, t)?
    | JSel.n0xjm_0search() => i0xjm_0search(c, t)?
    | JSel.n0xjm_0view_summary() => i0xjm_0view_summary(c, t)?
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
    | "jm_search/0" => i0xjm_0search(c, t)?
    | "jm_viewSummary/0" => i0xjm_0view_summary(c, t)?
    | "jm_doStartTag/0" => i0xjm_0do_start_tag(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczstorezvalidationztransformztag.s0xjclinit(c)?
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
    Jzjczstorezvalidationztransformztag.i0xjinit_0_jc_store_validation_transform_tag(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util_0_inventory_tag(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0search(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0address_helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    var vl_0e2: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczinventoryzhelperzfactory.s0xjnew(c)?, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0address_helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0address_helper_class, JS.s("search"), c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, vl_0result)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to search Inventory by keyword")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_inventory_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("search()"), vl_0e)?
        end
        try
          c.chk()?
          JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JR.cat(c, JR.str(c, vl_0error)?, JR.str(c, JS.s("<br>"))?)?)?
          JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Exception: "))?, JR.str(c, vl_0e)?)?)?, JR.str(c, JS.s("<br>"))?)?)?
        else
          let jex2 = c.caught()?
          if JR.catchmatch(c, jex2, "JcException")? then
            vl_0e2 = jex2
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_i_c_e_n_s_i_n_g_e_r_r_o_r())?)?)? then
              JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_inventory_tag())?, JS.s("Exception in Exception Handling"), jt, JS.s("search()"), vl_0e)?
            end
          else
            JR.rethrow(c, jex2)?
          end
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0view_summary(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    var vl_0e2: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczinventoryzhelperzfactory.s0xjnew(c)?, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0helper_class, JS.s("viewSummary"), c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, vl_0result)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to View Summary")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_inventory_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("viewSummary()"), vl_0e)?
        end
        try
          c.chk()?
          JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JR.cat(c, JR.str(c, vl_0error)?, JR.str(c, JS.s("<br>"))?)?)?
          JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Exception: "))?, JR.str(c, vl_0e)?)?)?, JR.str(c, JS.s("<br>"))?)?)?
        else
          let jex2 = c.caught()?
          if JR.catchmatch(c, jex2, "JcException")? then
            vl_0e2 = jex2
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_i_c_e_n_s_i_n_g_e_r_r_o_r())?)?)? then
              JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_inventory_tag())?, JS.s("Exception in Exception Handling"), jt, JS.s("viewSummary())"), vl_0e)?
            end
          else
            JR.rethrow(c, jex2)?
          end
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0do_start_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if (not JR.jeq(c, JSel.z0xjm_0get_command(c, jt)?, c.n)?) then
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_s_e_a_r_c_h(), true)?)?, JI(0))? then
          JSel.z1xjm_0set_name(c, jt, JS.s("Basic Search Inventory View"))?
          JSel.z1xjm_0set_object_file(c, jt, JS.s("views.generic.inventory.AutoSearchValidationInventoryView"))?
          JSel.z0xjm_0search(c, jt)?
          if true then return JR.sget(c, Jzjczstorezvalidationztransformztag.jd(c)?, Jzjczstorezvalidationztransformztag.fx_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e(), true)? end
        else
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_v_i_e_w_s_u_m_m_a_r_y(), true)?)?, JI(0))? then
            JSel.z1xjm_0set_name(c, jt, JS.s("Basic Inventory View"))?
            JSel.z1xjm_0set_object_file(c, jt, JS.s("views.generic.inventory.AutoValidationInventoryView"))?
            JSel.z0xjm_0view_summary(c, jt)?
            if true then return JR.sget(c, Jzjczstorezvalidationztransformztag.jd(c)?, Jzjczstorezvalidationztransformztag.fx_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e(), true)? end
          else
            if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_v_i_e_w(), true)?)?, JI(0))? then
              JSel.z1xjm_0set_name(c, jt, JS.s("Basic Inventory View"))?
              JSel.z1xjm_0set_object_file(c, jt, JS.s("views.generic.inventory.AutoValidationInventoryView"))?
              if true then return JR.supsend(c, jt, Jzjczstorezvalidationztransformztag.jd(c)?, JSel.n0xjm_0do_start_tag(), Array[JV])? end
            else
              JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("No Such View Command: "))?, JR.str(c, JSel.z0xjm_0get_command(c, jt)?)?)?)?)?
            end
          end
        end
      end
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Command Null"))?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_licensing_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjczstorezvalidationztransformztag.jd(c)?, Jzjczstorezvalidationztransformztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjczstorezvalidationztransformztag.jd(c)?, Jzjczstorezvalidationztransformztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

