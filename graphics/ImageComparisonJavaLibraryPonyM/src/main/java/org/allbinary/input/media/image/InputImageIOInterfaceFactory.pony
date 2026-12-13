// Generated Code Do Not Modify

//@class JcInputImageIOInterfaceFactory class Jzjczinputzimagezizozinterfacezfactory
//@t c"jclass"(a"JcInputImageIOInterfaceFactory"a"JObject"[][][]a"org.allbinary.input.media.image"a"class")
//@t c"jmethod"(a"JcInputImageIOInterfaceFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputImageIOInterfaceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputImageIOInterfaceFactory"a"jinit_JcInputImageIOInterfaceFactory"[]a"false"))])
//@t c"jmethod"(a"JcInputImageIOInterfaceFactory"a"i"a"jinit_JcInputImageIOInterfaceFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcInputImageIOInterfaceFactory"a"s"a"jm_getInstance"[a"l_imageType"][a"nop"c"if"(c"eq"(a"l_imageType"c"sf"(a"JcInputImageType"a"CAPTURE"))[c"ret"(c"new"(a"JcCapturedImageInputOutput"[]))][c"if"(c"eq"(a"l_imageType"c"sf"(a"JcInputImageType"a"COMPARISON"))[c"ret"(c"new"(a"JcComparisonImageInputOutput"[]))][c"if"(c"eq"(a"l_imageType"c"sf"(a"JcInputImageType"a"MOTION"))[c"ret"(c"new"(a"JcMotionRectanglesImageInputOutput"[]))][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"No ImageIOInterface for: ")c"str"(c"send"(a"l_imageType"a"jm_toString"[])))]))])])])])
//@sel 0xjinit_0_jc_input_image_i_o_interface_factory jinit_JcInputImageIOInterfaceFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@mi i0xjinit_0_jc_input_image_i_o_interface_factory jinit_JcInputImageIOInterfaceFactory/0
primitive Jzjczinputzimagezizozinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputImageIOInterfaceFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_image_i_o_interface_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_image_i_o_interface_factory() => i0xjinit_0_jc_input_image_i_o_interface_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputImageIOInterfaceFactory/0" => i0xjinit_0_jc_input_image_i_o_interface_factory(c, t)?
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
    if true then return (Jzjczinputzimagezizozinterfacezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzimagezizozinterfacezfactory.jd(c)?, false)?; Jzjczinputzimagezizozinterfacezfactory.i0xjinit_0_jc_input_image_i_o_interface_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_image_i_o_interface_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_type: JV = a1
    s0xjclinit(c)?
    if JR.jeq(c, vl_0image_type, JR.sget(c, Jzjczinputzimageztype.jd(c)?, Jzjczinputzimageztype.fx_c_a_p_t_u_r_e(), true)?)? then
      if true then return Jzjczcapturedzimagezinputzoutput.s0xjnew(c)? end
    else
      if JR.jeq(c, vl_0image_type, JR.sget(c, Jzjczinputzimageztype.jd(c)?, Jzjczinputzimageztype.fx_c_o_m_p_a_r_i_s_o_n(), true)?)? then
        if true then return Jzjczcomparisonzimagezinputzoutput.s0xjnew(c)? end
      else
        if JR.jeq(c, vl_0image_type, JR.sget(c, Jzjczinputzimageztype.jd(c)?, Jzjczinputzimageztype.fx_m_o_t_i_o_n(), true)?)? then
          if true then return Jzjczmotionzrectangleszimagezinputzoutput.s0xjnew(c)? end
        else
          JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("No ImageIOInterface for: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0image_type)?)?)?)?)?
        end
      end
    end
    c.n

