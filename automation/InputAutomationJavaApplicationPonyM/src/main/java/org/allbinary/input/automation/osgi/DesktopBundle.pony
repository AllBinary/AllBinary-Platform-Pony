// Generated Code Do Not Modify

//@class JcDesktopBundle class Jzjczdesktopzbundle
//@t c"jclass"(a"JcDesktopBundle"a"JObject"[][c"="(a"f_bundle"a"null")][c"="(a"DESKTOP_SYMBOLIC_NAME"a"null")]a"org.allbinary.input.automation.osgi"a"class")
//@t c"jmethod"(a"JcDesktopBundle"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDesktopBundle"a"DESKTOP_SYMBOLIC_NAME")s"org.knopflerfish.bundle.desktop")])
//@t c"jmethod"(a"JcDesktopBundle"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDesktopBundle"a"jinit_JcDesktopBundle"[]a"false"))])
//@t c"jmethod"(a"JcDesktopBundle"a"i"a"jinit_JcDesktopBundle"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_bundleContext"c"scall"(a"JcInputAutomationBundleActivator"a"jm_getBundleContext"[]))c"if"(c"ne"(a"l_bundleContext"a"null")[c"local"(a"l_bundleArray"c"send"(a"l_bundleContext"a"jm_getBundles"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_bundleArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_bundle"c"idx"(a"l_bundleArray"a"l_index"))c"local"(a"l_symbolicName"c"send"(a"l_bundle"a"jm_getSymbolicName"[]))c"if"(c"eq"(c"send"(a"l_symbolicName"a"jm_compareTo"[c"sf"(a"JcDesktopBundle"a"DESKTOP_SYMBOLIC_NAME")])i0)[c"set"(c"fld"(a"this"a"f_bundle")a"l_bundle")][])])][c"local"(a"l_textJDialog"c"new"(a"JcBasicTextJDialog"[s"BundlContext is Null"]))c"do"(c"send"(a"l_textJDialog"a"jm_setVisible"[a"true"]))])])
//@t c"jmethod"(a"JcDesktopBundle"a"i"a"jm_start"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_bundle")a"jm_start"[]))])
//@sel 0xjinit_0_jc_desktop_bundle jinit_JcDesktopBundle 0
//@sel 0xjm_0start jm_start 0
//@fld f_0bundle f_bundle
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_desktop_bundle jinit_JcDesktopBundle/0
//@mi i0xjm_0start jm_start/0
//@sf fx_d_e_s_k_t_o_p_0_s_y_m_b_o_l_i_c_0_n_a_m_e 0
primitive Jzjczdesktopzbundle is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDesktopBundle")?
  fun fx_d_e_s_k_t_o_p_0_s_y_m_b_o_l_i_c_0_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_desktop_bundle() => true
    | JSel.n0xjm_0start() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_desktop_bundle() => i0xjinit_0_jc_desktop_bundle(c, t)?
    | JSel.n0xjm_0start() => i0xjm_0start(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDesktopBundle/0" => i0xjinit_0_jc_desktop_bundle(c, t)?
    | "jm_start/0" => i0xjm_0start(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_d_e_s_k_t_o_p_0_s_y_m_b_o_l_i_c_0_n_a_m_e(), false, JS.s("org.knopflerfish.bundle.desktop"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdesktopzbundle.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdesktopzbundle.jd(c)?, false)?; Jzjczdesktopzbundle.i0xjinit_0_jc_desktop_bundle(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_desktop_bundle(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0bundle_context: JV = c.n
    var vl_0bundle_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0bundle: JV = c.n
    var vl_0symbolic_name: JV = c.n
    var vl_0text_j_dialog: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0bundle_context = Jzjczinputzautomationzbundlezactivator.s0xjm_0get_bundle_context(c)?
    if (not JR.jeq(c, vl_0bundle_context, c.n)?) then
      vl_0bundle_array = JSel.z0xjm_0get_bundles(c, vl_0bundle_context)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0bundle_array)?)? do
        vl_0bundle = JR.aget(c, vl_0bundle_array, vl_0index)?
        vl_0symbolic_name = JSel.z0xjm_0get_symbolic_name(c, vl_0bundle)?
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0symbolic_name, JR.sget(c, jd(c)?, fx_d_e_s_k_t_o_p_0_s_y_m_b_o_l_i_c_0_n_a_m_e(), false)?)?, JI(0))? then
          JR.setf(c, jt, JFld.ff_0bundle(), vl_0bundle)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      vl_0text_j_dialog = Jzjczbasicztextzjzdialog.s1xjnew(c, JS.s("BundlContext is Null"))?
      JSel.z1xjm_0set_visible(c, vl_0text_j_dialog, JB(true))?
    end
    c.n
  fun i0xjm_0start(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0start(c, JR.getf(c, jt, JFld.ff_0bundle())?)?
    c.n

