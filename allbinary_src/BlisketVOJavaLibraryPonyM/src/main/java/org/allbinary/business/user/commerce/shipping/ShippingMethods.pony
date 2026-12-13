// Generated Code Do Not Modify

//@class JcShippingMethods class Jzjczshippingzmethods
//@t c"jclass"(a"JcShippingMethods"a"JObject"[a"JcShippingMethodsInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_shippingVector"a"null")c"="(a"f_defaultShippingMethodInterface"a"null")][]a"org.allbinary.business.user.commerce.shipping"a"class")
//@t c"jmethod"(a"JcShippingMethods"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcShippingMethods"a"s"a"jnew"[a"l_abeClientInformation"a"l_storeFrontInterface"][c"ret"(c"alloc"(a"JcShippingMethods"a"jinit_JcShippingMethods"[a"l_abeClientInformation"a"l_storeFrontInterface"]a"false"))])
//@t c"jmethod"(a"JcShippingMethods"a"i"a"jinit_JcShippingMethods"[a"l_abeClientInformation"a"l_storeFrontInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_defaultShippingMethodInterface")c"send"(c"new"(a"JcShippingMethodsFactory"[a"l_abeClientInformation"a"l_storeFrontInterface"])a"jm_getDefaultInstance"[]))c"set"(c"fld"(a"this"a"f_shippingVector")c"send"(c"new"(a"JcShippingMethodsFactory"[a"l_abeClientInformation"a"l_storeFrontInterface"])a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcShippingMethods"a"i"a"jm_get"[][a"nop"c"ret"(c"fld"(a"this"a"f_shippingVector"))])
//@t c"jmethod"(a"JcShippingMethods"a"i"a"jm_getShippingInterface"[a"l_name"][a"nop"c"local"(a"l_shipping"a"null")c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_shippingVector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_shipping"c"send"(c"fld"(a"this"a"f_shippingVector")a"jm_get"[a"l_index"]))c"if"(c"eq"(c"send"(a"l_name"a"jm_compareTo"[c"send"(a"l_shipping"a"jm_getName"[])])i0)[c"ret"(a"l_shipping")][])])c"local"(a"l_error"c"cat"(c"str"(s"Error Finding Shipping: ")c"str"(a"l_name")))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SHIPPINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getShippingInterface(String name)"]))][])c"throw"(c"new"(a"JcException"[a"l_error"]))])
//@t c"jmethod"(a"JcShippingMethods"a"i"a"jm_getDefault"[][a"nop"c"ret"(c"fld"(a"this"a"f_defaultShippingMethodInterface"))])
//@sel 2xjinit_0_jc_shipping_methods jinit_JcShippingMethods 2
//@sel 0xjm_0get jm_get 0
//@sel 1xjm_0get_shipping_interface jm_getShippingInterface 1
//@sel 0xjm_0get_default jm_getDefault 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0shipping_vector f_shippingVector
//@fld f_0default_shipping_method_interface f_defaultShippingMethodInterface
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_shipping_methods jinit_JcShippingMethods/2
//@mi i0xjm_0get jm_get/0
//@mi i1xjm_0get_shipping_interface jm_getShippingInterface/1
//@mi i0xjm_0get_default jm_getDefault/0
primitive Jzjczshippingzmethods is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcShippingMethods")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_shipping_methods() => true
    | JSel.n0xjm_0get() => true
    | JSel.n1xjm_0get_shipping_interface() => true
    | JSel.n0xjm_0get_default() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_shipping_methods() => i2xjinit_0_jc_shipping_methods(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n1xjm_0get_shipping_interface() => i1xjm_0get_shipping_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_default() => i0xjm_0get_default(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcShippingMethods/2" => i2xjinit_0_jc_shipping_methods(c, t, a(0)?, a(1)?)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_getShippingInterface/1" => i1xjm_0get_shipping_interface(c, t, a(0)?)?
    | "jm_getDefault/0" => i0xjm_0get_default(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0store_front_interface: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0store_front_interface; Jzjczshippingzmethods.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczshippingzmethods.jd(c)?, false)?; Jzjczshippingzmethods.i2xjinit_0_jc_shipping_methods(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_shipping_methods(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0store_front_interface: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0default_shipping_method_interface(), JSel.z0xjm_0get_default_instance(c, Jzjczshippingzmethodszfactory.s2xjnew(c, vl_0abe_client_information, vl_0store_front_interface)?)?)?
    JR.setf(c, jt, JFld.ff_0shipping_vector(), JSel.z0xjm_0get_instance(c, Jzjczshippingzmethodszfactory.s2xjnew(c, vl_0abe_client_information, vl_0store_front_interface)?)?)?
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0shipping_vector())? end
    c.n
  fun i1xjm_0get_shipping_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0shipping: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0error: JV = c.n
    vl_0shipping = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0shipping_vector())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0shipping = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0shipping_vector())?, vl_0index)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0name, JSel.z0xjm_0get_name(c, vl_0shipping)?)?, JI(0))? then
        if true then return vl_0shipping end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0error = JR.cat(c, JR.str(c, JS.s("Error Finding Shipping: "))?, JR.str(c, vl_0name)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_h_i_p_p_i_n_g_e_r_r_o_r())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getShippingInterface(String name)"))?
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, vl_0error)?)?
    c.n
  fun i0xjm_0get_default(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0default_shipping_method_interface())? end
    c.n

