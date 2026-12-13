// Generated Code Do Not Modify

//@class JcBundleContext interface Jzjczbundlezcontext
//@t c"jclass"(a"JcBundleContext"a"JObject"[][][]a"org.osgi.framework"a"interface")
//@t c"jmethod"(a"JcBundleContext"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBundleContext"a"i"a"jm_getBundles"[][c"abstract"(a"JcBundleContext.getBundles")])
//@t c"jmethod"(a"JcBundleContext"a"i"a"jm_installBundle"[a"l_location"][c"abstract"(a"JcBundleContext.installBundle")])
//@t c"jmethod"(a"JcBundleContext"a"i"a"jm_registerService"[a"l_clazz"a"l_service"a"l_properties"][c"abstract"(a"JcBundleContext.registerService")])
//@t c"jmethod"(a"JcBundleContext"a"i"a"jm_getService"[a"l_reference"][c"abstract"(a"JcBundleContext.getService")])
//@t c"jmethod"(a"JcBundleContext"a"i"a"jm_getServiceReferences"[a"l_clazz"a"l_filter"][c"abstract"(a"JcBundleContext.getServiceReferences")])
//@t c"jmethod"(a"JcBundleContext"a"i"a"jm_getServiceReference"[a"l_clazz"][c"abstract"(a"JcBundleContext.getServiceReference")])
//@sel 0xjm_0get_bundles jm_getBundles 0
//@sel 1xjm_0install_bundle jm_installBundle 1
//@sel 3xjm_0register_service jm_registerService 3
//@sel 1xjm_0get_service jm_getService 1
//@sel 2xjm_0get_service_references jm_getServiceReferences 2
//@sel 1xjm_0get_service_reference jm_getServiceReference 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_bundles jm_getBundles/0
//@mi i1xjm_0install_bundle jm_installBundle/1
//@mi i3xjm_0register_service jm_registerService/3
//@mi i1xjm_0get_service jm_getService/1
//@mi i2xjm_0get_service_references jm_getServiceReferences/2
//@mi i1xjm_0get_service_reference jm_getServiceReference/1
primitive Jzjczbundlezcontext is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBundleContext")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_bundles() => true
    | JSel.n1xjm_0install_bundle() => true
    | JSel.n3xjm_0register_service() => true
    | JSel.n1xjm_0get_service() => true
    | JSel.n2xjm_0get_service_references() => true
    | JSel.n1xjm_0get_service_reference() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_bundles() => i0xjm_0get_bundles(c, t)?
    | JSel.n1xjm_0install_bundle() => i1xjm_0install_bundle(c, t, a(0)?)?
    | JSel.n3xjm_0register_service() => i3xjm_0register_service(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0get_service() => i1xjm_0get_service(c, t, a(0)?)?
    | JSel.n2xjm_0get_service_references() => i2xjm_0get_service_references(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_service_reference() => i1xjm_0get_service_reference(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getBundles/0" => i0xjm_0get_bundles(c, t)?
    | "jm_installBundle/1" => i1xjm_0install_bundle(c, t, a(0)?)?
    | "jm_registerService/3" => i3xjm_0register_service(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getService/1" => i1xjm_0get_service(c, t, a(0)?)?
    | "jm_getServiceReferences/2" => i2xjm_0get_service_references(c, t, a(0)?, a(1)?)?
    | "jm_getServiceReference/1" => i1xjm_0get_service_reference(c, t, a(0)?)?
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
  fun i0xjm_0get_bundles(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBundleContext.getBundles")? end
    c.n
  fun i1xjm_0install_bundle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0location: JV = a1
    if true then return JR.abstractm(c, "JcBundleContext.installBundle")? end
    c.n
  fun i3xjm_0register_service(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0clazz: JV = a1
    var vl_0service: JV = a2
    var vl_0properties: JV = a3
    if true then return JR.abstractm(c, "JcBundleContext.registerService")? end
    c.n
  fun i1xjm_0get_service(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0reference: JV = a1
    if true then return JR.abstractm(c, "JcBundleContext.getService")? end
    c.n
  fun i2xjm_0get_service_references(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0clazz: JV = a1
    var vl_0filter: JV = a2
    if true then return JR.abstractm(c, "JcBundleContext.getServiceReferences")? end
    c.n
  fun i1xjm_0get_service_reference(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0clazz: JV = a1
    if true then return JR.abstractm(c, "JcBundleContext.getServiceReference")? end
    c.n

