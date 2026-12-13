// Generated Code Do Not Modify

//@class JcTransformTemplateFactory class Jzjcztransformztemplatezfactory
//@t c"jclass"(a"JcTransformTemplateFactory"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.transform.template"a"class")
//@t c"jmethod"(a"JcTransformTemplateFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTransformTemplateFactory"a"instance")c"new"(a"JcTransformTemplateFactory"[]))])
//@t c"jmethod"(a"JcTransformTemplateFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTransformTemplateFactory"a"instance"))])
//@t c"jmethod"(a"JcTransformTemplateFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformTemplateFactory"a"jinit_JcTransformTemplateFactory"[]a"false"))])
//@t c"jmethod"(a"JcTransformTemplateFactory"a"i"a"jinit_JcTransformTemplateFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcTransformTemplateFactory"a"i"a"jm_getInstance"[a"l_abeClientInformation"a"l_templateName"a"l_propertiesHashMap"a"l_pageContext"][a"nop"c"try"([c"local"(a"l_transformInfoEntity"c"scall"(a"JcTransformInfoEntityBuilder"a"jm_getInstance"[]))c"local"(a"l_transformInfoInterface"c"send"(a"l_transformInfoEntity"a"jm_get"[a"l_templateName"a"l_propertiesHashMap"a"l_pageContext"]))c"ret"(c"send"(c"scall"(a"JcTransformInfoObjectFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_abeClientInformation"a"l_transformInfoInterface"]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed To Get Instance")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(c"cat"(c"str"(a"l_error")c"str"(a"l_templateName")))c"str"(s"->TemplateFactory"))a"this"s"getInstance(viewName, HashMap, PageContext)"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_transform_template_factory jinit_JcTransformTemplateFactory 0
//@sel 4xjm_0get_instance jm_getInstance 4
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_transform_template_factory jinit_JcTransformTemplateFactory/0
//@mi i4xjm_0get_instance jm_getInstance/4
//@sf fxinstance 0
primitive Jzjcztransformztemplatezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformTemplateFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_template_factory() => true
    | JSel.n4xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_template_factory() => i0xjinit_0_jc_transform_template_factory(c, t)?
    | JSel.n4xjm_0get_instance() => i4xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    | "jinit_JcTransformTemplateFactory/0" => i0xjinit_0_jc_transform_template_factory(c, t)?
    | "jm_getInstance/4" => i4xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztransformztemplatezfactory.s0xjnew(c)?)?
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
    if true then return (Jzjcztransformztemplatezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformztemplatezfactory.jd(c)?, false)?; Jzjcztransformztemplatezfactory.i0xjinit_0_jc_transform_template_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_template_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i4xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0template_name: JV = a2
    var vl_0properties_hash_map: JV = a3
    var vl_0page_context: JV = a4
    var vl_0transform_info_entity: JV = c.n
    var vl_0transform_info_interface: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0transform_info_entity = Jzjcztransformzinfozentityzbuilder.s0xjm_0get_instance(c)?
      vl_0transform_info_interface = JSel.z3xjm_0get(c, vl_0transform_info_entity, vl_0template_name, vl_0properties_hash_map, vl_0page_context)?
      if true then return JSel.z2xjm_0get_instance(c, Jzjcztransformzinfozobjectzfactory.s0xjm_0get_instance(c)?, vl_0abe_client_information, vl_0transform_info_interface)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed To Get Instance")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, vl_0error)?, JR.str(c, vl_0template_name)?)?)?, JR.str(c, JS.s("->TemplateFactory"))?)?, jt, JS.s("getInstance(viewName, HashMap, PageContext)"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

