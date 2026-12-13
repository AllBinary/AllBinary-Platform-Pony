// Generated Code Do Not Modify

//@class JcViewCustomizersTag class Jzjczviewzcustomiz0ersztag
//@t c"jclass"(a"JcViewCustomizersTag"a"JcStoreValidationTransformTag"[][][]a"tags.admin.customizers"a"class")
//@t c"jmethod"(a"JcViewCustomizersTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcStoreValidationTransformTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcViewCustomizersTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcViewCustomizersTag"a"jinit_JcViewCustomizersTag"[]a"false"))])
//@t c"jmethod"(a"JcViewCustomizersTag"a"i"a"jinit_JcViewCustomizersTag"[][a"nop"c"do"(c"nv"(a"this"a"JcStoreValidationTransformTag"a"jinit_JcStoreValidationTransformTag"[]))])
//@t c"jmethod"(a"JcViewCustomizersTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_setName"[s"Add Validation Customizers View"]))c"do"(c"send"(a"this"a"jm_setObjectFile"[s"views.admin.customizers.CustomizersValidationView"]))c"ret"(c"sup"(a"this"a"JcStoreValidationTransformTag"a"jm_doStartTag"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcStoreValidationTransformTag"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_view_customizers_tag jinit_JcViewCustomizersTag 0
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_view_customizers_tag jinit_JcViewCustomizersTag/0
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjczviewzcustomiz0ersztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcViewCustomizersTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_view_customizers_tag() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_view_customizers_tag() => i0xjinit_0_jc_view_customizers_tag(c, t)?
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
    | "jinit_JcViewCustomizersTag/0" => i0xjinit_0_jc_view_customizers_tag(c, t)?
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
    if true then return (Jzjczviewzcustomiz0ersztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczviewzcustomiz0ersztag.jd(c)?, false)?; Jzjczviewzcustomiz0ersztag.i0xjinit_0_jc_view_customizers_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_view_customizers_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczstorezvalidationztransformztag.i0xjinit_0_jc_store_validation_transform_tag(c, jt)?
    c.n
  fun i0xjm_0do_start_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0set_name(c, jt, JS.s("Add Validation Customizers View"))?
      JSel.z1xjm_0set_object_file(c, jt, JS.s("views.admin.customizers.CustomizersValidationView"))?
      if true then return JR.supsend(c, jt, Jzjczstorezvalidationztransformztag.jd(c)?, JSel.n0xjm_0do_start_tag(), Array[JV])? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjczstorezvalidationztransformztag.jd(c)?, Jzjczstorezvalidationztransformztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

