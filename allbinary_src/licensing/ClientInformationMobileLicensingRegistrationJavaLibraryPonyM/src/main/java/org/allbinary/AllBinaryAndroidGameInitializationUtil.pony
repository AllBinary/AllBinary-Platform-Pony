// Generated Code Do Not Modify

//@class JcAllBinaryAndroidGameInitializationUtil class Jzjczallzbinaryzandroidzgamezinitializ0ationzutil
//@t c"jclass"(a"JcAllBinaryAndroidGameInitializationUtil"a"JObject"[][][]a"org.allbinary"a"class")
//@t c"jmethod"(a"JcAllBinaryAndroidGameInitializationUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAllBinaryAndroidGameInitializationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryAndroidGameInitializationUtil"a"jinit_JcAllBinaryAndroidGameInitializationUtil"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryAndroidGameInitializationUtil"a"i"a"jinit_JcAllBinaryAndroidGameInitializationUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAllBinaryAndroidGameInitializationUtil"a"s"a"jm_init"[][a"nop"c"local"(a"l_resourceUtil"c"scall"(a"JcResourceUtil"a"jm_getInstance"[]))c"local"(a"l_androidResources"c"scall"(a"JcAndroidResources"a"jm_getInstance"[]))c"local"(a"l_licenseInitInfoUtil"c"scall"(a"JcLicenseInitInfoUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_resourceUtil"a"jm_addResource"[c"fld"(a"l_licenseInitInfoUtil"a"f_INITFILENAME")c"fld"(c"fld"(a"l_androidResources"a"f_raw")a"f_licenseinitdata")]))c"do"(c"send"(a"l_resourceUtil"a"jm_addResource"[c"fld"(c"scall"(a"JcPartnerIdentifierFileUtil"a"jm_getInstance"[])a"f_FILE_NAME")c"fld"(c"fld"(a"l_androidResources"a"f_raw")a"f_partner")]))c"do"(c"send"(a"l_resourceUtil"a"jm_addResource"[c"fld"(a"l_licenseInitInfoUtil"a"f_ABOUT")c"fld"(c"fld"(a"l_androidResources"a"f_raw")a"f_about")]))])
//@sel 0xjinit_0_jc_all_binary_android_game_initialization_util jinit_JcAllBinaryAndroidGameInitializationUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0init jm_init/0
//@mi i0xjinit_0_jc_all_binary_android_game_initialization_util jinit_JcAllBinaryAndroidGameInitializationUtil/0
primitive Jzjczallzbinaryzandroidzgamezinitializ0ationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryAndroidGameInitializationUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_android_game_initialization_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_android_game_initialization_util() => i0xjinit_0_jc_all_binary_android_game_initialization_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_init/0" => s0xjm_0init(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryAndroidGameInitializationUtil/0" => i0xjinit_0_jc_all_binary_android_game_initialization_util(c, t)?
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
    if true then return (Jzjczallzbinaryzandroidzgamezinitializ0ationzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzandroidzgamezinitializ0ationzutil.jd(c)?, false)?; Jzjczallzbinaryzandroidzgamezinitializ0ationzutil.i0xjinit_0_jc_all_binary_android_game_initialization_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_android_game_initialization_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0init(c: JC): JV ? =>
    c.chk()?
    var vl_0resource_util: JV = c.n
    var vl_0android_resources: JV = c.n
    var vl_0license_init_info_util: JV = c.n
    s0xjclinit(c)?
    vl_0resource_util = Jzjczresourcezutil.s0xjm_0get_instance(c)?
    vl_0android_resources = Jzjczandroidzresources.s0xjm_0get_instance(c)?
    vl_0license_init_info_util = Jzjczlicensezinitzinfozutil.s0xjm_0get_instance(c)?
    JSel.z2xjm_0add_resource(c, vl_0resource_util, JR.getf(c, vl_0license_init_info_util, JFld.ff_0_i_n_i_t_f_i_l_e_n_a_m_e())?, JR.getf(c, JR.getf(c, vl_0android_resources, JFld.ff_0raw())?, JFld.ff_0licenseinitdata())?)?
    JSel.z2xjm_0add_resource(c, vl_0resource_util, JR.getf(c, Jzjczpartnerzidentifierzfilezutil.s0xjm_0get_instance(c)?, JFld.ff_0_f_i_l_e_0_n_a_m_e())?, JR.getf(c, JR.getf(c, vl_0android_resources, JFld.ff_0raw())?, JFld.ff_0partner())?)?
    JSel.z2xjm_0add_resource(c, vl_0resource_util, JR.getf(c, vl_0license_init_info_util, JFld.ff_0_a_b_o_u_t())?, JR.getf(c, JR.getf(c, vl_0android_resources, JFld.ff_0raw())?, JFld.ff_0about())?)?
    c.n

