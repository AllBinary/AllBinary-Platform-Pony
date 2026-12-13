// Generated Code Do Not Modify

//@class JcGenericProfilesData class Jzjczgenericzprofileszdata
//@t c"jclass"(a"JcGenericProfilesData"a"JObject"[][][c"="(a"NAME"a"null")]a"org.allbinary.input.automation.module.generic.configuration.profile"a"class")
//@t c"jmethod"(a"JcGenericProfilesData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGenericProfilesData"a"NAME")s"GENERIC_PROFILES_NAME")])
//@t c"jmethod"(a"JcGenericProfilesData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGenericProfilesData"a"jinit_JcGenericProfilesData"[]a"false"))])
//@t c"jmethod"(a"JcGenericProfilesData"a"i"a"jinit_JcGenericProfilesData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_generic_profiles_data jinit_JcGenericProfilesData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_generic_profiles_data jinit_JcGenericProfilesData/0
//@sf fx_n_a_m_e 0
primitive Jzjczgenericzprofileszdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericProfilesData")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_generic_profiles_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_generic_profiles_data() => i0xjinit_0_jc_generic_profiles_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGenericProfilesData/0" => i0xjinit_0_jc_generic_profiles_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("GENERIC_PROFILES_NAME"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgenericzprofileszdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgenericzprofileszdata.jd(c)?, false)?; Jzjczgenericzprofileszdata.i0xjinit_0_jc_generic_profiles_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_generic_profiles_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

