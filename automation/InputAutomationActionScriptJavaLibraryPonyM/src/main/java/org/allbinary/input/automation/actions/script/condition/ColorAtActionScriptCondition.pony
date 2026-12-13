// Generated Code Do Not Modify

//@class JcColorAtActionScriptCondition class Jzjczcolorzatzactionzscriptzcondition
//@t c"jclass"(a"JcColorAtActionScriptCondition"a"JcBasicProfileActionScriptCondition"[a"JcColorAtActionScriptConditionInterface"][c"="(a"f_logUtil_ColorAtActionScriptCondition"a"null")c"="(a"f_colorAtActionScriptConditionJPanel"a"null")c"="(a"f_point"a"null")c"="(a"f_colorRangeInterface"a"null")][c"="(a"NAME"a"null")]a"org.allbinary.input.automation.actions.script.condition"a"class")
//@t c"jmethod"(a"JcColorAtActionScriptCondition"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicProfileActionScriptCondition"a"jclinit"[]))c"set"(c"sf"(a"JcColorAtActionScriptCondition"a"NAME")s"If Color At")])
//@t c"jmethod"(a"JcColorAtActionScriptCondition"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcColorAtActionScriptCondition"a"jinit_JcColorAtActionScriptCondition"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcColorAtActionScriptCondition"a"i"a"jinit_JcColorAtActionScriptCondition"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JcBasicProfileActionScriptCondition"a"jinit_JcBasicProfileActionScriptCondition"[c"sf"(a"JcColorAtActionScriptCondition"a"NAME")a"l_node"]))c"set"(c"fld"(a"this"a"f_logUtil_ColorAtActionScriptCondition")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_colorRangeInterface")c"new"(a"JcColorRange"[]))c"set"(c"fld"(a"this"a"f_point")c"new"(a"JcPoint"[i0i0]))c"local"(a"l_actionNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcColorAtActionScriptConditionData"a"NAME")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"if"(c"ne"(a"l_actionNode"a"null")[c"local"(a"l_nodeList"c"send"(a"l_actionNode"a"jm_getChildNodes"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_childNode"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"if"(c"eq"(c"send"(c"send"(a"l_childNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcColorAtActionScriptConditionData"a"LOCATION_X")])i0)[c"local"(a"l_locationX"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_childNode"]))c"set"(c"fld"(c"fld"(a"this"a"f_point")a"f_x")c"scall"(a"JcInteger"a"jm_valueOf"[a"l_locationX"]))][c"if"(c"eq"(c"send"(c"send"(a"l_childNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcColorAtActionScriptConditionData"a"LOCATION_Y")])i0)[c"local"(a"l_locationY"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_childNode"]))c"set"(c"fld"(c"fld"(a"this"a"f_point")a"f_y")c"scall"(a"JcInteger"a"jm_valueOf"[a"l_locationY"]))][c"if"(c"eq"(c"send"(c"send"(a"l_childNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcColorAtActionScriptConditionData"a"MIN_RED")])i0)[c"local"(a"l_string"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_childNode"]))c"do"(c"send"(c"send"(a"this"a"jm_getColorRangeInterface"[])a"jm_setMinRed"[c"scall"(a"JcInteger"a"jm_valueOf"[a"l_string"])]))][c"if"(c"eq"(c"send"(c"send"(a"l_childNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcColorAtActionScriptConditionData"a"MAX_RED")])i0)[c"local"(a"l_string"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_childNode"]))c"do"(c"send"(c"send"(a"this"a"jm_getColorRangeInterface"[])a"jm_setMaxRed"[c"scall"(a"JcInteger"a"jm_valueOf"[a"l_string"])]))][c"if"(c"eq"(c"send"(c"send"(a"l_childNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcColorAtActionScriptConditionData"a"MIN_GREEN")])i0)[c"local"(a"l_string"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_childNode"]))c"do"(c"send"(c"send"(a"this"a"jm_getColorRangeInterface"[])a"jm_setMinGreen"[c"scall"(a"JcInteger"a"jm_valueOf"[a"l_string"])]))][c"if"(c"eq"(c"send"(c"send"(a"l_childNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcColorAtActionScriptConditionData"a"MAX_GREEN")])i0)[c"local"(a"l_string"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_childNode"]))c"do"(c"send"(c"send"(a"this"a"jm_getColorRangeInterface"[])a"jm_setMaxGreen"[c"scall"(a"JcInteger"a"jm_valueOf"[a"l_string"])]))][c"if"(c"eq"(c"send"(c"send"(a"l_childNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcColorAtActionScriptConditionData"a"MIN_BLUE")])i0)[c"local"(a"l_string"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_childNode"]))c"do"(c"send"(c"send"(a"this"a"jm_getColorRangeInterface"[])a"jm_setMinBlue"[c"scall"(a"JcInteger"a"jm_valueOf"[a"l_string"])]))][c"if"(c"eq"(c"send"(c"send"(a"l_childNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcColorAtActionScriptConditionData"a"MAX_BLUE")])i0)[c"local"(a"l_string"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_childNode"]))c"do"(c"send"(c"send"(a"this"a"jm_getColorRangeInterface"[])a"jm_setMaxBlue"[c"scall"(a"JcInteger"a"jm_valueOf"[a"l_string"])]))][])])])])])])])])])][c"throw"(c"new"(a"JcException"[s"Color At Action Script Condition Node Null"]))])c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcColorAtActionScriptCondition"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcColorAtActionScriptCondition"a"jinit_JcColorAtActionScriptCondition"[]a"false"))])
//@t c"jmethod"(a"JcColorAtActionScriptCondition"a"i"a"jinit_JcColorAtActionScriptCondition"[][a"nop"c"do"(c"nv"(a"this"a"JcBasicProfileActionScriptCondition"a"jinit_JcBasicProfileActionScriptCondition"[c"sf"(a"JcColorAtActionScriptCondition"a"NAME")]))c"set"(c"fld"(a"this"a"f_logUtil_ColorAtActionScriptCondition")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_colorRangeInterface")c"new"(a"JcColorRange"[]))c"set"(c"fld"(a"this"a"f_point")c"new"(a"JcPoint"[i0i0]))c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcColorAtActionScriptCondition"a"i"a"jm_init"[][a"nop"c"set"(c"fld"(a"this"a"f_colorAtActionScriptConditionJPanel")c"new"(a"JcColorAtActionScriptConditionJPanel"[a"this"]))])
//@t c"jmethod"(a"JcColorAtActionScriptCondition"a"i"a"jm_getPoint"[][a"nop"c"ret"(c"fld"(a"this"a"f_point"))])
//@t c"jmethod"(a"JcColorAtActionScriptCondition"a"i"a"jm_setPoint"[a"l_point"][a"nop"c"set"(c"fld"(a"this"a"f_point")a"l_point")])
//@t c"jmethod"(a"JcColorAtActionScriptCondition"a"i"a"jm_showDialog"[][a"nop"c"do"(c"send"(c"send"(c"fld"(a"this"a"f_colorAtActionScriptConditionJPanel")a"jm_getColorAtActionJDialog"[])a"jm_setVisible"[a"true"]))])
//@t c"jmethod"(a"JcColorAtActionScriptCondition"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcColorAtActionScriptConditionData"a"LOCATION_X")c"str"(c"fld"(c"send"(a"this"a"jm_getPoint"[])a"f_x"))]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcColorAtActionScriptConditionData"a"LOCATION_Y")c"str"(c"fld"(c"send"(a"this"a"jm_getPoint"[])a"f_y"))]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcColorAtActionScriptConditionData"a"MIN_RED")c"str"(c"send"(c"send"(a"this"a"jm_getColorRangeInterface"[])a"jm_getMinRed"[]))]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcColorAtActionScriptConditionData"a"MAX_RED")c"str"(c"send"(c"send"(a"this"a"jm_getColorRangeInterface"[])a"jm_getMaxRed"[]))]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcColorAtActionScriptConditionData"a"MIN_GREEN")c"str"(c"send"(c"send"(a"this"a"jm_getColorRangeInterface"[])a"jm_getMinGreen"[]))]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcColorAtActionScriptConditionData"a"MAX_GREEN")c"str"(c"send"(c"send"(a"this"a"jm_getColorRangeInterface"[])a"jm_getMaxGreen"[]))]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcColorAtActionScriptConditionData"a"MIN_BLUE")c"str"(c"send"(c"send"(a"this"a"jm_getColorRangeInterface"[])a"jm_getMinBlue"[]))]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcColorAtActionScriptConditionData"a"MAX_BLUE")c"str"(c"send"(c"send"(a"this"a"jm_getColorRangeInterface"[])a"jm_getMaxBlue"[]))]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ColorAtActionScriptCondition")a"jm_putF"[c"cat"(c"str"(s"HashMap: ")c"str"(c"send"(a"l_hashMap"a"jm_toString"[])))a"this"s"toHashMap()"]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcColorAtActionScriptCondition"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_document"a"null")c"not"(c"inst"(a"l_document"a"JcDocument")))])[c"ret"(c"sup"(a"this"a"JcBasicProfileActionScriptCondition"a"jm_toXmlNode"[a"l_document"]))][])c"local"(a"l_node"c"sup"(a"this"a"JcBasicProfileActionScriptCondition"a"jm_toXmlNode"[a"l_document"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNodeWithValueNodes"[a"l_document"c"sf"(a"JcColorAtActionScriptConditionData"a"NAME")c"send"(a"this"a"jm_toHashMap"[])])]))c"ret"(a"l_node")])
//@t c"jmethod"(a"JcColorAtActionScriptCondition"a"i"a"jm_shouldProcess"[a"l_frame"][a"nop"c"local"(a"l_capturedBufferedImageCacheable"c"send"(c"scall"(a"JcCapturedBufferedImagesCacheSingleton"a"jm_getInstance"[])a"jm_get"[a"l_frame"]))c"local"(a"l_bufferedImage"c"send"(a"l_capturedBufferedImageCacheable"a"jm_getBufferedImage"[]))c"local"(a"l_automaticCacheInterface"c"scall"(a"JcColorCacheFactory"a"jm_getInstance"[]))c"local"(a"l_colorInteger"c"send"(a"l_bufferedImage"a"jm_getRGB"[c"fld"(c"send"(a"this"a"jm_getPoint"[])a"f_x")c"fld"(c"send"(a"this"a"jm_getPoint"[])a"f_y")]))c"local"(a"l_colorCacheable"c"send"(a"l_automaticCacheInterface"a"jm_get"[a"l_colorInteger"]))c"local"(a"l_color"c"send"(a"l_colorCacheable"a"jm_getColor"[]))c"if"(c"send"(c"fld"(a"this"a"f_colorRangeInterface")a"jm_isInRange"[a"l_color"])[c"ret"(c"sup"(a"this"a"JcBasicProfileActionScriptCondition"a"jm_shouldProcess"[a"l_frame"]))][])c"ret"(a"false")])
//@t c"jmethod"(a"JcColorAtActionScriptCondition"a"i"a"jm_log"[][a"nop"c"local"(a"l_message"c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"getPoint(): "])a"jm_append"[c"send"(c"send"(a"this"a"jm_getPoint"[])a"jm_toString"[])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")])a"jm_append"[c"send"(c"send"(a"this"a"jm_getColorRangeInterface"[])a"jm_toString"[])])a"jm_toString"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ColorAtActionScriptCondition")a"jm_putF"[a"l_message"a"this"s"log"]))])
//@t c"jmethod"(a"JcColorAtActionScriptCondition"a"i"a"jm_getColorRangeInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_colorRangeInterface"))])
//@t c"jmethod"(a"JcColorAtActionScriptCondition"a"i"a"jm_setColorRangeInterface"[a"l_colorRangeInterface"][a"nop"c"set"(c"fld"(a"this"a"f_colorRangeInterface")a"l_colorRangeInterface")])
//@sel 1xjinit_0_jc_color_at_action_script_condition jinit_JcColorAtActionScriptCondition 1
//@sel 0xjinit_0_jc_color_at_action_script_condition jinit_JcColorAtActionScriptCondition 0
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0get_point jm_getPoint 0
//@sel 1xjm_0set_point jm_setPoint 1
//@sel 0xjm_0show_dialog jm_showDialog 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 1xjm_0should_process jm_shouldProcess 1
//@sel 0xjm_0log jm_log 0
//@sel 0xjm_0get_color_range_interface jm_getColorRangeInterface 0
//@sel 1xjm_0set_color_range_interface jm_setColorRangeInterface 1
//@fld f_0log_util_0_color_at_action_script_condition f_logUtil_ColorAtActionScriptCondition
//@fld f_0color_at_action_script_condition_j_panel f_colorAtActionScriptConditionJPanel
//@fld f_0point f_point
//@fld f_0color_range_interface f_colorRangeInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s0xjnew jnew/0
//@mi i1xjinit_0_jc_color_at_action_script_condition jinit_JcColorAtActionScriptCondition/1
//@mi i0xjinit_0_jc_color_at_action_script_condition jinit_JcColorAtActionScriptCondition/0
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0get_point jm_getPoint/0
//@mi i1xjm_0set_point jm_setPoint/1
//@mi i0xjm_0show_dialog jm_showDialog/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i1xjm_0should_process jm_shouldProcess/1
//@mi i0xjm_0log jm_log/0
//@mi i0xjm_0get_color_range_interface jm_getColorRangeInterface/0
//@mi i1xjm_0set_color_range_interface jm_setColorRangeInterface/1
//@sf fx_n_a_m_e 0
primitive Jzjczcolorzatzactionzscriptzcondition is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorAtActionScriptCondition")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_color_at_action_script_condition() => true
    | JSel.n0xjinit_0_jc_color_at_action_script_condition() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0get_point() => true
    | JSel.n1xjm_0set_point() => true
    | JSel.n0xjm_0show_dialog() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n1xjm_0should_process() => true
    | JSel.n0xjm_0log() => true
    | JSel.n0xjm_0get_color_range_interface() => true
    | JSel.n1xjm_0set_color_range_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_color_at_action_script_condition() => i1xjinit_0_jc_color_at_action_script_condition(c, t, a(0)?)?
    | JSel.n0xjinit_0_jc_color_at_action_script_condition() => i0xjinit_0_jc_color_at_action_script_condition(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0get_point() => i0xjm_0get_point(c, t)?
    | JSel.n1xjm_0set_point() => i1xjm_0set_point(c, t, a(0)?)?
    | JSel.n0xjm_0show_dialog() => i0xjm_0show_dialog(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n1xjm_0should_process() => i1xjm_0should_process(c, t, a(0)?)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    | JSel.n0xjm_0get_color_range_interface() => i0xjm_0get_color_range_interface(c, t)?
    | JSel.n1xjm_0set_color_range_interface() => i1xjm_0set_color_range_interface(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcColorAtActionScriptCondition/1" => i1xjinit_0_jc_color_at_action_script_condition(c, t, a(0)?)?
    | "jinit_JcColorAtActionScriptCondition/0" => i0xjinit_0_jc_color_at_action_script_condition(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_getPoint/0" => i0xjm_0get_point(c, t)?
    | "jm_setPoint/1" => i1xjm_0set_point(c, t, a(0)?)?
    | "jm_showDialog/0" => i0xjm_0show_dialog(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_shouldProcess/1" => i1xjm_0should_process(c, t, a(0)?)?
    | "jm_log/0" => i0xjm_0log(c, t)?
    | "jm_getColorRangeInterface/0" => i0xjm_0get_color_range_interface(c, t)?
    | "jm_setColorRangeInterface/1" => i1xjm_0set_color_range_interface(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczprofilezactionzscriptzcondition.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("If Color At"))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node; Jzjczcolorzatzactionzscriptzcondition.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcolorzatzactionzscriptzcondition.jd(c)?, false)?; Jzjczcolorzatzactionzscriptzcondition.i1xjinit_0_jc_color_at_action_script_condition(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_color_at_action_script_condition(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0action_node: JV = c.n
    var vl_0node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0child_node: JV = c.n
    var vl_0location_x: JV = c.n
    var vl_0location_y: JV = c.n
    var vl_0string: JV = c.n
    Jzjczbasiczprofilezactionzscriptzcondition.i2xjinit_0_jc_basic_profile_action_script_condition(c, jt, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?, vl_0node)?
    JR.setf(c, jt, JFld.ff_0log_util_0_color_at_action_script_condition(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0color_range_interface(), Jzjczcolorzrange.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0point(), Jzjczpoint.s2xjnew(c, JI(0), JI(0))?)?
    vl_0action_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczcolorzatzactionzscriptzconditionzdata.jd(c)?, Jzjczcolorzatzactionzscriptzconditionzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    if (not JR.jeq(c, vl_0action_node, c.n)?) then
      vl_0node_list = JSel.z0xjm_0get_child_nodes(c, vl_0action_node)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
        vl_0child_node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0child_node)?, JR.sget(c, Jzjczcolorzatzactionzscriptzconditionzdata.jd(c)?, Jzjczcolorzatzactionzscriptzconditionzdata.fx_l_o_c_a_t_i_o_n_0_x(), true)?)?, JI(0))? then
          vl_0location_x = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0child_node)?
          JR.setf(c, JR.getf(c, jt, JFld.ff_0point())?, JFld.ff_0x(), Jzjczinteger.s1xjm_0value_of(c, vl_0location_x)?)?
        else
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0child_node)?, JR.sget(c, Jzjczcolorzatzactionzscriptzconditionzdata.jd(c)?, Jzjczcolorzatzactionzscriptzconditionzdata.fx_l_o_c_a_t_i_o_n_0_y(), true)?)?, JI(0))? then
            vl_0location_y = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0child_node)?
            JR.setf(c, JR.getf(c, jt, JFld.ff_0point())?, JFld.ff_0y(), Jzjczinteger.s1xjm_0value_of(c, vl_0location_y)?)?
          else
            if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0child_node)?, JR.sget(c, Jzjczcolorzatzactionzscriptzconditionzdata.jd(c)?, Jzjczcolorzatzactionzscriptzconditionzdata.fx_m_i_n_0_r_e_d(), true)?)?, JI(0))? then
              vl_0string = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0child_node)?
              JSel.z1xjm_0set_min_red(c, JSel.z0xjm_0get_color_range_interface(c, jt)?, Jzjczinteger.s1xjm_0value_of(c, vl_0string)?)?
            else
              if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0child_node)?, JR.sget(c, Jzjczcolorzatzactionzscriptzconditionzdata.jd(c)?, Jzjczcolorzatzactionzscriptzconditionzdata.fx_m_a_x_0_r_e_d(), true)?)?, JI(0))? then
                vl_0string = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0child_node)?
                JSel.z1xjm_0set_max_red(c, JSel.z0xjm_0get_color_range_interface(c, jt)?, Jzjczinteger.s1xjm_0value_of(c, vl_0string)?)?
              else
                if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0child_node)?, JR.sget(c, Jzjczcolorzatzactionzscriptzconditionzdata.jd(c)?, Jzjczcolorzatzactionzscriptzconditionzdata.fx_m_i_n_0_g_r_e_e_n(), true)?)?, JI(0))? then
                  vl_0string = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0child_node)?
                  JSel.z1xjm_0set_min_green(c, JSel.z0xjm_0get_color_range_interface(c, jt)?, Jzjczinteger.s1xjm_0value_of(c, vl_0string)?)?
                else
                  if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0child_node)?, JR.sget(c, Jzjczcolorzatzactionzscriptzconditionzdata.jd(c)?, Jzjczcolorzatzactionzscriptzconditionzdata.fx_m_a_x_0_g_r_e_e_n(), true)?)?, JI(0))? then
                    vl_0string = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0child_node)?
                    JSel.z1xjm_0set_max_green(c, JSel.z0xjm_0get_color_range_interface(c, jt)?, Jzjczinteger.s1xjm_0value_of(c, vl_0string)?)?
                  else
                    if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0child_node)?, JR.sget(c, Jzjczcolorzatzactionzscriptzconditionzdata.jd(c)?, Jzjczcolorzatzactionzscriptzconditionzdata.fx_m_i_n_0_b_l_u_e(), true)?)?, JI(0))? then
                      vl_0string = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0child_node)?
                      JSel.z1xjm_0set_min_blue(c, JSel.z0xjm_0get_color_range_interface(c, jt)?, Jzjczinteger.s1xjm_0value_of(c, vl_0string)?)?
                    else
                      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0child_node)?, JR.sget(c, Jzjczcolorzatzactionzscriptzconditionzdata.jd(c)?, Jzjczcolorzatzactionzscriptzconditionzdata.fx_m_a_x_0_b_l_u_e(), true)?)?, JI(0))? then
                        vl_0string = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0child_node)?
                        JSel.z1xjm_0set_max_blue(c, JSel.z0xjm_0get_color_range_interface(c, jt)?, Jzjczinteger.s1xjm_0value_of(c, vl_0string)?)?
                      end
                    end
                  end
                end
              end
            end
          end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Color At Action Script Condition Node Null"))?)?
    end
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcolorzatzactionzscriptzcondition.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcolorzatzactionzscriptzcondition.jd(c)?, false)?; Jzjczcolorzatzactionzscriptzcondition.i0xjinit_0_jc_color_at_action_script_condition(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_color_at_action_script_condition(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasiczprofilezactionzscriptzcondition.i1xjinit_0_jc_basic_profile_action_script_condition(c, jt, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_color_at_action_script_condition(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0color_range_interface(), Jzjczcolorzrange.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0point(), Jzjczpoint.s2xjnew(c, JI(0), JI(0))?)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0color_at_action_script_condition_j_panel(), Jzjczcolorzatzactionzscriptzconditionzjzpanel.s1xjnew(c, jt)?)?
    c.n
  fun i0xjm_0get_point(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0point())? end
    c.n
  fun i1xjm_0set_point(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    JR.setf(c, jt, JFld.ff_0point(), vl_0point)?
    c.n
  fun i0xjm_0show_dialog(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_visible(c, JSel.z0xjm_0get_color_at_action_j_dialog(c, JR.getf(c, jt, JFld.ff_0color_at_action_script_condition_j_panel())?)?, JB(true))?
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczcolorzatzactionzscriptzconditionzdata.jd(c)?, Jzjczcolorzatzactionzscriptzconditionzdata.fx_l_o_c_a_t_i_o_n_0_x(), true)?, JR.str(c, JR.getf(c, JSel.z0xjm_0get_point(c, jt)?, JFld.ff_0x())?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczcolorzatzactionzscriptzconditionzdata.jd(c)?, Jzjczcolorzatzactionzscriptzconditionzdata.fx_l_o_c_a_t_i_o_n_0_y(), true)?, JR.str(c, JR.getf(c, JSel.z0xjm_0get_point(c, jt)?, JFld.ff_0y())?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczcolorzatzactionzscriptzconditionzdata.jd(c)?, Jzjczcolorzatzactionzscriptzconditionzdata.fx_m_i_n_0_r_e_d(), true)?, JR.str(c, JSel.z0xjm_0get_min_red(c, JSel.z0xjm_0get_color_range_interface(c, jt)?)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczcolorzatzactionzscriptzconditionzdata.jd(c)?, Jzjczcolorzatzactionzscriptzconditionzdata.fx_m_a_x_0_r_e_d(), true)?, JR.str(c, JSel.z0xjm_0get_max_red(c, JSel.z0xjm_0get_color_range_interface(c, jt)?)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczcolorzatzactionzscriptzconditionzdata.jd(c)?, Jzjczcolorzatzactionzscriptzconditionzdata.fx_m_i_n_0_g_r_e_e_n(), true)?, JR.str(c, JSel.z0xjm_0get_min_green(c, JSel.z0xjm_0get_color_range_interface(c, jt)?)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczcolorzatzactionzscriptzconditionzdata.jd(c)?, Jzjczcolorzatzactionzscriptzconditionzdata.fx_m_a_x_0_g_r_e_e_n(), true)?, JR.str(c, JSel.z0xjm_0get_max_green(c, JSel.z0xjm_0get_color_range_interface(c, jt)?)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczcolorzatzactionzscriptzconditionzdata.jd(c)?, Jzjczcolorzatzactionzscriptzconditionzdata.fx_m_i_n_0_b_l_u_e(), true)?, JR.str(c, JSel.z0xjm_0get_min_blue(c, JSel.z0xjm_0get_color_range_interface(c, jt)?)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczcolorzatzactionzscriptzconditionzdata.jd(c)?, Jzjczcolorzatzactionzscriptzconditionzdata.fx_m_a_x_0_b_l_u_e(), true)?, JR.str(c, JSel.z0xjm_0get_max_blue(c, JSel.z0xjm_0get_color_range_interface(c, jt)?)?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_color_at_action_script_condition())?, JR.cat(c, JR.str(c, JS.s("HashMap: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?)?, jt, JS.s("toHashMap()"))?
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    if ((not JR.jeq(c, vl_0document, c.n)?) and (not JR.inst(c, vl_0document, "JcDocument")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczprofilezactionzscriptzcondition.jd(c)?, JSel.n1xjm_0to_xml_node(), [as JV: vl_0document])? end
    end
    vl_0node = JR.supsend(c, jt, Jzjczbasiczprofilezactionzscriptzcondition.jd(c)?, JSel.n1xjm_0to_xml_node(), [as JV: vl_0document])?
    JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_node_with_value_nodes(c, vl_0document, JR.sget(c, Jzjczcolorzatzactionzscriptzconditionzdata.jd(c)?, Jzjczcolorzatzactionzscriptzconditionzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0to_hash_map(c, jt)?)?)?
    if true then return vl_0node end
    c.n
  fun i1xjm_0should_process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    var vl_0captured_buffered_image_cacheable: JV = c.n
    var vl_0buffered_image: JV = c.n
    var vl_0automatic_cache_interface: JV = c.n
    var vl_0color_integer: JV = c.n
    var vl_0color_cacheable: JV = c.n
    var vl_0color: JV = c.n
    vl_0captured_buffered_image_cacheable = JSel.z1xjm_0get(c, Jzjczcapturedzbufferedzimageszcachezsingleton.s0xjm_0get_instance(c)?, vl_0frame)?
    vl_0buffered_image = JSel.z0xjm_0get_buffered_image(c, vl_0captured_buffered_image_cacheable)?
    vl_0automatic_cache_interface = Jzjczcolorzcachezfactory.s0xjm_0get_instance(c)?
    vl_0color_integer = JSel.z2xjm_0get_r_g_b(c, vl_0buffered_image, JR.getf(c, JSel.z0xjm_0get_point(c, jt)?, JFld.ff_0x())?, JR.getf(c, JSel.z0xjm_0get_point(c, jt)?, JFld.ff_0y())?)?
    vl_0color_cacheable = JSel.z1xjm_0get(c, vl_0automatic_cache_interface, vl_0color_integer)?
    vl_0color = JSel.z0xjm_0get_color(c, vl_0color_cacheable)?
    if JR.tb(c, JSel.z1xjm_0is_in_range(c, JR.getf(c, jt, JFld.ff_0color_range_interface())?, vl_0color)?)? then
      if true then return JR.supsend(c, jt, Jzjczbasiczprofilezactionzscriptzcondition.jd(c)?, JSel.n1xjm_0should_process(), [as JV: vl_0frame])? end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0message: JV = c.n
    vl_0message = JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("getPoint(): "))?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_point(c, jt)?)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_color_range_interface(c, jt)?)?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_color_at_action_script_condition())?, vl_0message, jt, JS.s("log"))?
    c.n
  fun i0xjm_0get_color_range_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0color_range_interface())? end
    c.n
  fun i1xjm_0set_color_range_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0color_range_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0color_range_interface(), vl_0color_range_interface)?
    c.n

