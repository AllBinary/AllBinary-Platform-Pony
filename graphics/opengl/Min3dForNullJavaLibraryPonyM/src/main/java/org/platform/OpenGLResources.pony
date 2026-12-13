// Generated Code Do Not Modify

//@class JcOpenGLResources class Jzjczopenzgzlzresources
//@t c"jclass"(a"JcOpenGLResources"a"JObject"[][][c"="(a"instance"a"null")]a"org.platform"a"class")
//@t c"jmethod"(a"JcOpenGLResources"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLResources"a"instance")c"new"(a"JcOpenGLResources"[]))])
//@t c"jmethod"(a"JcOpenGLResources"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLResources"a"jinit_JcOpenGLResources"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLResources"a"i"a"jinit_JcOpenGLResources"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcOpenGLResources"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLResources"a"instance"))])
//@t c"jmethod"(a"JcOpenGLResources"a"i"a"jm_init"[][a"nop"])
//@t c"jmethod"(a"JcOpenGLResources"a"i"a"jm_isExcluded"[a"l_name"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcOpenGLResources"a"i"a"jm_getIdentifier"[a"l_name"a"l_defType"a"l_defPackage"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcOpenGLResources"a"i"a"jm_openRawResource"[a"l_id"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcOpenGLResources"a"i"a"jm_openRawResourceFromName"[a"l_resourceName"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcOpenGLResources"a"i"a"jm_getResourceAsStream"[a"l_resourceName"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcOpenGLResources"a"i"a"jm_getPackageName"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_open_g_l_resources jinit_JcOpenGLResources 0
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0is_excluded jm_isExcluded 1
//@sel 3xjm_0get_identifier jm_getIdentifier 3
//@sel 1xjm_0open_raw_resource jm_openRawResource 1
//@sel 1xjm_0open_raw_resource_from_name jm_openRawResourceFromName 1
//@sel 1xjm_0get_resource_as_stream jm_getResourceAsStream 1
//@sel 0xjm_0get_package_name jm_getPackageName 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_open_g_l_resources jinit_JcOpenGLResources/0
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0is_excluded jm_isExcluded/1
//@mi i3xjm_0get_identifier jm_getIdentifier/3
//@mi i1xjm_0open_raw_resource jm_openRawResource/1
//@mi i1xjm_0open_raw_resource_from_name jm_openRawResourceFromName/1
//@mi i1xjm_0get_resource_as_stream jm_getResourceAsStream/1
//@mi i0xjm_0get_package_name jm_getPackageName/0
//@sf fxinstance 0
primitive Jzjczopenzgzlzresources is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLResources")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_resources() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0is_excluded() => true
    | JSel.n3xjm_0get_identifier() => true
    | JSel.n1xjm_0open_raw_resource() => true
    | JSel.n1xjm_0open_raw_resource_from_name() => true
    | JSel.n1xjm_0get_resource_as_stream() => true
    | JSel.n0xjm_0get_package_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_resources() => i0xjinit_0_jc_open_g_l_resources(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0is_excluded() => i1xjm_0is_excluded(c, t, a(0)?)?
    | JSel.n3xjm_0get_identifier() => i3xjm_0get_identifier(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0open_raw_resource() => i1xjm_0open_raw_resource(c, t, a(0)?)?
    | JSel.n1xjm_0open_raw_resource_from_name() => i1xjm_0open_raw_resource_from_name(c, t, a(0)?)?
    | JSel.n1xjm_0get_resource_as_stream() => i1xjm_0get_resource_as_stream(c, t, a(0)?)?
    | JSel.n0xjm_0get_package_name() => i0xjm_0get_package_name(c, t)?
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
    | "jinit_JcOpenGLResources/0" => i0xjinit_0_jc_open_g_l_resources(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_isExcluded/1" => i1xjm_0is_excluded(c, t, a(0)?)?
    | "jm_getIdentifier/3" => i3xjm_0get_identifier(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_openRawResource/1" => i1xjm_0open_raw_resource(c, t, a(0)?)?
    | "jm_openRawResourceFromName/1" => i1xjm_0open_raw_resource_from_name(c, t, a(0)?)?
    | "jm_getResourceAsStream/1" => i1xjm_0get_resource_as_stream(c, t, a(0)?)?
    | "jm_getPackageName/0" => i0xjm_0get_package_name(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzresources.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzresources.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzresources.jd(c)?, false)?; Jzjczopenzgzlzresources.i0xjinit_0_jc_open_g_l_resources(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_resources(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0is_excluded(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i3xjm_0get_identifier(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0def_type: JV = a2
    var vl_0def_package: JV = a3
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0open_raw_resource(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0open_raw_resource_from_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource_name: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0get_resource_as_stream(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource_name: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_package_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

