// Generated Code Do Not Modify

//@class JcInputAutomationTypeDefaultComboBoxModelFactory class Jzjczinputzautomationztypezdefaultzcombozboxzmodelzfactory
//@t c"jclass"(a"JcInputAutomationTypeDefaultComboBoxModelFactory"a"JObject"[][][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"class")
//@t c"jmethod"(a"JcInputAutomationTypeDefaultComboBoxModelFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputAutomationTypeDefaultComboBoxModelFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputAutomationTypeDefaultComboBoxModelFactory"a"jinit_JcInputAutomationTypeDefaultComboBoxModelFactory"[]a"false"))])
//@t c"jmethod"(a"JcInputAutomationTypeDefaultComboBoxModelFactory"a"i"a"jinit_JcInputAutomationTypeDefaultComboBoxModelFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcInputAutomationTypeDefaultComboBoxModelFactory"a"s"a"jm_getInstance"[][a"nop"c"local"(a"l_defaultComboBoxModel"c"new"(a"JcDefaultComboBoxModel"[]))c"local"(a"l_set"c"send"(c"send"(c"scall"(a"JcInputRobotFactory"a"jm_getInstance"[])a"jm_get"[])a"jm_keySet"[]))c"local"(a"l_nameArray"c"send"(a"l_set"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_nameArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_defaultComboBoxModel"a"jm_addElement"[c"idx"(a"l_nameArray"a"l_index")]))])c"ret"(a"l_defaultComboBoxModel")])
//@sel 0xjinit_0_jc_input_automation_type_default_combo_box_model_factory jinit_JcInputAutomationTypeDefaultComboBoxModelFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_input_automation_type_default_combo_box_model_factory jinit_JcInputAutomationTypeDefaultComboBoxModelFactory/0
primitive Jzjczinputzautomationztypezdefaultzcombozboxzmodelzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationTypeDefaultComboBoxModelFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_type_default_combo_box_model_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_type_default_combo_box_model_factory() => i0xjinit_0_jc_input_automation_type_default_combo_box_model_factory(c, t)?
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
    | "jinit_JcInputAutomationTypeDefaultComboBoxModelFactory/0" => i0xjinit_0_jc_input_automation_type_default_combo_box_model_factory(c, t)?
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
    if true then return (Jzjczinputzautomationztypezdefaultzcombozboxzmodelzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzautomationztypezdefaultzcombozboxzmodelzfactory.jd(c)?, false)?; Jzjczinputzautomationztypezdefaultzcombozboxzmodelzfactory.i0xjinit_0_jc_input_automation_type_default_combo_box_model_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_automation_type_default_combo_box_model_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    var vl_0default_combo_box_model: JV = c.n
    var vl_0set: JV = c.n
    var vl_0name_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    vl_0default_combo_box_model = Jzjczdefaultzcombozboxzmodel.s0xjnew(c)?
    vl_0set = JSel.z0xjm_0key_set(c, JSel.z0xjm_0get(c, Jzjczinputzrobotzfactory.s0xjm_0get_instance(c)?)?)?
    vl_0name_array = JSel.z0xjm_0to_array(c, vl_0set)?
    vl_0size = JR.alen(c, vl_0name_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0add_element(c, vl_0default_combo_box_model, JR.aget(c, vl_0name_array, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0default_combo_box_model end
    c.n

