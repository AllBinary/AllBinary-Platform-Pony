// Generated Code Do Not Modify

//@class JcColorsView class Jzjczcolorszview
//@t c"jclass"(a"JcColorsView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_commonPhoneStrings"a"null")c"="(a"f_HEXRADIX"i0)c"="(a"f_MAX"i0)c"="(a"f_delta"i0)][]a"org.allbinary.logic.visual.dhtml.style.color"a"class")
//@t c"jmethod"(a"JcColorsView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcColorsView"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcColorsView"a"jinit_JcColorsView"[]a"false"))])
//@t c"jmethod"(a"JcColorsView"a"i"a"jinit_JcColorsView"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonPhoneStrings")c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_HEXRADIX")i16)c"set"(c"fld"(a"this"a"f_MAX")i255)c"set"(c"fld"(a"this"a"f_delta")i20)])
//@t c"jmethod"(a"JcColorsView"a"i"a"jm_getColorNode"[a"l_document"a"l_redIndex"a"l_greenIndex"a"l_blueIndex"][a"nop"c"local"(a"l_hexColorStringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"cmp"(a"lt"a"l_redIndex"c"fld"(a"this"a"f_HEXRADIX"))[c"do"(c"send"(a"l_hexColorStringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonPhoneStrings")a"f_ZERO")]))][])c"do"(c"send"(a"l_hexColorStringBuffer"a"jm_append"[c"scall"(a"JcInteger"a"jm_toString"[a"l_redIndex"c"fld"(a"this"a"f_HEXRADIX")])]))c"if"(c"cmp"(a"lt"a"l_greenIndex"c"fld"(a"this"a"f_HEXRADIX"))[c"do"(c"send"(a"l_hexColorStringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonPhoneStrings")a"f_ZERO")]))][])c"do"(c"send"(a"l_hexColorStringBuffer"a"jm_append"[c"scall"(a"JcInteger"a"jm_toString"[a"l_greenIndex"c"fld"(a"this"a"f_HEXRADIX")])]))c"if"(c"cmp"(a"lt"a"l_blueIndex"c"fld"(a"this"a"f_HEXRADIX"))[c"do"(c"send"(a"l_hexColorStringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonPhoneStrings")a"f_ZERO")]))][])c"do"(c"send"(a"l_hexColorStringBuffer"a"jm_append"[c"scall"(a"JcInteger"a"jm_toString"[a"l_blueIndex"c"fld"(a"this"a"f_HEXRADIX")])]))c"local"(a"l_colorNode"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"fld"(c"scall"(a"JcColorData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_hexColorStringBuffer"a"jm_toString"[])]))c"ret"(a"l_colorNode")])
//@t c"jmethod"(a"JcColorsView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"fld"(c"scall"(a"JcColorsData"a"jm_getInstance"[])a"f_NAME")s"RGB Colors In Hex"]))c"local"(a"l_blackNode"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"fld"(c"scall"(a"JcColorData"a"jm_getInstance"[])a"f_NAME")s"000000"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[a"l_blackNode"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_MAX"))[c"set"(a"l_index"c"bin"(a"i"a"add"a"l_index"c"fld"(a"this"a"f_delta")))][c"local"(a"l_hexColorStringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_HEXRADIX"))[c"do"(c"send"(a"l_hexColorStringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonPhoneStrings")a"f_ZERO")]))][])c"do"(c"send"(a"l_hexColorStringBuffer"a"jm_append"[c"scall"(a"JcInteger"a"jm_toString"[a"l_index"c"fld"(a"this"a"f_HEXRADIX")])]))c"if"(c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_HEXRADIX"))[c"do"(c"send"(a"l_hexColorStringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonPhoneStrings")a"f_ZERO")]))][])c"do"(c"send"(a"l_hexColorStringBuffer"a"jm_append"[c"scall"(a"JcInteger"a"jm_toString"[a"l_index"c"fld"(a"this"a"f_HEXRADIX")])]))c"if"(c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_HEXRADIX"))[c"do"(c"send"(a"l_hexColorStringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonPhoneStrings")a"f_ZERO")]))][])c"do"(c"send"(a"l_hexColorStringBuffer"a"jm_append"[c"scall"(a"JcInteger"a"jm_toString"[a"l_index"c"fld"(a"this"a"f_HEXRADIX")])]))c"local"(a"l_colorNode"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"fld"(c"scall"(a"JcColorData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_hexColorStringBuffer"a"jm_toString"[])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[a"l_colorNode"]))])c"local"(a"l_whiteNode"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"fld"(c"scall"(a"JcColorData"a"jm_getInstance"[])a"f_NAME")s"FFFFFF"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[a"l_whiteNode"]))c"for"([c"local"(a"l_blueIndex"c"bin"(a"i"a"div"c"fld"(a"this"a"f_MAX")i2))]c"cmp"(a"lt"a"l_blueIndex"c"fld"(a"this"a"f_MAX"))[c"set"(a"l_blueIndex"c"bin"(a"i"a"add"a"l_blueIndex"c"fld"(a"this"a"f_delta")))][c"for"([c"local"(a"l_greenIndex"i0)]c"cmp"(a"lt"a"l_greenIndex"c"bin"(a"i"a"div"c"fld"(a"this"a"f_MAX")i2))[c"set"(a"l_greenIndex"c"bin"(a"i"a"add"a"l_greenIndex"c"fld"(a"this"a"f_delta")))][c"for"([c"local"(a"l_redIndex"i0)]c"cmp"(a"lt"a"l_redIndex"c"bin"(a"i"a"div"c"fld"(a"this"a"f_MAX")i2))[c"set"(a"l_redIndex"c"bin"(a"i"a"add"a"l_redIndex"c"fld"(a"this"a"f_delta")))][c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"this"a"jm_getColorNode"[a"l_document"a"l_redIndex"a"l_greenIndex"a"l_blueIndex"])]))])])])c"for"([c"local"(a"l_redIndex"c"bin"(a"i"a"div"c"fld"(a"this"a"f_MAX")i2))]c"cmp"(a"lt"a"l_redIndex"c"fld"(a"this"a"f_MAX"))[c"set"(a"l_redIndex"c"bin"(a"i"a"add"a"l_redIndex"c"fld"(a"this"a"f_delta")))][c"for"([c"local"(a"l_greenIndex"i0)]c"cmp"(a"lt"a"l_greenIndex"c"bin"(a"i"a"div"c"fld"(a"this"a"f_MAX")i2))[c"set"(a"l_greenIndex"c"bin"(a"i"a"add"a"l_greenIndex"c"fld"(a"this"a"f_delta")))][c"for"([c"local"(a"l_blueIndex"i0)]c"cmp"(a"lt"a"l_blueIndex"c"bin"(a"i"a"div"c"fld"(a"this"a"f_MAX")i2))[c"set"(a"l_blueIndex"c"bin"(a"i"a"add"a"l_blueIndex"c"fld"(a"this"a"f_delta")))][c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"this"a"jm_getColorNode"[a"l_document"a"l_redIndex"a"l_greenIndex"a"l_blueIndex"])]))])])])c"for"([c"local"(a"l_greenIndex"c"bin"(a"i"a"div"c"fld"(a"this"a"f_MAX")i2))]c"cmp"(a"lt"a"l_greenIndex"c"fld"(a"this"a"f_MAX"))[c"set"(a"l_greenIndex"c"bin"(a"i"a"add"a"l_greenIndex"c"fld"(a"this"a"f_delta")))][c"for"([c"local"(a"l_redIndex"i0)]c"cmp"(a"lt"a"l_redIndex"c"bin"(a"i"a"div"c"fld"(a"this"a"f_MAX")i2))[c"set"(a"l_redIndex"c"bin"(a"i"a"add"a"l_redIndex"c"fld"(a"this"a"f_delta")))][c"for"([c"local"(a"l_blueIndex"i0)]c"cmp"(a"lt"a"l_blueIndex"c"bin"(a"i"a"div"c"fld"(a"this"a"f_MAX")i2))[c"set"(a"l_blueIndex"c"bin"(a"i"a"add"a"l_blueIndex"c"fld"(a"this"a"f_delta")))][c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"this"a"jm_getColorNode"[a"l_document"a"l_redIndex"a"l_greenIndex"a"l_blueIndex"])]))])])])c"for"([c"local"(a"l_greenIndex"i0)]c"cmp"(a"lt"a"l_greenIndex"c"fld"(a"this"a"f_MAX"))[c"set"(a"l_greenIndex"c"bin"(a"i"a"add"a"l_greenIndex"c"bin"(a"i"a"mul"i2c"fld"(a"this"a"f_delta"))))][c"for"([c"local"(a"l_redIndex"i0)]c"cmp"(a"lt"a"l_redIndex"c"fld"(a"this"a"f_MAX"))[c"set"(a"l_redIndex"c"bin"(a"i"a"add"a"l_redIndex"c"bin"(a"i"a"mul"i2c"fld"(a"this"a"f_delta"))))][c"for"([c"local"(a"l_blueIndex"i0)]c"cmp"(a"lt"a"l_blueIndex"c"fld"(a"this"a"f_MAX"))[c"set"(a"l_blueIndex"c"bin"(a"i"a"add"a"l_blueIndex"c"bin"(a"i"a"mul"i2c"fld"(a"this"a"f_delta"))))][c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"this"a"jm_getColorNode"[a"l_document"a"l_redIndex"a"l_greenIndex"a"l_blueIndex"])]))])])])c"ret"(a"l_node")])
//@sel 0xjinit_0_jc_colors_view jinit_JcColorsView 0
//@sel 4xjm_0get_color_node jm_getColorNode 4
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0common_phone_strings f_commonPhoneStrings
//@fld f_0_h_e_x_r_a_d_i_x f_HEXRADIX
//@fld f_0_m_a_x f_MAX
//@fld f_0delta f_delta
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_colors_view jinit_JcColorsView/0
//@mi i4xjm_0get_color_node jm_getColorNode/4
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczcolorszview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorsView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_colors_view() => true
    | JSel.n4xjm_0get_color_node() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_colors_view() => i0xjinit_0_jc_colors_view(c, t)?
    | JSel.n4xjm_0get_color_node() => i4xjm_0get_color_node(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcColorsView/0" => i0xjinit_0_jc_colors_view(c, t)?
    | "jm_getColorNode/4" => i4xjm_0get_color_node(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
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
    if true then return (Jzjczcolorszview.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcolorszview.jd(c)?, false)?; Jzjczcolorszview.i0xjinit_0_jc_colors_view(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_colors_view(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_phone_strings(), Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_h_e_x_r_a_d_i_x(), JI(16))?
    JR.setf(c, jt, JFld.ff_0_m_a_x(), JI(255))?
    JR.setf(c, jt, JFld.ff_0delta(), JI(20))?
    c.n
  fun i4xjm_0get_color_node(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0red_index: JV = a2
    var vl_0green_index: JV = a3
    var vl_0blue_index: JV = a4
    var vl_0hex_color_string_buffer: JV = c.n
    var vl_0color_node: JV = c.n
    vl_0hex_color_string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    if JR.lt(c, vl_0red_index, JR.getf(c, jt, JFld.ff_0_h_e_x_r_a_d_i_x())?)? then
      JSel.z1xjm_0append(c, vl_0hex_color_string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_phone_strings())?, JFld.ff_0_z_e_r_o())?)?
    end
    JSel.z1xjm_0append(c, vl_0hex_color_string_buffer, Jzjczinteger.s2xjm_0to_string(c, vl_0red_index, JR.getf(c, jt, JFld.ff_0_h_e_x_r_a_d_i_x())?)?)?
    if JR.lt(c, vl_0green_index, JR.getf(c, jt, JFld.ff_0_h_e_x_r_a_d_i_x())?)? then
      JSel.z1xjm_0append(c, vl_0hex_color_string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_phone_strings())?, JFld.ff_0_z_e_r_o())?)?
    end
    JSel.z1xjm_0append(c, vl_0hex_color_string_buffer, Jzjczinteger.s2xjm_0to_string(c, vl_0green_index, JR.getf(c, jt, JFld.ff_0_h_e_x_r_a_d_i_x())?)?)?
    if JR.lt(c, vl_0blue_index, JR.getf(c, jt, JFld.ff_0_h_e_x_r_a_d_i_x())?)? then
      JSel.z1xjm_0append(c, vl_0hex_color_string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_phone_strings())?, JFld.ff_0_z_e_r_o())?)?
    end
    JSel.z1xjm_0append(c, vl_0hex_color_string_buffer, Jzjczinteger.s2xjm_0to_string(c, vl_0blue_index, JR.getf(c, jt, JFld.ff_0_h_e_x_r_a_d_i_x())?)?)?
    vl_0color_node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.getf(c, Jzjczcolorzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0to_string(c, vl_0hex_color_string_buffer)?)?
    if true then return vl_0color_node end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0black_node: JV = c.n
    var vl_0index: JV = c.n
    var vl_0hex_color_string_buffer: JV = c.n
    var vl_0color_node: JV = c.n
    var vl_0white_node: JV = c.n
    var vl_0blue_index: JV = c.n
    var vl_0green_index: JV = c.n
    var vl_0red_index: JV = c.n
    vl_0node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.getf(c, Jzjczcolorszdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JS.s("RGB Colors In Hex"))?
    vl_0black_node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.getf(c, Jzjczcolorzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JS.s("000000"))?
    JSel.z1xjm_0append_child(c, vl_0node, vl_0black_node)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0_m_a_x())?)? do
      vl_0hex_color_string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      if JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0_h_e_x_r_a_d_i_x())?)? then
        JSel.z1xjm_0append(c, vl_0hex_color_string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_phone_strings())?, JFld.ff_0_z_e_r_o())?)?
      end
      JSel.z1xjm_0append(c, vl_0hex_color_string_buffer, Jzjczinteger.s2xjm_0to_string(c, vl_0index, JR.getf(c, jt, JFld.ff_0_h_e_x_r_a_d_i_x())?)?)?
      if JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0_h_e_x_r_a_d_i_x())?)? then
        JSel.z1xjm_0append(c, vl_0hex_color_string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_phone_strings())?, JFld.ff_0_z_e_r_o())?)?
      end
      JSel.z1xjm_0append(c, vl_0hex_color_string_buffer, Jzjczinteger.s2xjm_0to_string(c, vl_0index, JR.getf(c, jt, JFld.ff_0_h_e_x_r_a_d_i_x())?)?)?
      if JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0_h_e_x_r_a_d_i_x())?)? then
        JSel.z1xjm_0append(c, vl_0hex_color_string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_phone_strings())?, JFld.ff_0_z_e_r_o())?)?
      end
      JSel.z1xjm_0append(c, vl_0hex_color_string_buffer, Jzjczinteger.s2xjm_0to_string(c, vl_0index, JR.getf(c, jt, JFld.ff_0_h_e_x_r_a_d_i_x())?)?)?
      vl_0color_node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.getf(c, Jzjczcolorzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0to_string(c, vl_0hex_color_string_buffer)?)?
      JSel.z1xjm_0append_child(c, vl_0node, vl_0color_node)?
      vl_0index = JR.addi(c, vl_0index, JR.getf(c, jt, JFld.ff_0delta())?)?
    end
    vl_0white_node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.getf(c, Jzjczcolorzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JS.s("FFFFFF"))?
    JSel.z1xjm_0append_child(c, vl_0node, vl_0white_node)?
    vl_0blue_index = JR.divi(c, JR.getf(c, jt, JFld.ff_0_m_a_x())?, JI(2))?
    while JR.lt(c, vl_0blue_index, JR.getf(c, jt, JFld.ff_0_m_a_x())?)? do
      vl_0green_index = JI(0)
      while JR.lt(c, vl_0green_index, JR.divi(c, JR.getf(c, jt, JFld.ff_0_m_a_x())?, JI(2))?)? do
        vl_0red_index = JI(0)
        while JR.lt(c, vl_0red_index, JR.divi(c, JR.getf(c, jt, JFld.ff_0_m_a_x())?, JI(2))?)? do
          JSel.z1xjm_0append_child(c, vl_0node, JSel.z4xjm_0get_color_node(c, jt, vl_0document, vl_0red_index, vl_0green_index, vl_0blue_index)?)?
          vl_0red_index = JR.addi(c, vl_0red_index, JR.getf(c, jt, JFld.ff_0delta())?)?
        end
        vl_0green_index = JR.addi(c, vl_0green_index, JR.getf(c, jt, JFld.ff_0delta())?)?
      end
      vl_0blue_index = JR.addi(c, vl_0blue_index, JR.getf(c, jt, JFld.ff_0delta())?)?
    end
    vl_0red_index = JR.divi(c, JR.getf(c, jt, JFld.ff_0_m_a_x())?, JI(2))?
    while JR.lt(c, vl_0red_index, JR.getf(c, jt, JFld.ff_0_m_a_x())?)? do
      vl_0green_index = JI(0)
      while JR.lt(c, vl_0green_index, JR.divi(c, JR.getf(c, jt, JFld.ff_0_m_a_x())?, JI(2))?)? do
        vl_0blue_index = JI(0)
        while JR.lt(c, vl_0blue_index, JR.divi(c, JR.getf(c, jt, JFld.ff_0_m_a_x())?, JI(2))?)? do
          JSel.z1xjm_0append_child(c, vl_0node, JSel.z4xjm_0get_color_node(c, jt, vl_0document, vl_0red_index, vl_0green_index, vl_0blue_index)?)?
          vl_0blue_index = JR.addi(c, vl_0blue_index, JR.getf(c, jt, JFld.ff_0delta())?)?
        end
        vl_0green_index = JR.addi(c, vl_0green_index, JR.getf(c, jt, JFld.ff_0delta())?)?
      end
      vl_0red_index = JR.addi(c, vl_0red_index, JR.getf(c, jt, JFld.ff_0delta())?)?
    end
    vl_0green_index = JR.divi(c, JR.getf(c, jt, JFld.ff_0_m_a_x())?, JI(2))?
    while JR.lt(c, vl_0green_index, JR.getf(c, jt, JFld.ff_0_m_a_x())?)? do
      vl_0red_index = JI(0)
      while JR.lt(c, vl_0red_index, JR.divi(c, JR.getf(c, jt, JFld.ff_0_m_a_x())?, JI(2))?)? do
        vl_0blue_index = JI(0)
        while JR.lt(c, vl_0blue_index, JR.divi(c, JR.getf(c, jt, JFld.ff_0_m_a_x())?, JI(2))?)? do
          JSel.z1xjm_0append_child(c, vl_0node, JSel.z4xjm_0get_color_node(c, jt, vl_0document, vl_0red_index, vl_0green_index, vl_0blue_index)?)?
          vl_0blue_index = JR.addi(c, vl_0blue_index, JR.getf(c, jt, JFld.ff_0delta())?)?
        end
        vl_0red_index = JR.addi(c, vl_0red_index, JR.getf(c, jt, JFld.ff_0delta())?)?
      end
      vl_0green_index = JR.addi(c, vl_0green_index, JR.getf(c, jt, JFld.ff_0delta())?)?
    end
    vl_0green_index = JI(0)
    while JR.lt(c, vl_0green_index, JR.getf(c, jt, JFld.ff_0_m_a_x())?)? do
      vl_0red_index = JI(0)
      while JR.lt(c, vl_0red_index, JR.getf(c, jt, JFld.ff_0_m_a_x())?)? do
        vl_0blue_index = JI(0)
        while JR.lt(c, vl_0blue_index, JR.getf(c, jt, JFld.ff_0_m_a_x())?)? do
          JSel.z1xjm_0append_child(c, vl_0node, JSel.z4xjm_0get_color_node(c, jt, vl_0document, vl_0red_index, vl_0green_index, vl_0blue_index)?)?
          vl_0blue_index = JR.addi(c, vl_0blue_index, JR.muli(c, JI(2), JR.getf(c, jt, JFld.ff_0delta())?)?)?
        end
        vl_0red_index = JR.addi(c, vl_0red_index, JR.muli(c, JI(2), JR.getf(c, jt, JFld.ff_0delta())?)?)?
      end
      vl_0green_index = JR.addi(c, vl_0green_index, JR.muli(c, JI(2), JR.getf(c, jt, JFld.ff_0delta())?)?)?
    end
    if true then return vl_0node end
    c.n

