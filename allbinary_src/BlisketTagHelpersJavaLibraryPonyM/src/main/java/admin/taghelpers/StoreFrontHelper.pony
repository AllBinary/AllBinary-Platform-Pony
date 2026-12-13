// Generated Code Do Not Modify

//@class JcStoreFrontHelper class Jzjczstorezfrontzhelper
//@t c"jclass"(a"JcStoreFrontHelper"a"JcTagHelper"[][c"="(a"f_storeFrontInterface"a"null")c"="(a"f_currentLocation"a"null")c"="(a"f_currentHomeLocation"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcStoreFrontHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTagHelper"a"jclinit"[]))])
//@t c"jmethod"(a"JcStoreFrontHelper"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcStoreFrontHelper"a"jinit_JcStoreFrontHelper"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcStoreFrontHelper"a"i"a"jinit_JcStoreFrontHelper"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcTagHelper"a"jinit_JcTagHelper"[]))c"local"(a"l_storeName"c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")]))c"if"(c"ne"(a"l_storeName"a"null")[c"set"(c"fld"(a"this"a"f_storeFrontInterface")c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[a"l_storeName"]))c"set"(c"fld"(a"this"a"f_currentLocation")c"send"(c"new"(a"JcReplace"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")s"%20"])a"jm_all"[c"cat"(c"str"(c"send"(c"fld"(a"this"a"f_storeFrontInterface")a"jm_getCurrentHostName"[]))c"str"(c"send"(c"fld"(a"this"a"f_storeFrontInterface")a"jm_getCurrentHostNamePath"[])))]))c"set"(c"fld"(a"this"a"f_currentHomeLocation")c"send"(c"new"(a"JcReplace"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")s"%20"])a"jm_all"[c"cat"(c"str"(c"send"(c"fld"(a"this"a"f_storeFrontInterface")a"jm_getCurrentHomeHostName"[]))c"str"(c"send"(c"fld"(a"this"a"f_storeFrontInterface")a"jm_getCurrentHomeHostNamePath"[])))]))][c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_storeFrontInterface")c"new"(a"JcStoreFront"[]))c"set"(c"fld"(a"this"a"f_currentLocation")c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_currentHomeLocation")c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))])])
//@t c"jmethod"(a"JcStoreFrontHelper"a"i"a"jm_getCurrentLocation"[][a"nop"c"ret"(c"fld"(a"this"a"f_currentLocation"))])
//@t c"jmethod"(a"JcStoreFrontHelper"a"i"a"jm_getCurrentHomeLocation"[][a"nop"c"ret"(c"fld"(a"this"a"f_currentHomeLocation"))])
//@sel 2xjinit_0_jc_store_front_helper jinit_JcStoreFrontHelper 2
//@sel 0xjm_0get_current_location jm_getCurrentLocation 0
//@sel 0xjm_0get_current_home_location jm_getCurrentHomeLocation 0
//@fld f_0store_front_interface f_storeFrontInterface
//@fld f_0current_location f_currentLocation
//@fld f_0current_home_location f_currentHomeLocation
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_store_front_helper jinit_JcStoreFrontHelper/2
//@mi i0xjm_0get_current_location jm_getCurrentLocation/0
//@mi i0xjm_0get_current_home_location jm_getCurrentHomeLocation/0
primitive Jzjczstorezfrontzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreFrontHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_store_front_helper() => true
    | JSel.n0xjm_0get_current_location() => true
    | JSel.n0xjm_0get_current_home_location() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_store_front_helper() => i2xjinit_0_jc_store_front_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_current_location() => i0xjm_0get_current_location(c, t)?
    | JSel.n0xjm_0get_current_home_location() => i0xjm_0get_current_home_location(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStoreFrontHelper/2" => i2xjinit_0_jc_store_front_helper(c, t, a(0)?, a(1)?)?
    | "jm_getCurrentLocation/0" => i0xjm_0get_current_location(c, t)?
    | "jm_getCurrentHomeLocation/0" => i0xjm_0get_current_home_location(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztagzhelper.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczstorezfrontzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczstorezfrontzhelper.jd(c)?, false)?; Jzjczstorezfrontzhelper.i2xjinit_0_jc_store_front_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_store_front_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    var vl_0store_name: JV = c.n
    var vl_0string_util: JV = c.n
    Jzjcztagzhelper.i0xjinit_0_jc_tag_helper(c, jt)?
    vl_0store_name = JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    if (not JR.jeq(c, vl_0store_name, c.n)?) then
      JR.setf(c, jt, JFld.ff_0store_front_interface(), Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, vl_0store_name)?)?
      JR.setf(c, jt, JFld.ff_0current_location(), JSel.z1xjm_0all(c, Jzjczreplace.s2xjnew(c, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?, JS.s("%20"))?, JR.cat(c, JR.str(c, JSel.z0xjm_0get_current_host_name(c, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?)?, JR.str(c, JSel.z0xjm_0get_current_host_name_path(c, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?)?)?)?)?
      JR.setf(c, jt, JFld.ff_0current_home_location(), JSel.z1xjm_0all(c, Jzjczreplace.s2xjnew(c, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?, JS.s("%20"))?, JR.cat(c, JR.str(c, JSel.z0xjm_0get_current_home_host_name(c, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?)?, JR.str(c, JSel.z0xjm_0get_current_home_host_name_path(c, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?)?)?)?)?
    else
      vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
      JR.setf(c, jt, JFld.ff_0store_front_interface(), Jzjczstorezfront.s0xjnew(c)?)?
      JR.setf(c, jt, JFld.ff_0current_location(), JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      JR.setf(c, jt, JFld.ff_0current_home_location(), JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    end
    c.n
  fun i0xjm_0get_current_location(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0current_location())? end
    c.n
  fun i0xjm_0get_current_home_location(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0current_home_location())? end
    c.n

