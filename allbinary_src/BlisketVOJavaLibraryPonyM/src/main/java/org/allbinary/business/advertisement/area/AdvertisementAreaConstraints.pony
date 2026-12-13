// Generated Code Do Not Modify

//@class JcAdvertisementAreaConstraints class Jzjczadvertisementzareazconstraints
//@t c"jclass"(a"JcAdvertisementAreaConstraints"a"JObject"[a"JcAdvertisementAreaConstraintsInterface"][c"="(a"f_displayInBrowserContraintsInterface"a"null")c"="(a"f_twoDimensionConstraintsInterface"a"null")][]a"org.allbinary.business.advertisement.area"a"class")
//@t c"jmethod"(a"JcAdvertisementAreaConstraints"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAdvertisementAreaConstraints"a"s"a"jnew"[a"l_document"][c"ret"(c"alloc"(a"JcAdvertisementAreaConstraints"a"jinit_JcAdvertisementAreaConstraints"[a"l_document"]a"false"))])
//@t c"jmethod"(a"JcAdvertisementAreaConstraints"a"i"a"jinit_JcAdvertisementAreaConstraints"[a"l_document"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_node"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcAdvertisementAreaData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_document"a"jm_getChildNodes"[])]))c"set"(c"fld"(a"this"a"f_displayInBrowserContraintsInterface")c"new"(a"JcDisplayInBrowserContraints"[a"l_node"]))c"set"(c"fld"(a"this"a"f_twoDimensionConstraintsInterface")c"new"(a"JcTwoDimensionalConstraint"[a"l_node"]))])
//@t c"jmethod"(a"JcAdvertisementAreaConstraints"a"i"a"jm_setDisplayInBrowserContraints"[a"l_displayInBrowserContraintsInterface"][a"nop"c"set"(c"fld"(a"this"a"f_displayInBrowserContraintsInterface")a"l_displayInBrowserContraintsInterface")])
//@t c"jmethod"(a"JcAdvertisementAreaConstraints"a"i"a"jm_getTwoDimensionContraints"[a"l_twoDimensionConstraintsInterface"][a"nop"c"set"(c"fld"(a"this"a"f_twoDimensionConstraintsInterface")a"l_twoDimensionConstraintsInterface")])
//@t c"jmethod"(a"JcAdvertisementAreaConstraints"a"i"a"jm_getDisplayInBrowserContraints"[][a"nop"c"ret"(c"fld"(a"this"a"f_displayInBrowserContraintsInterface"))])
//@t c"jmethod"(a"JcAdvertisementAreaConstraints"a"i"a"jm_getTwoDimensionContraints"[][a"nop"c"ret"(c"fld"(a"this"a"f_twoDimensionConstraintsInterface"))])
//@sel 1xjinit_0_jc_advertisement_area_constraints jinit_JcAdvertisementAreaConstraints 1
//@sel 1xjm_0set_display_in_browser_contraints jm_setDisplayInBrowserContraints 1
//@sel 1xjm_0get_two_dimension_contraints jm_getTwoDimensionContraints 1
//@sel 0xjm_0get_display_in_browser_contraints jm_getDisplayInBrowserContraints 0
//@sel 0xjm_0get_two_dimension_contraints jm_getTwoDimensionContraints 0
//@fld f_0display_in_browser_contraints_interface f_displayInBrowserContraintsInterface
//@fld f_0two_dimension_constraints_interface f_twoDimensionConstraintsInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_advertisement_area_constraints jinit_JcAdvertisementAreaConstraints/1
//@mi i1xjm_0set_display_in_browser_contraints jm_setDisplayInBrowserContraints/1
//@mi i1xjm_0get_two_dimension_contraints jm_getTwoDimensionContraints/1
//@mi i0xjm_0get_display_in_browser_contraints jm_getDisplayInBrowserContraints/0
//@mi i0xjm_0get_two_dimension_contraints jm_getTwoDimensionContraints/0
primitive Jzjczadvertisementzareazconstraints is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvertisementAreaConstraints")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_advertisement_area_constraints() => true
    | JSel.n1xjm_0set_display_in_browser_contraints() => true
    | JSel.n1xjm_0get_two_dimension_contraints() => true
    | JSel.n0xjm_0get_display_in_browser_contraints() => true
    | JSel.n0xjm_0get_two_dimension_contraints() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_advertisement_area_constraints() => i1xjinit_0_jc_advertisement_area_constraints(c, t, a(0)?)?
    | JSel.n1xjm_0set_display_in_browser_contraints() => i1xjm_0set_display_in_browser_contraints(c, t, a(0)?)?
    | JSel.n1xjm_0get_two_dimension_contraints() => i1xjm_0get_two_dimension_contraints(c, t, a(0)?)?
    | JSel.n0xjm_0get_display_in_browser_contraints() => i0xjm_0get_display_in_browser_contraints(c, t)?
    | JSel.n0xjm_0get_two_dimension_contraints() => i0xjm_0get_two_dimension_contraints(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAdvertisementAreaConstraints/1" => i1xjinit_0_jc_advertisement_area_constraints(c, t, a(0)?)?
    | "jm_setDisplayInBrowserContraints/1" => i1xjm_0set_display_in_browser_contraints(c, t, a(0)?)?
    | "jm_getTwoDimensionContraints/1" => i1xjm_0get_two_dimension_contraints(c, t, a(0)?)?
    | "jm_getDisplayInBrowserContraints/0" => i0xjm_0get_display_in_browser_contraints(c, t)?
    | "jm_getTwoDimensionContraints/0" => i0xjm_0get_two_dimension_contraints(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0document; Jzjczadvertisementzareazconstraints.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczadvertisementzareazconstraints.jd(c)?, false)?; Jzjczadvertisementzareazconstraints.i1xjinit_0_jc_advertisement_area_constraints(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_advertisement_area_constraints(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjczadvertisementzareazdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0document)?)?
    JR.setf(c, jt, JFld.ff_0display_in_browser_contraints_interface(), Jzjczdisplayzinzbrowserzcontraints.s1xjnew(c, vl_0node)?)?
    JR.setf(c, jt, JFld.ff_0two_dimension_constraints_interface(), Jzjcztwozdimensionalzconstraint.s1xjnew(c, vl_0node)?)?
    c.n
  fun i1xjm_0set_display_in_browser_contraints(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0display_in_browser_contraints_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0display_in_browser_contraints_interface(), vl_0display_in_browser_contraints_interface)?
    c.n
  fun i1xjm_0get_two_dimension_contraints(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0two_dimension_constraints_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0two_dimension_constraints_interface(), vl_0two_dimension_constraints_interface)?
    c.n
  fun i0xjm_0get_display_in_browser_contraints(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0display_in_browser_contraints_interface())? end
    c.n
  fun i0xjm_0get_two_dimension_contraints(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0two_dimension_constraints_interface())? end
    c.n

