// Generated Code Do Not Modify

//@class JcSystemProperties class Jzjczsystemzproperties
//@t c"jclass"(a"JcSystemProperties"a"JObject"[][c"="(a"f_OS_NAME"a"null")c"="(a"f_OS_ARCH"a"null")c"="(a"f_OS_VERSION"a"null")c"="(a"f_USER_HOME"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.system.os"a"class")
//@t c"jmethod"(a"JcSystemProperties"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSystemProperties"a"instance")c"new"(a"JcSystemProperties"[]))])
//@t c"jmethod"(a"JcSystemProperties"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSystemProperties"a"instance"))])
//@t c"jmethod"(a"JcSystemProperties"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSystemProperties"a"jinit_JcSystemProperties"[]a"false"))])
//@t c"jmethod"(a"JcSystemProperties"a"i"a"jinit_JcSystemProperties"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_OS_NAME")s"os.name")c"set"(c"fld"(a"this"a"f_OS_ARCH")s"os.arch")c"set"(c"fld"(a"this"a"f_OS_VERSION")s"os.version")c"set"(c"fld"(a"this"a"f_USER_HOME")s"user.home")])
//@t c"jmethod"(a"JcSystemProperties"a"i"a"jm_getName"[][a"nop"c"ret"(c"scall"(a"JcSystem"a"jm_getProperty"[c"fld"(a"this"a"f_OS_NAME")]))])
//@t c"jmethod"(a"JcSystemProperties"a"i"a"jm_getArch"[][a"nop"c"ret"(c"scall"(a"JcSystem"a"jm_getProperty"[c"fld"(a"this"a"f_OS_ARCH")]))])
//@t c"jmethod"(a"JcSystemProperties"a"i"a"jm_getVersion"[][a"nop"c"ret"(c"scall"(a"JcSystem"a"jm_getProperty"[c"fld"(a"this"a"f_OS_VERSION")]))])
//@t c"jmethod"(a"JcSystemProperties"a"i"a"jm_getUserHomePath"[][a"nop"c"ret"(c"scall"(a"JcSystem"a"jm_getProperty"[c"fld"(a"this"a"f_USER_HOME")]))])
//@sel 0xjinit_0_jc_system_properties jinit_JcSystemProperties 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_arch jm_getArch 0
//@sel 0xjm_0get_version jm_getVersion 0
//@sel 0xjm_0get_user_home_path jm_getUserHomePath 0
//@fld f_0_o_s_0_n_a_m_e f_OS_NAME
//@fld f_0_o_s_0_a_r_c_h f_OS_ARCH
//@fld f_0_o_s_0_v_e_r_s_i_o_n f_OS_VERSION
//@fld f_0_u_s_e_r_0_h_o_m_e f_USER_HOME
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_system_properties jinit_JcSystemProperties/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_arch jm_getArch/0
//@mi i0xjm_0get_version jm_getVersion/0
//@mi i0xjm_0get_user_home_path jm_getUserHomePath/0
//@sf fxinstance 0
primitive Jzjczsystemzproperties is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSystemProperties")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_system_properties() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_arch() => true
    | JSel.n0xjm_0get_version() => true
    | JSel.n0xjm_0get_user_home_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_system_properties() => i0xjinit_0_jc_system_properties(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_arch() => i0xjm_0get_arch(c, t)?
    | JSel.n0xjm_0get_version() => i0xjm_0get_version(c, t)?
    | JSel.n0xjm_0get_user_home_path() => i0xjm_0get_user_home_path(c, t)?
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
    | "jinit_JcSystemProperties/0" => i0xjinit_0_jc_system_properties(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getArch/0" => i0xjm_0get_arch(c, t)?
    | "jm_getVersion/0" => i0xjm_0get_version(c, t)?
    | "jm_getUserHomePath/0" => i0xjm_0get_user_home_path(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczsystemzproperties.s0xjnew(c)?)?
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
    if true then return (Jzjczsystemzproperties.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsystemzproperties.jd(c)?, false)?; Jzjczsystemzproperties.i0xjinit_0_jc_system_properties(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_system_properties(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_o_s_0_n_a_m_e(), JS.s("os.name"))?
    JR.setf(c, jt, JFld.ff_0_o_s_0_a_r_c_h(), JS.s("os.arch"))?
    JR.setf(c, jt, JFld.ff_0_o_s_0_v_e_r_s_i_o_n(), JS.s("os.version"))?
    JR.setf(c, jt, JFld.ff_0_u_s_e_r_0_h_o_m_e(), JS.s("user.home"))?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczsystem.s1xjm_0get_property(c, JR.getf(c, jt, JFld.ff_0_o_s_0_n_a_m_e())?)? end
    c.n
  fun i0xjm_0get_arch(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczsystem.s1xjm_0get_property(c, JR.getf(c, jt, JFld.ff_0_o_s_0_a_r_c_h())?)? end
    c.n
  fun i0xjm_0get_version(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczsystem.s1xjm_0get_property(c, JR.getf(c, jt, JFld.ff_0_o_s_0_v_e_r_s_i_o_n())?)? end
    c.n
  fun i0xjm_0get_user_home_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczsystem.s1xjm_0get_property(c, JR.getf(c, jt, JFld.ff_0_u_s_e_r_0_h_o_m_e())?)? end
    c.n

