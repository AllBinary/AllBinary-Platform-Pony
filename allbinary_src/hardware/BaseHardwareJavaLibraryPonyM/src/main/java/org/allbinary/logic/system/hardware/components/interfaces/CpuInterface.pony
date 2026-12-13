// Generated Code Do Not Modify

//@class JcCpuInterface interface Jzjczcpuzinterface
//@t c"jclass"(a"JcCpuInterface"a"JObject"[][][]a"org.allbinary.logic.system.hardware.components.interfaces"a"interface")
//@t c"jmethod"(a"JcCpuInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCpuInterface"a"i"a"jm_getProcessor"[][c"abstract"(a"JcCpuInterface.getProcessor")])
//@t c"jmethod"(a"JcCpuInterface"a"i"a"jm_getVendorId"[][c"abstract"(a"JcCpuInterface.getVendorId")])
//@t c"jmethod"(a"JcCpuInterface"a"i"a"jm_getCpuFamily"[][c"abstract"(a"JcCpuInterface.getCpuFamily")])
//@t c"jmethod"(a"JcCpuInterface"a"i"a"jm_getModel"[][c"abstract"(a"JcCpuInterface.getModel")])
//@t c"jmethod"(a"JcCpuInterface"a"i"a"jm_getModelName"[][c"abstract"(a"JcCpuInterface.getModelName")])
//@t c"jmethod"(a"JcCpuInterface"a"i"a"jm_getStepping"[][c"abstract"(a"JcCpuInterface.getStepping")])
//@t c"jmethod"(a"JcCpuInterface"a"i"a"jm_getCpuSpeed"[][c"abstract"(a"JcCpuInterface.getCpuSpeed")])
//@t c"jmethod"(a"JcCpuInterface"a"i"a"jm_getCacheSize"[][c"abstract"(a"JcCpuInterface.getCacheSize")])
//@t c"jmethod"(a"JcCpuInterface"a"i"a"jm_compareTo"[a"l_cpuInterface"][c"abstract"(a"JcCpuInterface.compareTo")])
//@sel 0xjm_0get_processor jm_getProcessor 0
//@sel 0xjm_0get_vendor_id jm_getVendorId 0
//@sel 0xjm_0get_cpu_family jm_getCpuFamily 0
//@sel 0xjm_0get_model jm_getModel 0
//@sel 0xjm_0get_model_name jm_getModelName 0
//@sel 0xjm_0get_stepping jm_getStepping 0
//@sel 0xjm_0get_cpu_speed jm_getCpuSpeed 0
//@sel 0xjm_0get_cache_size jm_getCacheSize 0
//@sel 1xjm_0compare_to jm_compareTo 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_processor jm_getProcessor/0
//@mi i0xjm_0get_vendor_id jm_getVendorId/0
//@mi i0xjm_0get_cpu_family jm_getCpuFamily/0
//@mi i0xjm_0get_model jm_getModel/0
//@mi i0xjm_0get_model_name jm_getModelName/0
//@mi i0xjm_0get_stepping jm_getStepping/0
//@mi i0xjm_0get_cpu_speed jm_getCpuSpeed/0
//@mi i0xjm_0get_cache_size jm_getCacheSize/0
//@mi i1xjm_0compare_to jm_compareTo/1
primitive Jzjczcpuzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCpuInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_processor() => true
    | JSel.n0xjm_0get_vendor_id() => true
    | JSel.n0xjm_0get_cpu_family() => true
    | JSel.n0xjm_0get_model() => true
    | JSel.n0xjm_0get_model_name() => true
    | JSel.n0xjm_0get_stepping() => true
    | JSel.n0xjm_0get_cpu_speed() => true
    | JSel.n0xjm_0get_cache_size() => true
    | JSel.n1xjm_0compare_to() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_processor() => i0xjm_0get_processor(c, t)?
    | JSel.n0xjm_0get_vendor_id() => i0xjm_0get_vendor_id(c, t)?
    | JSel.n0xjm_0get_cpu_family() => i0xjm_0get_cpu_family(c, t)?
    | JSel.n0xjm_0get_model() => i0xjm_0get_model(c, t)?
    | JSel.n0xjm_0get_model_name() => i0xjm_0get_model_name(c, t)?
    | JSel.n0xjm_0get_stepping() => i0xjm_0get_stepping(c, t)?
    | JSel.n0xjm_0get_cpu_speed() => i0xjm_0get_cpu_speed(c, t)?
    | JSel.n0xjm_0get_cache_size() => i0xjm_0get_cache_size(c, t)?
    | JSel.n1xjm_0compare_to() => i1xjm_0compare_to(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getProcessor/0" => i0xjm_0get_processor(c, t)?
    | "jm_getVendorId/0" => i0xjm_0get_vendor_id(c, t)?
    | "jm_getCpuFamily/0" => i0xjm_0get_cpu_family(c, t)?
    | "jm_getModel/0" => i0xjm_0get_model(c, t)?
    | "jm_getModelName/0" => i0xjm_0get_model_name(c, t)?
    | "jm_getStepping/0" => i0xjm_0get_stepping(c, t)?
    | "jm_getCpuSpeed/0" => i0xjm_0get_cpu_speed(c, t)?
    | "jm_getCacheSize/0" => i0xjm_0get_cache_size(c, t)?
    | "jm_compareTo/1" => i1xjm_0compare_to(c, t, a(0)?)?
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
  fun i0xjm_0get_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCpuInterface.getProcessor")? end
    c.n
  fun i0xjm_0get_vendor_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCpuInterface.getVendorId")? end
    c.n
  fun i0xjm_0get_cpu_family(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCpuInterface.getCpuFamily")? end
    c.n
  fun i0xjm_0get_model(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCpuInterface.getModel")? end
    c.n
  fun i0xjm_0get_model_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCpuInterface.getModelName")? end
    c.n
  fun i0xjm_0get_stepping(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCpuInterface.getStepping")? end
    c.n
  fun i0xjm_0get_cpu_speed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCpuInterface.getCpuSpeed")? end
    c.n
  fun i0xjm_0get_cache_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCpuInterface.getCacheSize")? end
    c.n
  fun i1xjm_0compare_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cpu_interface: JV = a1
    if true then return JR.abstractm(c, "JcCpuInterface.compareTo")? end
    c.n

