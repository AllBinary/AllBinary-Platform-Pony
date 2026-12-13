// Generated Code Do Not Modify

//@class JcBillingAddressTag class Jzjczbillingzaddressztag
//@t c"jclass"(a"JcBillingAddressTag"a"JcStoreValidationTransformTag"[][][]a"tags.generic.address.billing"a"class")
//@t c"jmethod"(a"JcBillingAddressTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcStoreValidationTransformTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcBillingAddressTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBillingAddressTag"a"jinit_JcBillingAddressTag"[]a"false"))])
//@t c"jmethod"(a"JcBillingAddressTag"a"i"a"jinit_JcBillingAddressTag"[][a"nop"c"do"(c"nv"(a"this"a"JcStoreValidationTransformTag"a"jinit_JcStoreValidationTransformTag"[]))])
//@t c"jmethod"(a"JcBillingAddressTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"if"(c"ne"(c"send"(a"this"a"jm_getCommand"[])a"null")[c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"VIEW")])i0)[c"do"(c"send"(a"this"a"jm_setName"[s"Basic Billing Address View"]))c"do"(c"send"(a"this"a"jm_setObjectFile"[s"views.generic.address.billing.ValidationView"]))][c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"EDIT")])i0)[c"do"(c"send"(a"this"a"jm_setName"[s"Basic Billing Address View"]))c"do"(c"send"(a"this"a"jm_setObjectFile"[s"views.generic.address.billing.EditValidationView"]))][c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"NEW")])i0)[c"do"(c"send"(a"this"a"jm_setName"[s"Basic Billing Address View"]))c"do"(c"send"(a"this"a"jm_setObjectFile"[s"views.generic.address.billing.NewValidationView"]))][c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INSERT")])i0)[c"do"(c"send"(a"this"a"jm_setName"[s"Basic Billing Address View"]))c"do"(c"send"(a"this"a"jm_setObjectFile"[s"views.generic.address.billing.AddValidationView"]))][c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_DELETE")])i0)[c"do"(c"send"(a"this"a"jm_setName"[s"Basic Billing Address View"]))c"do"(c"send"(a"this"a"jm_setObjectFile"[s"views.generic.address.billing.DeleteValidationView"]))][c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcBillingAddressData"a"SELECT")])i0)[c"do"(c"send"(a"this"a"jm_setName"[s"Basic Billing Address View"]))c"do"(c"send"(a"this"a"jm_setObjectFile"[s"views.generic.address.billing.SelectValidationView"]))][c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcBillingAddressData"a"SETTOSHIPPINGADDRESS")])i0)[c"do"(c"send"(a"this"a"jm_setName"[s"Basic Billing Address View"]))c"do"(c"send"(a"this"a"jm_setObjectFile"[s"views.generic.address.billing.SetValidationView"]))][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"No Such View Command: ")c"str"(c"send"(a"this"a"jm_getCommand"[])))]))])])])])])])])c"ret"(c"sup"(a"this"a"JcStoreValidationTransformTag"a"jm_doStartTag"[]))][])c"throw"(c"new"(a"JcException"[s"Command Null"]))][c"c"([a"JcLicensingException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagLicensingRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcStoreValidationTransformTag"a"SKIP_BODY"))])c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcStoreValidationTransformTag"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_billing_address_tag jinit_JcBillingAddressTag 0
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_billing_address_tag jinit_JcBillingAddressTag/0
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjczbillingzaddressztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBillingAddressTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_billing_address_tag() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_billing_address_tag() => i0xjinit_0_jc_billing_address_tag(c, t)?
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
    | "jinit_JcBillingAddressTag/0" => i0xjinit_0_jc_billing_address_tag(c, t)?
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
    if true then return (Jzjczbillingzaddressztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbillingzaddressztag.jd(c)?, false)?; Jzjczbillingzaddressztag.i0xjinit_0_jc_billing_address_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_billing_address_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczstorezvalidationztransformztag.i0xjinit_0_jc_store_validation_transform_tag(c, jt)?
    c.n
  fun i0xjm_0do_start_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if (not JR.jeq(c, JSel.z0xjm_0get_command(c, jt)?, c.n)?) then
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_v_i_e_w(), true)?)?, JI(0))? then
          JSel.z1xjm_0set_name(c, jt, JS.s("Basic Billing Address View"))?
          JSel.z1xjm_0set_object_file(c, jt, JS.s("views.generic.address.billing.ValidationView"))?
        else
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_e_d_i_t(), true)?)?, JI(0))? then
            JSel.z1xjm_0set_name(c, jt, JS.s("Basic Billing Address View"))?
            JSel.z1xjm_0set_object_file(c, jt, JS.s("views.generic.address.billing.EditValidationView"))?
          else
            if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_n_e_w(), true)?)?, JI(0))? then
              JSel.z1xjm_0set_name(c, jt, JS.s("Basic Billing Address View"))?
              JSel.z1xjm_0set_object_file(c, jt, JS.s("views.generic.address.billing.NewValidationView"))?
            else
              if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_s_e_r_t())?)?, JI(0))? then
                JSel.z1xjm_0set_name(c, jt, JS.s("Basic Billing Address View"))?
                JSel.z1xjm_0set_object_file(c, jt, JS.s("views.generic.address.billing.AddValidationView"))?
              else
                if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_d_e_l_e_t_e())?)?, JI(0))? then
                  JSel.z1xjm_0set_name(c, jt, JS.s("Basic Billing Address View"))?
                  JSel.z1xjm_0set_object_file(c, jt, JS.s("views.generic.address.billing.DeleteValidationView"))?
                else
                  if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_s_e_l_e_c_t(), true)?)?, JI(0))? then
                    JSel.z1xjm_0set_name(c, jt, JS.s("Basic Billing Address View"))?
                    JSel.z1xjm_0set_object_file(c, jt, JS.s("views.generic.address.billing.SelectValidationView"))?
                  else
                    if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_s_e_t_t_o_s_h_i_p_p_i_n_g_a_d_d_r_e_s_s(), true)?)?, JI(0))? then
                      JSel.z1xjm_0set_name(c, jt, JS.s("Basic Billing Address View"))?
                      JSel.z1xjm_0set_object_file(c, jt, JS.s("views.generic.address.billing.SetValidationView"))?
                    else
                      JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("No Such View Command: "))?, JR.str(c, JSel.z0xjm_0get_command(c, jt)?)?)?)?)?
                    end
                  end
                end
              end
            end
          end
        end
        if true then return JR.supsend(c, jt, Jzjczstorezvalidationztransformztag.jd(c)?, JSel.n0xjm_0do_start_tag(), Array[JV])? end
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

