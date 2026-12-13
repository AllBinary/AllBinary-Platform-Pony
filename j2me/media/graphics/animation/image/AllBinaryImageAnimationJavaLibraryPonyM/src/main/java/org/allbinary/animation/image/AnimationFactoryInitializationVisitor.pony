// Generated Code Do Not Modify

//@class JcAnimationFactoryInitializationVisitor class Jzjczanimationzfactoryzinitializ0ationzvisitor
//@t c"jclass"(a"JcAnimationFactoryInitializationVisitor"a"JObject"[][c"="(a"f_width"i0)c"="(a"f_height"i0)c"="(a"f_dx"i0)c"="(a"f_dy"i0)c"="(a"f_originalDx"i0)c"="(a"f_originalDy"i0)][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcAnimationFactoryInitializationVisitor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAnimationFactoryInitializationVisitor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAnimationFactoryInitializationVisitor"a"jinit_JcAnimationFactoryInitializationVisitor"[]a"false"))])
//@t c"jmethod"(a"JcAnimationFactoryInitializationVisitor"a"i"a"jinit_JcAnimationFactoryInitializationVisitor"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAnimationFactoryInitializationVisitor"a"i"a"jm_visit"[][a"nop"])
//@t c"jmethod"(a"JcAnimationFactoryInitializationVisitor"a"i"a"jm_toString"[][a"nop"c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_commonLabels"c"scall"(a"JcCommonLabels"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcPositionStrings"a"jm_getInstance"[])a"f_DX_LABEL")])a"jm_appendfloat"[c"conv"(a"d"c"fld"(a"this"a"f_dx"))]))c"do"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcPositionStrings"a"jm_getInstance"[])a"f_DY_LABEL")])a"jm_appendfloat"[c"conv"(a"d"c"fld"(a"this"a"f_dy"))]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonLabels"a"f_WIDTH_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_width")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonLabels"a"f_HEIGHT_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_height")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_animation_factory_initialization_visitor jinit_JcAnimationFactoryInitializationVisitor 0
//@sel 0xjm_0visit jm_visit 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0width f_width
//@fld f_0height f_height
//@fld f_0dx f_dx
//@fld f_0dy f_dy
//@fld f_0original_dx f_originalDx
//@fld f_0original_dy f_originalDy
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_animation_factory_initialization_visitor jinit_JcAnimationFactoryInitializationVisitor/0
//@mi i0xjm_0visit jm_visit/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczanimationzfactoryzinitializ0ationzvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnimationFactoryInitializationVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_animation_factory_initialization_visitor() => true
    | JSel.n0xjm_0visit() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_animation_factory_initialization_visitor() => i0xjinit_0_jc_animation_factory_initialization_visitor(c, t)?
    | JSel.n0xjm_0visit() => i0xjm_0visit(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAnimationFactoryInitializationVisitor/0" => i0xjinit_0_jc_animation_factory_initialization_visitor(c, t)?
    | "jm_visit/0" => i0xjm_0visit(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
    if true then return (Jzjczanimationzfactoryzinitializ0ationzvisitor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanimationzfactoryzinitializ0ationzvisitor.jd(c)?, false)?; Jzjczanimationzfactoryzinitializ0ationzvisitor.i0xjinit_0_jc_animation_factory_initialization_visitor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_animation_factory_initialization_visitor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0visit(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_seps: JV = c.n
    var vl_0common_labels: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    vl_0common_labels = Jzjczcommonzlabels.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0appendfloat(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczpositionzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_d_x_0_l_a_b_e_l())?)?, JR.conv(c, JR.getf(c, jt, JFld.ff_0dx())?, 'd')?)?
    JSel.z1xjm_0appendfloat(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczpositionzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_d_y_0_l_a_b_e_l())?)?, JR.conv(c, JR.getf(c, jt, JFld.ff_0dy())?, 'd')?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_labels, JFld.ff_0_w_i_d_t_h_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0width())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_labels, JFld.ff_0_h_e_i_g_h_t_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0height())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

