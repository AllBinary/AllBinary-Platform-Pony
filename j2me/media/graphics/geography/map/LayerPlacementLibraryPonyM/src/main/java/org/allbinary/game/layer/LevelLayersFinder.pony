// Generated Code Do Not Modify

//@class JcLevelLayersFinder class Jzjczlevelzlayerszfinder
//@t c"jclass"(a"JcLevelLayersFinder"a"JObject"[][c"="(a"f_enumerationUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcLevelLayersFinder"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLevelLayersFinder"a"instance")c"new"(a"JcLevelLayersFinder"[]))])
//@t c"jmethod"(a"JcLevelLayersFinder"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLevelLayersFinder"a"jinit_JcLevelLayersFinder"[]a"false"))])
//@t c"jmethod"(a"JcLevelLayersFinder"a"i"a"jinit_JcLevelLayersFinder"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_enumerationUtil")c"scall"(a"JcEnumerationUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcLevelLayersFinder"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLevelLayersFinder"a"instance"))])
//@t c"jmethod"(a"JcLevelLayersFinder"a"i"a"jm_get"[a"l_hashtable"][a"nop"c"local"(a"l_smallIntegerSingletonFactory"c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[]))c"local"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_enumeration"c"send"(a"l_hashtable"a"jm_keys"[]))c"local"(a"l_layerHashtableCanBeNull"a"null")c"local"(a"l_integerCanBeNull"a"null")c"local"(a"l_cachedIntegerCanBeNull"a"null")c"while"(c"send"(c"fld"(a"this"a"f_enumerationUtil")a"jm_hasMoreElements"[a"l_enumeration"])[c"set"(a"l_layerHashtableCanBeNull"c"send"(a"l_hashtable"a"jm_get"[c"send"(c"fld"(a"this"a"f_enumerationUtil")a"jm_nextElement"[a"l_enumeration"])]))c"set"(a"l_integerCanBeNull"c"send"(a"l_layerHashtableCanBeNull"a"jm_get"[c"sf"(a"JcLayer"a"ID")]))c"set"(a"l_cachedIntegerCanBeNull"c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[c"send"(a"l_integerCanBeNull"a"jm_intValue"[])]))c"if"(c"not"(c"send"(a"l_list"a"jm_contains"[a"l_cachedIntegerCanBeNull"]))[c"do"(c"send"(a"l_list"a"jm_add"[a"l_cachedIntegerCanBeNull"]))][])])c"ret"(a"l_list")])
//@sel 0xjinit_0_jc_level_layers_finder jinit_JcLevelLayersFinder 0
//@sel 1xjm_0get jm_get 1
//@fld f_0enumeration_util f_enumerationUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_level_layers_finder jinit_JcLevelLayersFinder/0
//@mi i1xjm_0get jm_get/1
//@sf fxinstance 0
primitive Jzjczlevelzlayerszfinder is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLevelLayersFinder")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_level_layers_finder() => true
    | JSel.n1xjm_0get() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_level_layers_finder() => i0xjinit_0_jc_level_layers_finder(c, t)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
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
    | "jinit_JcLevelLayersFinder/0" => i0xjinit_0_jc_level_layers_finder(c, t)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlevelzlayerszfinder.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlevelzlayerszfinder.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlevelzlayerszfinder.jd(c)?, false)?; Jzjczlevelzlayerszfinder.i0xjinit_0_jc_level_layers_finder(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_level_layers_finder(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0enumeration_util(), Jzjczenumerationzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0small_integer_singleton_factory: JV = c.n
    var vl_0list: JV = c.n
    var vl_0enumeration: JV = c.n
    var vl_0layer_hashtable_can_be_null: JV = c.n
    var vl_0integer_can_be_null: JV = c.n
    var vl_0cached_integer_can_be_null: JV = c.n
    vl_0small_integer_singleton_factory = Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?
    vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0enumeration = JSel.z0xjm_0keys(c, vl_0hashtable)?
    vl_0layer_hashtable_can_be_null = c.n
    vl_0integer_can_be_null = c.n
    vl_0cached_integer_can_be_null = c.n
    while JR.tb(c, JSel.z1xjm_0has_more_elements(c, JR.getf(c, jt, JFld.ff_0enumeration_util())?, vl_0enumeration)?)? do
      vl_0layer_hashtable_can_be_null = JSel.z1xjm_0get(c, vl_0hashtable, JSel.z1xjm_0next_element(c, JR.getf(c, jt, JFld.ff_0enumeration_util())?, vl_0enumeration)?)?
      vl_0integer_can_be_null = JSel.z1xjm_0get(c, vl_0layer_hashtable_can_be_null, JR.sget(c, Jzjczlayer.jd(c)?, Jzjczlayer.fx_i_d(), true)?)?
      vl_0cached_integer_can_be_null = JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JSel.z0xjm_0int_value(c, vl_0integer_can_be_null)?)?
      if (not JR.tb(c, JSel.z1xjm_0contains(c, vl_0list, vl_0cached_integer_can_be_null)?)?) then
        JSel.z1xjm_0add(c, vl_0list, vl_0cached_integer_can_be_null)?
      end
    end
    if true then return vl_0list end
    c.n

