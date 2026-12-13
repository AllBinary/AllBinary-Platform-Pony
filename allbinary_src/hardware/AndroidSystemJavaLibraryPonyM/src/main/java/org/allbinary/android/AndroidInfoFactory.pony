// Generated Code Do Not Modify

//@class JcAndroidInfoFactory class Jzjczandroidzinfozfactory
//@t c"jclass"(a"JcAndroidInfoFactory"a"JObject"[][c"="(a"f_version"i0)][c"="(a"instance"a"null")]a"org.allbinary.android"a"class")
//@t c"jmethod"(a"JcAndroidInfoFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAndroidInfoFactory"a"instance")c"new"(a"JcAndroidInfoFactory"[]))])
//@t c"jmethod"(a"JcAndroidInfoFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAndroidInfoFactory"a"jinit_JcAndroidInfoFactory"[]a"false"))])
//@t c"jmethod"(a"JcAndroidInfoFactory"a"i"a"jinit_JcAndroidInfoFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_version")c"scall"(a"JcInteger"a"jm_parseInt"[c"fld"(c"sf"(a"JcBuild"a"VERSION")a"f_SDK")]))])
//@t c"jmethod"(a"JcAndroidInfoFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAndroidInfoFactory"a"instance"))])
//@t c"jmethod"(a"JcAndroidInfoFactory"a"i"a"jm_getVersion"[][a"nop"c"ret"(c"fld"(a"this"a"f_version"))])
//@sel 0xjinit_0_jc_android_info_factory jinit_JcAndroidInfoFactory 0
//@sel 0xjm_0get_version jm_getVersion 0
//@fld f_0version f_version
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_android_info_factory jinit_JcAndroidInfoFactory/0
//@mi i0xjm_0get_version jm_getVersion/0
//@sf fxinstance 0
primitive Jzjczandroidzinfozfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidInfoFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_android_info_factory() => true
    | JSel.n0xjm_0get_version() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_android_info_factory() => i0xjinit_0_jc_android_info_factory(c, t)?
    | JSel.n0xjm_0get_version() => i0xjm_0get_version(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidInfoFactory/0" => i0xjinit_0_jc_android_info_factory(c, t)?
    | "jm_getVersion/0" => i0xjm_0get_version(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczandroidzinfozfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczandroidzinfozfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczandroidzinfozfactory.jd(c)?, false)?; Jzjczandroidzinfozfactory.i0xjinit_0_jc_android_info_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_android_info_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0version(), Jzjczinteger.s1xjm_0parse_int(c, JR.getf(c, JR.sget(c, Jzjczbuild.jd(c)?, Jzjczbuild.fx_v_e_r_s_i_o_n(), true)?, JFld.ff_0_s_d_k())?)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0get_version(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0version())? end
    c.n

