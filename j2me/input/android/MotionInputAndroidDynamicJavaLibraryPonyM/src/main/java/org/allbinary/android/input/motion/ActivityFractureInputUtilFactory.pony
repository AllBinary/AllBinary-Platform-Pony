// Generated Code Do Not Modify

//@class JcActivityFractureInputUtilFactory class Jzjczactivityzfracturezinputzutilzfactory
//@t c"jclass"(a"JcActivityFractureInputUtilFactory"a"JObject"[][][]a"org.allbinary.android.input.motion"a"class")
//@t c"jmethod"(a"JcActivityFractureInputUtilFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcActivityFractureInputUtilFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcActivityFractureInputUtilFactory"a"jinit_JcActivityFractureInputUtilFactory"[]a"false"))])
//@t c"jmethod"(a"JcActivityFractureInputUtilFactory"a"i"a"jinit_JcActivityFractureInputUtilFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcActivityFractureInputUtilFactory"a"s"a"jm_getInstance"[][a"nop"c"local"(a"l_SDK_VERSION"c"send"(c"scall"(a"JcAndroidInfoFactory"a"jm_getInstance"[])a"jm_getVersion"[]))c"if"(c"cmp"(a"le"a"l_SDK_VERSION"i4)[c"ret"(c"scall"(a"JcActivityFractureUtilAPI1"a"jm_getInstance"[]))][c"if"(c"cmp"(a"le"a"l_SDK_VERSION"i15)[c"ret"(c"scall"(a"JcActivityFractureUtilAPI5"a"jm_getInstance"[]))][c"if"(c"cmp"(a"le"a"l_SDK_VERSION"i16)[c"ret"(c"scall"(a"JcActivityFractureUtilAPI16"a"jm_getInstance"[]))][c"ret"(c"scall"(a"JcActivityFractureUtilAPI19"a"jm_getInstance"[]))])])])])
//@sel 0xjinit_0_jc_activity_fracture_input_util_factory jinit_JcActivityFractureInputUtilFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_activity_fracture_input_util_factory jinit_JcActivityFractureInputUtilFactory/0
primitive Jzjczactivityzfracturezinputzutilzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcActivityFractureInputUtilFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_activity_fracture_input_util_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_activity_fracture_input_util_factory() => i0xjinit_0_jc_activity_fracture_input_util_factory(c, t)?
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
    | "jinit_JcActivityFractureInputUtilFactory/0" => i0xjinit_0_jc_activity_fracture_input_util_factory(c, t)?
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
    if true then return (Jzjczactivityzfracturezinputzutilzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczactivityzfracturezinputzutilzfactory.jd(c)?, false)?; Jzjczactivityzfracturezinputzutilzfactory.i0xjinit_0_jc_activity_fracture_input_util_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_activity_fracture_input_util_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    var vl_0_s_d_k_0_v_e_r_s_i_o_n: JV = c.n
    s0xjclinit(c)?
    vl_0_s_d_k_0_v_e_r_s_i_o_n = JSel.z0xjm_0get_version(c, Jzjczandroidzinfozfactory.s0xjm_0get_instance(c)?)?
    if JR.le(c, vl_0_s_d_k_0_v_e_r_s_i_o_n, JI(4))? then
      if true then return Jzjczactivityzfracturezutilzazpzi1.s0xjm_0get_instance(c)? end
    else
      if JR.le(c, vl_0_s_d_k_0_v_e_r_s_i_o_n, JI(15))? then
        if true then return Jzjczactivityzfracturezutilzazpzi5.s0xjm_0get_instance(c)? end
      else
        if JR.le(c, vl_0_s_d_k_0_v_e_r_s_i_o_n, JI(16))? then
          if true then return Jzjczactivityzfracturezutilzazpzi16.s0xjm_0get_instance(c)? end
        else
          if true then return Jzjczactivityzfracturezutilzazpzi19.s0xjm_0get_instance(c)? end
        end
      end
    end
    c.n

