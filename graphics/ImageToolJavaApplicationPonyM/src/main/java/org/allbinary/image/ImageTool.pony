// Generated Code Do Not Modify

//@class JcImageTool class Jzjczimageztool
//@t c"jclass"(a"JcImageTool"a"JObject"[][c"="(a"f_logUtil"a"null")][]a"org.allbinary.image"a"class")
//@t c"jmethod"(a"JcImageTool"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageTool"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageTool"a"jinit_JcImageTool"[]a"false"))])
//@t c"jmethod"(a"JcImageTool"a"i"a"jinit_JcImageTool"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcImageTool"a"s"a"jm_main"[a"l_args"][a"nop"c"do"(c"scall"(a"JcEventQueue"a"jm_invokeLater"[c"anon"(i1a"JcAnon_org_allbinary_image_ImageTool_1"a"JcARunnable"[][c"m"(a"jm_run"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")c"ja"(i1)c"fld"(a"l_commonStrings"a"f_RUN")]))c"do"(c"send"(c"new"(a"JcImageToolJFrame"[])a"jm_setVisible"[a"true"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")c"ja"(i1)c"fld"(a"l_commonStrings"a"f_RUN")a"l_e"]))])]a"none")])][][])]))])
//@sel 0xjinit_0_jc_image_tool jinit_JcImageTool 0
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0main jm_main/1
//@mi i0xjinit_0_jc_image_tool jinit_JcImageTool/0
primitive Jzjczimageztool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageTool")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_tool() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_tool() => i0xjinit_0_jc_image_tool(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_main/1" => s1xjm_0main(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageTool/0" => i0xjinit_0_jc_image_tool(c, t)?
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
    if true then return (Jzjczimageztool.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimageztool.jd(c)?, false)?; Jzjczimageztool.i0xjinit_0_jc_image_tool(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_tool(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    s0xjclinit(c)?
    Jzjczeventzqueue.s1xjm_0invoke_later(c, (Jzjczazrunnable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1zimageztoolz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, Array[JV])?)?; Jzjczazrunnable.i0xjinit_0_jc_a_runnable(c, jo1)?; jo1))?
    c.n

//@class JcAnon_org_allbinary_image_ImageTool_1 anonymous Jzjczanonz1orgz1allbinaryz1imagez1zimageztoolz11
//@t c"jclass"(a"JcAnon_org_allbinary_image_ImageTool_1"a"JcARunnable"[][c"="(a"jcap"[])][]a"org.allbinary.image"a"anonymous")
//@sel 0xjm_0run jm_run 0
//@fld jcap jcap
//@mi i0xjm_0run jm_run/0
primitive Jzjczanonz1orgz1allbinaryz1imagez1zimageztoolz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_ImageTool_1")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i0xjm_0run(c: JC, jself: JV): JV ? =>
    c.chk()?
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0e: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, jself, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?)?
      JSel.z1xjm_0set_visible(c, Jzjczimageztoolzjzframe.s0xjnew(c)?, JB(true))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jself, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

