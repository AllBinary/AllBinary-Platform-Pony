// Generated Code Do Not Modify

//@class JcCategoryLoaderFactory class Jzjczcategoryzloaderzfactory
//@t c"jclass"(a"JcCategoryLoaderFactory"a"JObject"[][][]a"org.allbinary.data.tree.category"a"class")
//@t c"jmethod"(a"JcCategoryLoaderFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCategoryLoaderFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCategoryLoaderFactory"a"jinit_JcCategoryLoaderFactory"[]a"false"))])
//@t c"jmethod"(a"JcCategoryLoaderFactory"a"i"a"jinit_JcCategoryLoaderFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcCategoryLoaderFactory"a"s"a"jm_getInstance"[a"l_categoryFactoryInterface"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"ret"(c"new"(a"JcCategoryLoader"[a"l_categoryFactoryInterface"]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_ENTITYFACTORYERROR")])[c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")s"CategoryNodeFactory"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@sel 0xjinit_0_jc_category_loader_factory jinit_JcCategoryLoaderFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@mi i0xjinit_0_jc_category_loader_factory jinit_JcCategoryLoaderFactory/0
primitive Jzjczcategoryzloaderzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCategoryLoaderFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_category_loader_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_category_loader_factory() => i0xjinit_0_jc_category_loader_factory(c, t)?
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
    | "jinit_JcCategoryLoaderFactory/0" => i0xjinit_0_jc_category_loader_factory(c, t)?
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
    if true then return (Jzjczcategoryzloaderzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcategoryzloaderzfactory.jd(c)?, false)?; Jzjczcategoryzloaderzfactory.i0xjinit_0_jc_category_loader_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_category_loader_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_factory_interface: JV = a1
    var vl_0log_util: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      if true then return Jzjczcategoryzloader.s1xjnew(c, vl_0category_factory_interface)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JS.s("CategoryNodeFactory"), JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

