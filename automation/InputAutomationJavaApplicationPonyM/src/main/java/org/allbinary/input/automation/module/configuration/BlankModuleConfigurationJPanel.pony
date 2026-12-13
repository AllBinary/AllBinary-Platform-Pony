// Generated Code Do Not Modify

//@class JcBlankModuleConfigurationJPanel class Jzjczblankzmodulezconfigurationzjzpanel
//@t c"jclass"(a"JcBlankModuleConfigurationJPanel"a"JcJPanel"[][c"="(a"f_jLabel1"a"null")][]a"org.allbinary.input.automation.module.configuration"a"class")
//@t c"jmethod"(a"JcBlankModuleConfigurationJPanel"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJPanel"a"jclinit"[]))])
//@t c"jmethod"(a"JcBlankModuleConfigurationJPanel"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBlankModuleConfigurationJPanel"a"jinit_JcBlankModuleConfigurationJPanel"[]a"false"))])
//@t c"jmethod"(a"JcBlankModuleConfigurationJPanel"a"i"a"jinit_JcBlankModuleConfigurationJPanel"[][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"do"(c"send"(a"this"a"jm_initComponents"[]))])
//@t c"jmethod"(a"JcBlankModuleConfigurationJPanel"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_jLabel1")c"new"(a"JcJLabel"[]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel1")a"jm_setText"[s"No Configuration Available"]))c"local"(a"l_layout"c"new"(a"JcGroupLayout"[a"this"]))c"do"(c"send"(a"this"a"jm_setLayout"[a"l_layout"]))c"do"(c"send"(a"l_layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[i231c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel1")])a"jm_addGap"[i225i225i225])])]))c"do"(c"send"(a"l_layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel1")])a"jm_addContainerGap"[i362c"sf"(a"JcShort"a"MAX_VALUE")])])]))])
//@sel 0xjinit_0_jc_blank_module_configuration_j_panel jinit_JcBlankModuleConfigurationJPanel 0
//@sel 0xjm_0init_components jm_initComponents 0
//@fld f_0j_label1 f_jLabel1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_blank_module_configuration_j_panel jinit_JcBlankModuleConfigurationJPanel/0
//@mi i0xjm_0init_components jm_initComponents/0
primitive Jzjczblankzmodulezconfigurationzjzpanel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBlankModuleConfigurationJPanel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_blank_module_configuration_j_panel() => true
    | JSel.n0xjm_0init_components() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_blank_module_configuration_j_panel() => i0xjinit_0_jc_blank_module_configuration_j_panel(c, t)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBlankModuleConfigurationJPanel/0" => i0xjinit_0_jc_blank_module_configuration_j_panel(c, t)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczjzpanel.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczblankzmodulezconfigurationzjzpanel.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczblankzmodulezconfigurationzjzpanel.jd(c)?, false)?; Jzjczblankzmodulezconfigurationzjzpanel.i0xjinit_0_jc_blank_module_configuration_j_panel(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_blank_module_configuration_j_panel(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JSel.z0xjm_0init_components(c, jt)?
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0layout: JV = c.n
    JR.setf(c, jt, JFld.ff_0j_label1(), Jzjczjzlabel.s0xjnew(c)?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label1())?, JS.s("No Configuration Available"))?
    vl_0layout = Jzjczgroupzlayout.s1xjnew(c, jt)?
    JSel.z1xjm_0set_layout(c, jt, vl_0layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0layout, JSel.z2xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0add_component(c, JSel.z2xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JI(231), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?, JI(225), JI(225), JI(225))?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z2xjm_0add_container_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?, JI(362), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    c.n

