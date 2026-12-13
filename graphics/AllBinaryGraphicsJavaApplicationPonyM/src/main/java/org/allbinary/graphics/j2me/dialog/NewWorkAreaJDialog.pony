// Generated Code Do Not Modify

//@class JcNewWorkAreaJDialog class Jzjcznewzworkzareazjzdialog
//@t c"jclass"(a"JcNewWorkAreaJDialog"a"JcJDialog"[][c"="(a"f_parent"a"null")c"="(a"f_dimension"a"null")c"="(a"f_xSizeJTextField"a"null")c"="(a"f_ySizeJTextField"a"null")c"="(a"f_nameJTextField"a"null")][]a"org.allbinary.graphics.j2me.dialog"a"class")
//@t c"jmethod"(a"JcNewWorkAreaJDialog"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJDialog"a"jclinit"[]))])
//@t c"jmethod"(a"JcNewWorkAreaJDialog"a"s"a"jnew"[a"l_parent"a"l_modal"a"l_dimension"a"l_newName"][c"ret"(c"alloc"(a"JcNewWorkAreaJDialog"a"jinit_JcNewWorkAreaJDialog"[a"l_parent"a"l_modal"a"l_dimension"a"l_newName"]a"false"))])
//@t c"jmethod"(a"JcNewWorkAreaJDialog"a"i"a"jinit_JcNewWorkAreaJDialog"[a"l_parent"a"l_modal"a"l_dimension"a"l_newName"][a"nop"c"do"(c"nv"(a"this"a"JcJDialog"a"jinit_JcJDialog"[a"l_parent"a"l_modal"]))c"try"([c"do"(c"send"(a"this"a"jm_initComponents"[]))c"set"(c"fld"(a"this"a"f_parent")a"l_parent")c"set"(c"fld"(a"this"a"f_xSizeJTextField")c"new"(a"JcJTextField"[s"12"]))c"set"(c"fld"(a"this"a"f_ySizeJTextField")c"new"(a"JcJTextField"[s"12"]))c"set"(c"fld"(a"this"a"f_nameJTextField")c"new"(a"JcJTextField"[a"l_newName"]))c"set"(c"fld"(a"this"a"f_dimension")a"l_dimension")c"local"(a"l_submitButton"c"new"(a"JcJButton"[s"Ok"]))c"do"(c"send"(a"l_submitButton"a"jm_addActionListener"[c"anon"(i1a"JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_1"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_disposeNewDialog"[]))][c"c"([a"JcException"]a"l_e"[])]a"none")])][][a"this"])]))c"do"(c"send"(a"this"a"jm_setSize"[i150i100]))c"do"(c"send"(c"send"(a"this"a"jm_getContentPane"[])a"jm_setLayout"[c"new"(a"JcGridLayout"[i5i2])]))c"do"(c"send"(c"send"(a"this"a"jm_getContentPane"[])a"jm_add"[c"new"(a"JcJLabel"[s"Please enter"])]))c"do"(c"send"(c"send"(a"this"a"jm_getContentPane"[])a"jm_add"[c"new"(a"JcJLabel"[s" the size."])]))c"do"(c"send"(c"send"(a"this"a"jm_getContentPane"[])a"jm_add"[c"new"(a"JcJLabel"[s"Name:"])]))c"do"(c"send"(c"send"(a"this"a"jm_getContentPane"[])a"jm_add"[c"fld"(a"this"a"f_nameJTextField")]))c"do"(c"send"(c"send"(a"this"a"jm_getContentPane"[])a"jm_add"[c"new"(a"JcJLabel"[s"X: "])]))c"do"(c"send"(c"send"(a"this"a"jm_getContentPane"[])a"jm_add"[c"fld"(a"this"a"f_xSizeJTextField")]))c"do"(c"send"(c"send"(a"this"a"jm_getContentPane"[])a"jm_add"[c"new"(a"JcJLabel"[s"Y: "])]))c"do"(c"send"(c"send"(a"this"a"jm_getContentPane"[])a"jm_add"[c"fld"(a"this"a"f_ySizeJTextField")]))c"do"(c"send"(c"send"(a"this"a"jm_getContentPane"[])a"jm_add"[a"l_submitButton"]))c"do"(c"send"(a"this"a"jm_show"[]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcNewWorkAreaJDialog"a"i"a"jm_disposeNewDialog"[][a"nop"c"try"([c"local"(a"l_canvasWidth"c"send"(c"fld"(a"this"a"f_xSizeJTextField")a"jm_getText"[]))c"local"(a"l_canvasHeight"c"send"(c"fld"(a"this"a"f_ySizeJTextField")a"jm_getText"[]))c"local"(a"l_newName"c"send"(c"fld"(a"this"a"f_nameJTextField")a"jm_getText"[]))c"if"(c"eq"(a"l_newName"a"null")[c"throw"(c"new"(a"JcGraphicsException"[s"No Name"a"this"s"disposeNewDialog"]))][])c"local"(a"l_workAreaJPanel"c"new"(a"JcWorkAreaJPanel"[a"l_newName"c"fld"(a"this"a"f_dimension")c"send"(a"l_canvasWidth"a"jm_intValue"[])c"send"(a"l_canvasHeight"a"jm_intValue"[])]))c"do"(c"send"(a"l_workAreaJPanel"a"jm_setLayout"[c"new"(a"JcGridLayout"[i1i1])]))c"do"(c"send"(c"fld"(a"this"a"f_parent")a"jm_add"[a"l_workAreaJPanel"]))c"do"(c"send"(a"this"a"jm_dispose"[]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcNewWorkAreaJDialog"a"i"a"jm_initComponents"[][a"nop"c"do"(c"send"(a"this"a"jm_addWindowListener"[c"anon"(i2a"JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_2"a"JcWindowAdapter"[][c"m"(a"jm_windowClosing"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_closeDialog"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(a"this"a"jm_pack"[]))])
//@t c"jmethod"(a"JcNewWorkAreaJDialog"a"i"a"jm_closeDialog"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_setVisible"[a"false"]))c"do"(c"send"(a"this"a"jm_dispose"[]))])
//@t c"jmethod"(a"JcNewWorkAreaJDialog"a"s"a"jm_main"[a"l_args"][a"nop"c"try"([c"do"(c"send"(c"new"(a"JcNewWorkAreaJDialog"[c"new"(a"JcMyFrame"[])a"true"c"new"(a"JcDimension"[i100i100])s"testing"])a"jm_show"[]))][c"c"([a"JcException"]a"l_e"[])]a"none")])
//@sel 4xjinit_0_jc_new_work_area_j_dialog jinit_JcNewWorkAreaJDialog 4
//@sel 0xjm_0dispose_new_dialog jm_disposeNewDialog 0
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 1xjm_0close_dialog jm_closeDialog 1
//@fld f_0parent f_parent
//@fld f_0dimension f_dimension
//@fld f_0x_size_j_text_field f_xSizeJTextField
//@fld f_0y_size_j_text_field f_ySizeJTextField
//@fld f_0name_j_text_field f_nameJTextField
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@ms s1xjm_0main jm_main/1
//@mi i4xjinit_0_jc_new_work_area_j_dialog jinit_JcNewWorkAreaJDialog/4
//@mi i0xjm_0dispose_new_dialog jm_disposeNewDialog/0
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i1xjm_0close_dialog jm_closeDialog/1
primitive Jzjcznewzworkzareazjzdialog is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNewWorkAreaJDialog")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_new_work_area_j_dialog() => true
    | JSel.n0xjm_0dispose_new_dialog() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n1xjm_0close_dialog() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_new_work_area_j_dialog() => i4xjinit_0_jc_new_work_area_j_dialog(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0dispose_new_dialog() => i0xjm_0dispose_new_dialog(c, t)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n1xjm_0close_dialog() => i1xjm_0close_dialog(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_main/1" => s1xjm_0main(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNewWorkAreaJDialog/4" => i4xjinit_0_jc_new_work_area_j_dialog(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_disposeNewDialog/0" => i0xjm_0dispose_new_dialog(c, t)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_closeDialog/1" => i1xjm_0close_dialog(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczjzdialog.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0parent: JV = a1
    var vl_0modal: JV = a2
    var vl_0dimension: JV = a3
    var vl_0new_name: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0parent; let jo2 = vl_0modal; let jo3 = vl_0dimension; let jo4 = vl_0new_name; Jzjcznewzworkzareazjzdialog.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjcznewzworkzareazjzdialog.jd(c)?, false)?; Jzjcznewzworkzareazjzdialog.i4xjinit_0_jc_new_work_area_j_dialog(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_new_work_area_j_dialog(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0parent: JV = a1
    var vl_0modal: JV = a2
    var vl_0dimension: JV = a3
    var vl_0new_name: JV = a4
    var vl_0submit_button: JV = c.n
    var vl_0e: JV = c.n
    Jzjczjzdialog.i2xjinit_0_jc_j_dialog(c, jt, vl_0parent, vl_0modal)?
    try
      c.chk()?
      JSel.z0xjm_0init_components(c, jt)?
      JR.setf(c, jt, JFld.ff_0parent(), vl_0parent)?
      JR.setf(c, jt, JFld.ff_0x_size_j_text_field(), Jzjczjztextzfield.s1xjnew(c, JS.s("12"))?)?
      JR.setf(c, jt, JFld.ff_0y_size_j_text_field(), Jzjczjztextzfield.s1xjnew(c, JS.s("12"))?)?
      JR.setf(c, jt, JFld.ff_0name_j_text_field(), Jzjczjztextzfield.s1xjnew(c, vl_0new_name)?)?
      JR.setf(c, jt, JFld.ff_0dimension(), vl_0dimension)?
      vl_0submit_button = Jzjczjzbutton.s1xjnew(c, JS.s("Ok"))?
      JSel.z1xjm_0add_action_listener(c, vl_0submit_button, (Jzjczactionzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1dialogz1znewzworkzareazjzdialogz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo1)?; jo1))?
      JSel.z2xjm_0set_size(c, jt, JI(150), JI(100))?
      JSel.z1xjm_0set_layout(c, JSel.z0xjm_0get_content_pane(c, jt)?, Jzjczgridzlayout.s2xjnew(c, JI(5), JI(2))?)?
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_content_pane(c, jt)?, Jzjczjzlabel.s1xjnew(c, JS.s("Please enter"))?)?
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_content_pane(c, jt)?, Jzjczjzlabel.s1xjnew(c, JS.s(" the size."))?)?
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_content_pane(c, jt)?, Jzjczjzlabel.s1xjnew(c, JS.s("Name:"))?)?
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_content_pane(c, jt)?, JR.getf(c, jt, JFld.ff_0name_j_text_field())?)?
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_content_pane(c, jt)?, Jzjczjzlabel.s1xjnew(c, JS.s("X: "))?)?
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_content_pane(c, jt)?, JR.getf(c, jt, JFld.ff_0x_size_j_text_field())?)?
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_content_pane(c, jt)?, Jzjczjzlabel.s1xjnew(c, JS.s("Y: "))?)?
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_content_pane(c, jt)?, JR.getf(c, jt, JFld.ff_0y_size_j_text_field())?)?
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_content_pane(c, jt)?, vl_0submit_button)?
      JSel.z0xjm_0show(c, jt)?
    else
      let jex2 = c.caught()?
      if JR.catchmatch(c, jex2, "JcException")? then
        vl_0e = jex2
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex2)?
      end
    end
    c.n
  fun i0xjm_0dispose_new_dialog(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0canvas_width: JV = c.n
    var vl_0canvas_height: JV = c.n
    var vl_0new_name: JV = c.n
    var vl_0work_area_j_panel: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0canvas_width = JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0x_size_j_text_field())?)?
      vl_0canvas_height = JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0y_size_j_text_field())?)?
      vl_0new_name = JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0name_j_text_field())?)?
      if JR.jeq(c, vl_0new_name, c.n)? then
        JR.throw(c, Jzjczgraphicszexception.s3xjnew(c, JS.s("No Name"), jt, JS.s("disposeNewDialog"))?)?
      end
      vl_0work_area_j_panel = Jzjczworkzareazjzpanel.s4xjnew(c, vl_0new_name, JR.getf(c, jt, JFld.ff_0dimension())?, JSel.z0xjm_0int_value(c, vl_0canvas_width)?, JSel.z0xjm_0int_value(c, vl_0canvas_height)?)?
      JSel.z1xjm_0set_layout(c, vl_0work_area_j_panel, Jzjczgridzlayout.s2xjnew(c, JI(1), JI(1))?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0parent())?, vl_0work_area_j_panel)?
      JSel.z0xjm_0dispose(c, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0add_window_listener(c, jt, (Jzjczwindowzadapter.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1dialogz1znewzworkzareazjzdialogz12.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczwindowzadapter.i0xjinit_0_jc_window_adapter(c, jo1)?; jo1))?
    JSel.z0xjm_0pack(c, jt)?
    c.n
  fun i1xjm_0close_dialog(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z1xjm_0set_visible(c, jt, JB(false))?
    JSel.z0xjm_0dispose(c, jt)?
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      JSel.z0xjm_0show(c, Jzjcznewzworkzareazjzdialog.s4xjnew(c, Jzjczmyzframe.s0xjnew(c)?, JB(true), Jzjczdimension.s2xjnew(c, JI(100), JI(100))?, JS.s("testing"))?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

//@class JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_1 anonymous Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1dialogz1znewzworkzareazjzdialogz11
//@t c"jclass"(a"JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_1"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.graphics.j2me.dialog"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1dialogz1znewzworkzareazjzdialogz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_1")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0action_performed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0dispose_new_dialog(c, vjthis)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

//@class JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_2 anonymous Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1dialogz1znewzworkzareazjzdialogz12
//@t c"jclass"(a"JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_2"a"JcWindowAdapter"[][c"="(a"jcap"[])][]a"org.allbinary.graphics.j2me.dialog"a"anonymous")
//@sel 1xjm_0window_closing jm_windowClosing 1
//@fld jcap jcap
//@mi i1xjm_0window_closing jm_windowClosing/1
primitive Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1dialogz1znewzworkzareazjzdialogz12 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_2")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0window_closing() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0window_closing() => i1xjm_0window_closing(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_windowClosing/1" => i1xjm_0window_closing(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0window_closing(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0close_dialog(c, vjthis, vl_0evt)?
    c.n

