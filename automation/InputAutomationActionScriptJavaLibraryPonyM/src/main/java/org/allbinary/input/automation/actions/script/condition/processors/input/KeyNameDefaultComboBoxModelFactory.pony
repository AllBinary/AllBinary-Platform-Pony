// Generated Code Do Not Modify

//@class JcKeyNameDefaultComboBoxModelFactory class Jzjczkeyznamezdefaultzcombozboxzmodelzfactory
//@t c"jclass"(a"JcKeyNameDefaultComboBoxModelFactory"a"JObject"[][][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"class")
//@t c"jmethod"(a"JcKeyNameDefaultComboBoxModelFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcKeyNameDefaultComboBoxModelFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcKeyNameDefaultComboBoxModelFactory"a"jinit_JcKeyNameDefaultComboBoxModelFactory"[]a"false"))])
//@t c"jmethod"(a"JcKeyNameDefaultComboBoxModelFactory"a"i"a"jinit_JcKeyNameDefaultComboBoxModelFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcKeyNameDefaultComboBoxModelFactory"a"s"a"jm_getInstance"[][a"nop"c"local"(a"l_defaultComboBoxModel"c"new"(a"JcDefaultComboBoxModel"[]))c"local"(a"l_keyArray"c"scall"(a"JcKeySingletonFactory"a"jm_getArray"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_keyArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_keyAsString"c"scall"(a"JcKeyEvent"a"jm_getKeyText"[c"idx"(a"l_keyArray"a"l_index")]))c"do"(c"send"(a"l_defaultComboBoxModel"a"jm_addElement"[a"l_keyAsString"]))])c"ret"(a"l_defaultComboBoxModel")])
//@sel 0xjinit_0_jc_key_name_default_combo_box_model_factory jinit_JcKeyNameDefaultComboBoxModelFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_key_name_default_combo_box_model_factory jinit_JcKeyNameDefaultComboBoxModelFactory/0
primitive Jzjczkeyznamezdefaultzcombozboxzmodelzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcKeyNameDefaultComboBoxModelFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_key_name_default_combo_box_model_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_key_name_default_combo_box_model_factory() => i0xjinit_0_jc_key_name_default_combo_box_model_factory(c, t)?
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
    | "jinit_JcKeyNameDefaultComboBoxModelFactory/0" => i0xjinit_0_jc_key_name_default_combo_box_model_factory(c, t)?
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
    if true then return (Jzjczkeyznamezdefaultzcombozboxzmodelzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczkeyznamezdefaultzcombozboxzmodelzfactory.jd(c)?, false)?; Jzjczkeyznamezdefaultzcombozboxzmodelzfactory.i0xjinit_0_jc_key_name_default_combo_box_model_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_key_name_default_combo_box_model_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    var vl_0default_combo_box_model: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0key_as_string: JV = c.n
    s0xjclinit(c)?
    vl_0default_combo_box_model = Jzjczdefaultzcombozboxzmodel.s0xjnew(c)?
    vl_0key_array = Jzjczkeyzsingletonzfactory.s0xjm_0get_array(c)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0key_array)?)? do
      vl_0key_as_string = Jzjczkeyzevent.s1xjm_0get_key_text(c, JR.aget(c, vl_0key_array, vl_0index)?)?
      JSel.z1xjm_0add_element(c, vl_0default_combo_box_model, vl_0key_as_string)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0default_combo_box_model end
    c.n

