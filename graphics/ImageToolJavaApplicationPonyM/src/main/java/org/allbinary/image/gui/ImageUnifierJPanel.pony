// Generated Code Do Not Modify

//@class JcImageUnifierJPanel class Jzjczimagezunifierzjzpanel
//@t c"jclass"(a"JcImageUnifierJPanel"a"JcJPanel"[a"JcImageProcessorInputCompositeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_imageStrings"a"null")c"="(a"f_imagesRatioUtil"a"null")c"="(a"f_imageProcessorInput"a"null")c"="(a"f_icon"a"null")c"="(a"f_imageUnifierProperties"a"null")c"="(a"f_result"a"null")c"="(a"f_isImageFillIn"a"false")c"="(a"f_avgRatioJTextField"a"null")c"="(a"f_cellHeightJTextField"a"null")c"="(a"f_cellRatioJTextField"a"null")c"="(a"f_cellWidthJTextField"a"null")c"="(a"f_columnsJTextField"a"null")c"="(a"f_downJButton"a"null")c"="(a"f_fudgeItJButton"a"null")c"="(a"f_imageJList"a"null")c"="(a"f_jButton1"a"null")c"="(a"f_jButton2"a"null")c"="(a"f_jButtonOrder"a"null")c"="(a"f_jLabel1"a"null")c"="(a"f_jLabel2"a"null")c"="(a"f_jLabel3"a"null")c"="(a"f_jLabel4"a"null")c"="(a"f_jLabel5"a"null")c"="(a"f_jLabel6"a"null")c"="(a"f_jPanel1"a"null")c"="(a"f_jScrollPane1"a"null")c"="(a"f_jScrollPane2"a"null")c"="(a"f_rowsJTextField"a"null")c"="(a"f_upJButton"a"null")][]a"org.allbinary.image.gui"a"class")
//@t c"jmethod"(a"JcImageUnifierJPanel"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJPanel"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"s"a"jnew"[a"l_imageProcessorInput"][c"ret"(c"alloc"(a"JcImageUnifierJPanel"a"jinit_JcImageUnifierJPanel"[a"l_imageProcessorInput"]a"false"))])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jinit_JcImageUnifierJPanel"[a"l_imageProcessorInput"][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_imageStrings")c"scall"(a"JcImageStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_imagesRatioUtil")c"scall"(a"JcImagesRatioUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isImageFillIn")a"true")c"do"(c"send"(a"this"a"jm_initComponents"[]))c"do"(c"send"(a"this"a"jm_setImageProcessorInput"[a"l_imageProcessorInput"]))])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_init"[][a"nop"c"try"([c"local"(a"l_imageProcessorInput"c"send"(a"this"a"jm_getImageProcessorInput"[]))c"local"(a"l_bufferedImageArray"c"send"(a"l_imageProcessorInput"a"jm_getBufferedImageArray"[]))c"set"(c"fld"(a"this"a"f_icon")c"newarr"([c"alen"(a"l_bufferedImageArray")]a"null"))c"local"(a"l_defaultListModel"c"new"(a"JcDefaultListModel"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_bufferedImageArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_width"c"send"(c"idx"(a"l_bufferedImageArray"a"l_index")a"jm_getWidth"[]))c"local"(a"l_height"c"send"(c"idx"(a"l_bufferedImageArray"a"l_index")a"jm_getHeight"[]))c"local"(a"l_newWidth"i52)c"local"(a"l_oldRatio"c"bin"(a"d"a"div"a"l_width"a"l_height"))c"local"(a"l_newHeight"c"conv"(a"i"c"bin"(a"d"a"div"c"conv"(a"d"a"l_newWidth")a"l_oldRatio")))c"local"(a"l_iconBufferedImage"c"send"(c"scall"(a"JcImageUtil"a"jm_getInstance"[])a"jm_createBufferedImage"[c"idx"(a"l_bufferedImageArray"a"l_index")a"l_newWidth"a"l_newHeight"a"true"]))c"set"(c"idx"(c"fld"(a"this"a"f_icon")a"l_index")c"new"(a"JcImageIconUnique"[a"l_iconBufferedImage"a"l_index"]))c"do"(c"send"(a"l_defaultListModel"a"jm_addElement"[c"idx"(c"fld"(a"this"a"f_icon")a"l_index")]))])c"do"(c"send"(c"fld"(a"this"a"f_imageJList")a"jm_setModel"[a"l_defaultListModel"]))c"do"(c"send"(a"this"a"jm_updateOnPropertiesChange"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_updateImage"[][a"nop"c"try"([c"local"(a"l_bufferedImageArray"c"send"(c"send"(a"this"a"jm_getImageProcessorInput"[])a"jm_getBufferedImageArray"[]))c"local"(a"l_tempBufferedImageArray"c"newarr"([c"alen"(a"l_bufferedImageArray")]a"null"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_bufferedImageArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_indexedImageIcon"c"send"(c"send"(c"fld"(a"this"a"f_imageJList")a"jm_getModel"[])a"jm_getElementAt"[a"l_index"]))c"local"(a"l_bufferedImage"c"send"(c"scall"(a"JcImageUtil"a"jm_getInstance"[])a"jm_createBufferedImage"[c"idx"(a"l_bufferedImageArray"c"send"(a"l_indexedImageIcon"a"jm_getId"[]))c"send"(c"send"(c"fld"(a"this"a"f_imageUnifierProperties")a"jm_getImageUnifierCell"[])a"jm_getWidth"[])c"send"(c"send"(c"fld"(a"this"a"f_imageUnifierProperties")a"jm_getImageUnifierCell"[])a"jm_getHeight"[])a"false"]))c"set"(c"idx"(a"l_tempBufferedImageArray"a"l_index")a"l_bufferedImage")])c"local"(a"l_totalImages"c"bin"(a"i"a"mul"c"send"(c"fld"(a"this"a"f_imageUnifierProperties")a"jm_getRows"[])c"send"(c"fld"(a"this"a"f_imageUnifierProperties")a"jm_getColumns"[])))c"local"(a"l_averageRatio"c"send"(c"fld"(a"this"a"f_imagesRatioUtil")a"jm_getAverage"[a"l_tempBufferedImageArray"a"l_totalImages"]))c"local"(a"l_averageRatioString"c"send"(a"l_averageRatio"a"jm_toString"[]))c"if"(c"cmp"(a"gt"c"send"(a"l_averageRatioString"a"jm_length"[])i4)[c"set"(a"l_averageRatioString"c"send"(a"l_averageRatioString"a"jm_substring"[i0i4]))][])c"do"(c"send"(c"fld"(a"this"a"f_avgRatioJTextField")a"jm_setText"[a"l_averageRatioString"]))c"do"(c"send"(c"fld"(a"this"a"f_fudgeItJButton")a"jm_setEnabled"[a"false"]))c"if"(c"not"(c"send"(c"fld"(a"this"a"f_imagesRatioUtil")a"jm_isEqual"[a"l_tempBufferedImageArray"a"l_totalImages"]))[c"if"(c"fld"(a"this"a"f_isImageFillIn")[c"do"(c"send"(c"fld"(a"this"a"f_fudgeItJButton")a"jm_setEnabled"[a"true"]))][])][])c"do"(c"send"(a"this"a"jm_updateImage"[a"l_tempBufferedImageArray"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"updateImage"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_updateImageWithFudgedImages"[][a"nop"c"try"([c"local"(a"l_bufferedImageArray"c"send"(c"send"(a"this"a"jm_getImageProcessorInput"[])a"jm_getBufferedImageArray"[]))c"local"(a"l_tempBufferedImageArray"c"newarr"([c"alen"(a"l_bufferedImageArray")]a"null"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_bufferedImageArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_indexedImageIcon"c"send"(c"send"(c"fld"(a"this"a"f_imageJList")a"jm_getModel"[])a"jm_getElementAt"[a"l_index"]))c"local"(a"l_bufferedImage"c"send"(c"scall"(a"JcImageUtil"a"jm_getInstance"[])a"jm_createBufferedImage"[c"idx"(a"l_bufferedImageArray"c"send"(a"l_indexedImageIcon"a"jm_getId"[]))c"send"(c"send"(c"fld"(a"this"a"f_imageUnifierProperties")a"jm_getImageUnifierCell"[])a"jm_getWidth"[])c"send"(c"send"(c"fld"(a"this"a"f_imageUnifierProperties")a"jm_getImageUnifierCell"[])a"jm_getHeight"[])a"false"]))c"set"(c"idx"(a"l_tempBufferedImageArray"a"l_index")a"l_bufferedImage")])c"local"(a"l_totalImages"c"bin"(a"i"a"mul"c"send"(c"fld"(a"this"a"f_imageUnifierProperties")a"jm_getRows"[])c"send"(c"fld"(a"this"a"f_imageUnifierProperties")a"jm_getColumns"[])))c"local"(a"l_averageRatio"c"send"(c"fld"(a"this"a"f_imagesRatioUtil")a"jm_getAverage"[a"l_tempBufferedImageArray"a"l_totalImages"]))c"local"(a"l_fudgedBufferedImageArray"c"send"(c"fld"(a"this"a"f_imagesRatioUtil")a"jm_fudge"[a"l_tempBufferedImageArray"a"l_totalImages"a"l_averageRatio"]))c"do"(c"send"(a"this"a"jm_updateImage"[a"l_fudgedBufferedImageArray"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"updateImageWithFudgedImages"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_updateImage"[a"l_tempBufferedImageArray"][a"nop"c"set"(c"fld"(a"this"a"f_result")c"send"(c"scall"(a"JcImageUnifierUtil"a"jm_getInstance"[])a"jm_getImage"[a"l_tempBufferedImageArray"c"fld"(a"this"a"f_imageUnifierProperties")]))c"local"(a"l_image"c"new"(a"JcImageIcon"[c"fld"(a"this"a"f_result")]))c"local"(a"l_label"c"new"(a"JcJLabel"[a"l_image"]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_jScrollPane2")a"jm_getViewport"[])a"jm_add"[a"l_label"]))c"do"(c"send"(a"this"a"jm_updateUI"[]))])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_updateOnPropertiesChange"[][a"nop"c"if"(c"and"(c"and"(c"and"(c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_rowsJTextField")a"jm_getText"[])a"jm_length"[])i0)c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_columnsJTextField")a"jm_getText"[])a"jm_length"[])i0))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_cellWidthJTextField")a"jm_getText"[])a"jm_length"[])i0))c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_cellHeightJTextField")a"jm_getText"[])a"jm_length"[])i0))[c"set"(c"fld"(a"this"a"f_imageUnifierProperties")c"new"(a"JcImageUnifierProperties"[]))c"do"(c"send"(c"fld"(a"this"a"f_imageUnifierProperties")a"jm_setRows"[c"send"(c"fld"(a"this"a"f_rowsJTextField")a"jm_getText"[])]))c"do"(c"send"(c"fld"(a"this"a"f_imageUnifierProperties")a"jm_setColumns"[c"send"(c"fld"(a"this"a"f_columnsJTextField")a"jm_getText"[])]))c"local"(a"l_imageUnifierCell"c"new"(a"JcImageUnifierCell"[c"send"(c"fld"(a"this"a"f_cellWidthJTextField")a"jm_getText"[])c"send"(c"fld"(a"this"a"f_cellHeightJTextField")a"jm_getText"[])]))c"do"(c"send"(c"fld"(a"this"a"f_imageUnifierProperties")a"jm_setImageUnifierCell"[a"l_imageUnifierCell"]))c"local"(a"l_cellRatio"c"bin"(a"d"a"div"c"conv"(a"d"c"send"(a"l_imageUnifierCell"a"jm_getWidth"[]))c"send"(a"l_imageUnifierCell"a"jm_getHeight"[])))c"local"(a"l_cellRatioString"c"send"(a"l_cellRatio"a"jm_toString"[]))c"if"(c"cmp"(a"gt"c"send"(a"l_cellRatioString"a"jm_length"[])i4)[c"set"(a"l_cellRatioString"c"send"(a"l_cellRatioString"a"jm_substring"[i0i4]))][])c"do"(c"send"(c"fld"(a"this"a"f_cellRatioJTextField")a"jm_setText"[a"l_cellRatioString"]))c"do"(c"send"(a"this"a"jm_updateImage"[]))][])])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_initComponents"[][a"nop"c"local"(a"l_commonPhoneStrings"c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_jScrollPane1")c"new"(a"JcJScrollPane"[]))c"set"(c"fld"(a"this"a"f_imageJList")c"new"(a"JcJList"[]))c"set"(c"fld"(a"this"a"f_jScrollPane2")c"new"(a"JcJScrollPane"[]))c"set"(c"fld"(a"this"a"f_jPanel1")c"new"(a"JcJPanel"[]))c"set"(c"fld"(a"this"a"f_jButton1")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_upJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_downJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_fudgeItJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_jLabel2")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_columnsJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_jLabel1")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_rowsJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_jLabel3")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_cellWidthJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_jLabel4")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_cellHeightJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_jLabel5")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_cellRatioJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_jLabel6")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_avgRatioJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_jButton2")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_jButtonOrder")c"new"(a"JcJButton"[]))c"do"(c"send"(a"this"a"jm_setMinimumSize"[c"new"(a"JcDimension"[i500i375])]))c"do"(c"send"(a"this"a"jm_setPreferredSize"[c"new"(a"JcDimension"[i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_imageJList")a"jm_setMinimumSize"[c"new"(a"JcDimension"[i50i0])]))c"do"(c"send"(c"fld"(a"this"a"f_jScrollPane1")a"jm_setViewportView"[c"fld"(a"this"a"f_imageJList")]))c"do"(c"send"(c"fld"(a"this"a"f_jButton1")a"jm_setText"[s"Save"]))c"do"(c"send"(c"fld"(a"this"a"f_jButton1")a"jm_addActionListener"[c"anon"(i1a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_1"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_jButton1ActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_upJButton")a"jm_setText"[s"Up"]))c"do"(c"send"(c"fld"(a"this"a"f_upJButton")a"jm_addActionListener"[c"anon"(i2a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_2"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_upJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_downJButton")a"jm_setText"[s"Down"]))c"do"(c"send"(c"fld"(a"this"a"f_downJButton")a"jm_addActionListener"[c"anon"(i3a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_3"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_downJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_fudgeItJButton")a"jm_setText"[s"Fudge It!"]))c"do"(c"send"(c"fld"(a"this"a"f_fudgeItJButton")a"jm_addActionListener"[c"anon"(i4a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_4"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_fudgeItJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel2")a"jm_setText"[s"Columns:"]))c"do"(c"send"(c"fld"(a"this"a"f_columnsJTextField")a"jm_setText"[c"fld"(a"l_commonPhoneStrings"a"f_TWO")]))c"do"(c"send"(c"fld"(a"this"a"f_columnsJTextField")a"jm_addActionListener"[c"anon"(i5a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_5"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_columnsJTextFieldActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_columnsJTextField")a"jm_addPropertyChangeListener"[c"anon"(i6a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_6"a"JcPropertyChangeListener"[][c"m"(a"jm_propertyChange"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_columnsJTextFieldPropertyChange"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_columnsJTextField")a"jm_addKeyListener"[c"anon"(i7a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_7"a"JcKeyAdapter"[][c"m"(a"jm_keyPressed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_columnsJTextFieldKeyPressed"[a"l_evt"]))])c"m"(a"jm_keyTyped"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_columnsJTextFieldKeyTyped"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel1")a"jm_setText"[s"Rows:"]))c"do"(c"send"(c"fld"(a"this"a"f_rowsJTextField")a"jm_setText"[c"fld"(a"l_commonPhoneStrings"a"f_TWO")]))c"do"(c"send"(c"fld"(a"this"a"f_rowsJTextField")a"jm_addActionListener"[c"anon"(i8a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_8"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_rowsJTextFieldActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel3")a"jm_setText"[s"Cell Width:"]))c"do"(c"send"(c"fld"(a"this"a"f_cellWidthJTextField")a"jm_setText"[s"200"]))c"do"(c"send"(c"fld"(a"this"a"f_cellWidthJTextField")a"jm_addActionListener"[c"anon"(i9a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_9"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_cellWidthJTextFieldActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel4")a"jm_setText"[s"Cell Height:"]))c"do"(c"send"(c"fld"(a"this"a"f_cellHeightJTextField")a"jm_setText"[s"150"]))c"do"(c"send"(c"fld"(a"this"a"f_cellHeightJTextField")a"jm_addActionListener"[c"anon"(i10a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_10"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_cellHeightJTextFieldActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel5")a"jm_setText"[s"Cell Ratio:"]))c"do"(c"send"(c"fld"(a"this"a"f_cellRatioJTextField")a"jm_setEditable"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel6")a"jm_setText"[s"Avg Image Ratio:"]))c"do"(c"send"(c"fld"(a"this"a"f_avgRatioJTextField")a"jm_setEditable"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_jButton2")a"jm_setText"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")]))c"do"(c"send"(c"fld"(a"this"a"f_jButton2")a"jm_addActionListener"[c"anon"(i11a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_11"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_jButton2ActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jButtonOrder")a"jm_setText"[s"Order"]))c"do"(c"send"(c"fld"(a"this"a"f_jButtonOrder")a"jm_addActionListener"[c"anon"(i12a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_12"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_jButtonOrderActionPerformed"[a"l_evt"]))])][][a"this"])]))c"local"(a"l_jPanel1Layout"c"new"(a"JcGroupLayout"[c"fld"(a"this"a"f_jPanel1")]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_setLayout"[a"l_jPanel1Layout"]))c"do"(c"send"(a"l_jPanel1Layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_jPanel1Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")c"send"(c"send"(c"send"(c"send"(a"l_jPanel1Layout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_jPanel1Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")])a"jm_addComponent"[c"fld"(a"this"a"f_jButton1")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i151c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_jPanel1Layout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_upJButton")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i71c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")i10c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_downJButton")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i70c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addComponent"[c"fld"(a"this"a"f_fudgeItJButton")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i151c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")c"send"(c"send"(c"send"(a"l_jPanel1Layout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel3")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")i99c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")c"send"(c"send"(c"send"(a"l_jPanel1Layout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel4")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")i96c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addComponent"[c"fld"(a"this"a"f_avgRatioJTextField")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i151c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel6")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i151c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_cellRatioJTextField")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i151c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel5")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i151c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_cellHeightJTextField")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i151c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_cellWidthJTextField")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i151c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_jButton2")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i151c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")c"send"(c"send"(c"send"(c"send"(a"l_jPanel1Layout"a"jm_createSequentialGroup"[])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_jPanel1Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel2")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel1")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_jPanel1Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addComponent"[c"fld"(a"this"a"f_rowsJTextField")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i103c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_jPanel1Layout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_columnsJTextField")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i102c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addGap"[i1i1i1])])])])a"jm_addComponent"[c"fld"(a"this"a"f_jButtonOrder")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i151c"sf"(a"JcShort"a"MAX_VALUE")])])a"jm_addContainerGap"[])])]))c"do"(c"send"(a"l_jPanel1Layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_jPanel1Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_jPanel1Layout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_addComponent"[c"fld"(a"this"a"f_jButton1")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_jPanel1Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_upJButton")])a"jm_addComponent"[c"fld"(a"this"a"f_downJButton")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_jButtonOrder")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_fudgeItJButton")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_jPanel1Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel2")])a"jm_addComponent"[c"fld"(a"this"a"f_columnsJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_jPanel1Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel1")])a"jm_addComponent"[c"fld"(a"this"a"f_rowsJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel3")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_cellWidthJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel4")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_cellHeightJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_jButton2")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel5")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_cellRatioJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addGap"[i7i7i7])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel6")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_avgRatioJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addGap"[i66i66i66])])]))c"local"(a"l_layout"c"new"(a"JcGroupLayout"[a"this"]))c"do"(c"send"(a"this"a"jm_setLayout"[a"l_layout"]))c"do"(c"send"(a"l_layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_jScrollPane1")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i84c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_jPanel1")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_jScrollPane2")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i527c"sf"(a"JcShort"a"MAX_VALUE")])])]))c"do"(c"send"(a"l_layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")])a"jm_addComponent"[c"fld"(a"this"a"f_jPanel1")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")i0i445c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_jScrollPane2")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i445c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_jScrollPane1")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i445c"sf"(a"JcShort"a"MAX_VALUE")])])a"jm_addContainerGap"[])])]))])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_jButton2ActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_updateOnPropertiesChange"[]))])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_columnsJTextFieldKeyPressed"[a"l_evt"][a"nop"])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_columnsJTextFieldKeyTyped"[a"l_evt"][a"nop"])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_columnsJTextFieldPropertyChange"[a"l_evt"][a"nop"])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_fudgeItJButtonActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_updateImageWithFudgedImages"[]))])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_cellHeightJTextFieldActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_updateOnPropertiesChange"[]))])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_cellWidthJTextFieldActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_updateOnPropertiesChange"[]))])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_columnsJTextFieldActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_updateOnPropertiesChange"[]))])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_rowsJTextFieldActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_updateOnPropertiesChange"[]))])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_jButton1ActionPerformed"[a"l_evt"][a"nop"c"try"([c"local"(a"l_fileArray"c"send"(c"fld"(a"this"a"f_imageProcessorInput")a"jm_getFiles"[]))c"local"(a"l_file"c"idx"(a"l_fileArray"i0))c"local"(a"l_filePath"c"send"(a"l_file"a"jm_getAbsolutePath"[]))c"local"(a"l_extensionIndex"c"send"(a"l_filePath"a"jm_indexOf"[c"fld"(c"fld"(a"this"a"f_imageStrings")a"f_PNG_EXTENSION")]))c"set"(a"l_filePath"c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_filePath"a"jm_substring"[i0a"l_extensionIndex"])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_UNDERSCORE")])a"jm_appendint"[c"conv"(a"i"c"send"(c"fld"(a"this"a"f_imageUnifierProperties")a"jm_getColumns"[]))])a"jm_append"[s"_By_"])a"jm_appendint"[c"conv"(a"i"c"send"(c"fld"(a"this"a"f_imageUnifierProperties")a"jm_getRows"[]))])a"jm_append"[s"_Unified"])a"jm_append"[c"fld"(c"fld"(a"this"a"f_imageStrings")a"f_PNG_EXTENSION")])a"jm_toString"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"New File Path: ")c"str"(a"l_filePath"))a"this"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"local"(a"l_outputFile"c"new"(a"JcFile"[a"l_filePath"]))c"do"(c"send"(c"scall"(a"JcImagePersistanceUtil"a"jm_getInstance"[])a"jm_saveWithBatik"[c"scall"(a"JcFileWrapperUtil"a"jm_wrapFile"[a"l_outputFile"])c"fld"(a"this"a"f_result")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"jButton1ActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_downJButtonActionPerformed"[a"l_evt"][a"nop"c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_imageJList")a"jm_getSelectedIndex"[]))c"local"(a"l_defaultListModel"c"send"(c"fld"(a"this"a"f_imageJList")a"jm_getModel"[]))c"if"(c"and"(c"cmp"(a"ge"a"l_index"i0)c"cmp"(a"lt"c"bin"(a"i"a"add"a"l_index"i1)c"send"(a"l_defaultListModel"a"jm_size"[])))[c"local"(a"l_indexedImageIcon"c"send"(a"l_defaultListModel"a"jm_remove"[a"l_index"]))c"do"(c"send"(a"l_defaultListModel"a"jm_insertElementAt"[a"l_indexedImageIcon"c"bin"(a"i"a"add"a"l_index"i1)]))c"do"(c"send"(c"fld"(a"this"a"f_imageJList")a"jm_setSelectedIndex"[c"bin"(a"i"a"add"a"l_index"i1)]))c"do"(c"send"(a"this"a"jm_updateImage"[]))][])])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_upJButtonActionPerformed"[a"l_evt"][a"nop"c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_imageJList")a"jm_getSelectedIndex"[]))c"if"(c"cmp"(a"gt"a"l_index"i0)[c"local"(a"l_defaultListModel"c"send"(c"fld"(a"this"a"f_imageJList")a"jm_getModel"[]))c"local"(a"l_indexedImageIcon"c"send"(a"l_defaultListModel"a"jm_remove"[a"l_index"]))c"do"(c"send"(a"l_defaultListModel"a"jm_insertElementAt"[a"l_indexedImageIcon"c"bin"(a"i"a"sub"a"l_index"i1)]))c"do"(c"send"(c"fld"(a"this"a"f_imageJList")a"jm_setSelectedIndex"[c"bin"(a"i"a"sub"a"l_index"i1)]))c"do"(c"send"(a"this"a"jm_updateImage"[]))][])])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_jButtonOrderActionPerformed"[a"l_evt"][a"nop"c"local"(a"l_defaultListModel"c"send"(c"fld"(a"this"a"f_imageJList")a"jm_getModel"[]))c"local"(a"l_size"c"send"(a"l_defaultListModel"a"jm_size"[]))c"local"(a"l_last"c"bin"(a"i"a"sub"a"l_size"i1))c"for"([c"local"(a"l_index"a"l_last")]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_indexedImageIcon"c"send"(a"l_defaultListModel"a"jm_remove"[a"l_last"]))c"do"(c"send"(a"l_defaultListModel"a"jm_insertElementAt"[a"l_indexedImageIcon"c"bin"(a"i"a"sub"a"l_last"a"l_index")]))])c"if"(c"cmp"(a"gt"a"l_size"i0)[c"do"(c"send"(c"fld"(a"this"a"f_imageJList")a"jm_setSelectedIndex"[i0]))c"do"(c"send"(a"this"a"jm_updateImage"[]))][])])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_getImageProcessorInput"[][a"nop"c"ret"(c"fld"(a"this"a"f_imageProcessorInput"))])
//@t c"jmethod"(a"JcImageUnifierJPanel"a"i"a"jm_setImageProcessorInput"[a"l_imageProcessorInput"][a"nop"c"set"(c"fld"(a"this"a"f_imageProcessorInput")a"l_imageProcessorInput")c"do"(c"send"(a"this"a"jm_init"[]))])
//@sel 1xjinit_0_jc_image_unifier_j_panel jinit_JcImageUnifierJPanel 1
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0update_image jm_updateImage 0
//@sel 0xjm_0update_image_with_fudged_images jm_updateImageWithFudgedImages 0
//@sel 1xjm_0update_image jm_updateImage 1
//@sel 0xjm_0update_on_properties_change jm_updateOnPropertiesChange 0
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 1xjm_0j_button2_action_performed jm_jButton2ActionPerformed 1
//@sel 1xjm_0columns_j_text_field_key_pressed jm_columnsJTextFieldKeyPressed 1
//@sel 1xjm_0columns_j_text_field_key_typed jm_columnsJTextFieldKeyTyped 1
//@sel 1xjm_0columns_j_text_field_property_change jm_columnsJTextFieldPropertyChange 1
//@sel 1xjm_0fudge_it_j_button_action_performed jm_fudgeItJButtonActionPerformed 1
//@sel 1xjm_0cell_height_j_text_field_action_performed jm_cellHeightJTextFieldActionPerformed 1
//@sel 1xjm_0cell_width_j_text_field_action_performed jm_cellWidthJTextFieldActionPerformed 1
//@sel 1xjm_0columns_j_text_field_action_performed jm_columnsJTextFieldActionPerformed 1
//@sel 1xjm_0rows_j_text_field_action_performed jm_rowsJTextFieldActionPerformed 1
//@sel 1xjm_0j_button1_action_performed jm_jButton1ActionPerformed 1
//@sel 1xjm_0down_j_button_action_performed jm_downJButtonActionPerformed 1
//@sel 1xjm_0up_j_button_action_performed jm_upJButtonActionPerformed 1
//@sel 1xjm_0j_button_order_action_performed jm_jButtonOrderActionPerformed 1
//@sel 0xjm_0get_image_processor_input jm_getImageProcessorInput 0
//@sel 1xjm_0set_image_processor_input jm_setImageProcessorInput 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0image_strings f_imageStrings
//@fld f_0images_ratio_util f_imagesRatioUtil
//@fld f_0image_processor_input f_imageProcessorInput
//@fld f_0icon f_icon
//@fld f_0image_unifier_properties f_imageUnifierProperties
//@fld f_0result f_result
//@fld f_0is_image_fill_in f_isImageFillIn
//@fld f_0avg_ratio_j_text_field f_avgRatioJTextField
//@fld f_0cell_height_j_text_field f_cellHeightJTextField
//@fld f_0cell_ratio_j_text_field f_cellRatioJTextField
//@fld f_0cell_width_j_text_field f_cellWidthJTextField
//@fld f_0columns_j_text_field f_columnsJTextField
//@fld f_0down_j_button f_downJButton
//@fld f_0fudge_it_j_button f_fudgeItJButton
//@fld f_0image_j_list f_imageJList
//@fld f_0j_button1 f_jButton1
//@fld f_0j_button2 f_jButton2
//@fld f_0j_button_order f_jButtonOrder
//@fld f_0j_label1 f_jLabel1
//@fld f_0j_label2 f_jLabel2
//@fld f_0j_label3 f_jLabel3
//@fld f_0j_label4 f_jLabel4
//@fld f_0j_label5 f_jLabel5
//@fld f_0j_label6 f_jLabel6
//@fld f_0j_panel1 f_jPanel1
//@fld f_0j_scroll_pane1 f_jScrollPane1
//@fld f_0j_scroll_pane2 f_jScrollPane2
//@fld f_0rows_j_text_field f_rowsJTextField
//@fld f_0up_j_button f_upJButton
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_image_unifier_j_panel jinit_JcImageUnifierJPanel/1
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0update_image jm_updateImage/0
//@mi i0xjm_0update_image_with_fudged_images jm_updateImageWithFudgedImages/0
//@mi i1xjm_0update_image jm_updateImage/1
//@mi i0xjm_0update_on_properties_change jm_updateOnPropertiesChange/0
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i1xjm_0j_button2_action_performed jm_jButton2ActionPerformed/1
//@mi i1xjm_0columns_j_text_field_key_pressed jm_columnsJTextFieldKeyPressed/1
//@mi i1xjm_0columns_j_text_field_key_typed jm_columnsJTextFieldKeyTyped/1
//@mi i1xjm_0columns_j_text_field_property_change jm_columnsJTextFieldPropertyChange/1
//@mi i1xjm_0fudge_it_j_button_action_performed jm_fudgeItJButtonActionPerformed/1
//@mi i1xjm_0cell_height_j_text_field_action_performed jm_cellHeightJTextFieldActionPerformed/1
//@mi i1xjm_0cell_width_j_text_field_action_performed jm_cellWidthJTextFieldActionPerformed/1
//@mi i1xjm_0columns_j_text_field_action_performed jm_columnsJTextFieldActionPerformed/1
//@mi i1xjm_0rows_j_text_field_action_performed jm_rowsJTextFieldActionPerformed/1
//@mi i1xjm_0j_button1_action_performed jm_jButton1ActionPerformed/1
//@mi i1xjm_0down_j_button_action_performed jm_downJButtonActionPerformed/1
//@mi i1xjm_0up_j_button_action_performed jm_upJButtonActionPerformed/1
//@mi i1xjm_0j_button_order_action_performed jm_jButtonOrderActionPerformed/1
//@mi i0xjm_0get_image_processor_input jm_getImageProcessorInput/0
//@mi i1xjm_0set_image_processor_input jm_setImageProcessorInput/1
primitive Jzjczimagezunifierzjzpanel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageUnifierJPanel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_image_unifier_j_panel() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0update_image() => true
    | JSel.n0xjm_0update_image_with_fudged_images() => true
    | JSel.n1xjm_0update_image() => true
    | JSel.n0xjm_0update_on_properties_change() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n1xjm_0j_button2_action_performed() => true
    | JSel.n1xjm_0columns_j_text_field_key_pressed() => true
    | JSel.n1xjm_0columns_j_text_field_key_typed() => true
    | JSel.n1xjm_0columns_j_text_field_property_change() => true
    | JSel.n1xjm_0fudge_it_j_button_action_performed() => true
    | JSel.n1xjm_0cell_height_j_text_field_action_performed() => true
    | JSel.n1xjm_0cell_width_j_text_field_action_performed() => true
    | JSel.n1xjm_0columns_j_text_field_action_performed() => true
    | JSel.n1xjm_0rows_j_text_field_action_performed() => true
    | JSel.n1xjm_0j_button1_action_performed() => true
    | JSel.n1xjm_0down_j_button_action_performed() => true
    | JSel.n1xjm_0up_j_button_action_performed() => true
    | JSel.n1xjm_0j_button_order_action_performed() => true
    | JSel.n0xjm_0get_image_processor_input() => true
    | JSel.n1xjm_0set_image_processor_input() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_image_unifier_j_panel() => i1xjinit_0_jc_image_unifier_j_panel(c, t, a(0)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0update_image() => i0xjm_0update_image(c, t)?
    | JSel.n0xjm_0update_image_with_fudged_images() => i0xjm_0update_image_with_fudged_images(c, t)?
    | JSel.n1xjm_0update_image() => i1xjm_0update_image(c, t, a(0)?)?
    | JSel.n0xjm_0update_on_properties_change() => i0xjm_0update_on_properties_change(c, t)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n1xjm_0j_button2_action_performed() => i1xjm_0j_button2_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0columns_j_text_field_key_pressed() => i1xjm_0columns_j_text_field_key_pressed(c, t, a(0)?)?
    | JSel.n1xjm_0columns_j_text_field_key_typed() => i1xjm_0columns_j_text_field_key_typed(c, t, a(0)?)?
    | JSel.n1xjm_0columns_j_text_field_property_change() => i1xjm_0columns_j_text_field_property_change(c, t, a(0)?)?
    | JSel.n1xjm_0fudge_it_j_button_action_performed() => i1xjm_0fudge_it_j_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0cell_height_j_text_field_action_performed() => i1xjm_0cell_height_j_text_field_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0cell_width_j_text_field_action_performed() => i1xjm_0cell_width_j_text_field_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0columns_j_text_field_action_performed() => i1xjm_0columns_j_text_field_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0rows_j_text_field_action_performed() => i1xjm_0rows_j_text_field_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0j_button1_action_performed() => i1xjm_0j_button1_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0down_j_button_action_performed() => i1xjm_0down_j_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0up_j_button_action_performed() => i1xjm_0up_j_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0j_button_order_action_performed() => i1xjm_0j_button_order_action_performed(c, t, a(0)?)?
    | JSel.n0xjm_0get_image_processor_input() => i0xjm_0get_image_processor_input(c, t)?
    | JSel.n1xjm_0set_image_processor_input() => i1xjm_0set_image_processor_input(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageUnifierJPanel/1" => i1xjinit_0_jc_image_unifier_j_panel(c, t, a(0)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_updateImage/0" => i0xjm_0update_image(c, t)?
    | "jm_updateImageWithFudgedImages/0" => i0xjm_0update_image_with_fudged_images(c, t)?
    | "jm_updateImage/1" => i1xjm_0update_image(c, t, a(0)?)?
    | "jm_updateOnPropertiesChange/0" => i0xjm_0update_on_properties_change(c, t)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_jButton2ActionPerformed/1" => i1xjm_0j_button2_action_performed(c, t, a(0)?)?
    | "jm_columnsJTextFieldKeyPressed/1" => i1xjm_0columns_j_text_field_key_pressed(c, t, a(0)?)?
    | "jm_columnsJTextFieldKeyTyped/1" => i1xjm_0columns_j_text_field_key_typed(c, t, a(0)?)?
    | "jm_columnsJTextFieldPropertyChange/1" => i1xjm_0columns_j_text_field_property_change(c, t, a(0)?)?
    | "jm_fudgeItJButtonActionPerformed/1" => i1xjm_0fudge_it_j_button_action_performed(c, t, a(0)?)?
    | "jm_cellHeightJTextFieldActionPerformed/1" => i1xjm_0cell_height_j_text_field_action_performed(c, t, a(0)?)?
    | "jm_cellWidthJTextFieldActionPerformed/1" => i1xjm_0cell_width_j_text_field_action_performed(c, t, a(0)?)?
    | "jm_columnsJTextFieldActionPerformed/1" => i1xjm_0columns_j_text_field_action_performed(c, t, a(0)?)?
    | "jm_rowsJTextFieldActionPerformed/1" => i1xjm_0rows_j_text_field_action_performed(c, t, a(0)?)?
    | "jm_jButton1ActionPerformed/1" => i1xjm_0j_button1_action_performed(c, t, a(0)?)?
    | "jm_downJButtonActionPerformed/1" => i1xjm_0down_j_button_action_performed(c, t, a(0)?)?
    | "jm_upJButtonActionPerformed/1" => i1xjm_0up_j_button_action_performed(c, t, a(0)?)?
    | "jm_jButtonOrderActionPerformed/1" => i1xjm_0j_button_order_action_performed(c, t, a(0)?)?
    | "jm_getImageProcessorInput/0" => i0xjm_0get_image_processor_input(c, t)?
    | "jm_setImageProcessorInput/1" => i1xjm_0set_image_processor_input(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczjzpanel.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_processor_input: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image_processor_input; Jzjczimagezunifierzjzpanel.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczimagezunifierzjzpanel.jd(c)?, false)?; Jzjczimagezunifierzjzpanel.i1xjinit_0_jc_image_unifier_j_panel(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_image_unifier_j_panel(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_processor_input: JV = a1
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0image_strings(), Jzjczimagezstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0images_ratio_util(), Jzjczimageszratiozutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_image_fill_in(), JB(true))?
    JSel.z0xjm_0init_components(c, jt)?
    JSel.z1xjm_0set_image_processor_input(c, jt, vl_0image_processor_input)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0image_processor_input: JV = c.n
    var vl_0buffered_image_array: JV = c.n
    var vl_0default_list_model: JV = c.n
    var vl_0index: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0new_width: JV = c.n
    var vl_0old_ratio: JV = c.n
    var vl_0new_height: JV = c.n
    var vl_0icon_buffered_image: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0image_processor_input = JSel.z0xjm_0get_image_processor_input(c, jt)?
      vl_0buffered_image_array = JSel.z0xjm_0get_buffered_image_array(c, vl_0image_processor_input)?
      JR.setf(c, jt, JFld.ff_0icon(), JR.newarr(c, [as JV: JR.alen(c, vl_0buffered_image_array)?], c.n)?)?
      vl_0default_list_model = Jzjczdefaultzlistzmodel.s0xjnew(c)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0buffered_image_array)?)? do
        vl_0width = JSel.z0xjm_0get_width(c, JR.aget(c, vl_0buffered_image_array, vl_0index)?)?
        vl_0height = JSel.z0xjm_0get_height(c, JR.aget(c, vl_0buffered_image_array, vl_0index)?)?
        vl_0new_width = JI(52)
        vl_0old_ratio = JR.divd(c, vl_0width, vl_0height)?
        vl_0new_height = JR.conv(c, JR.divd(c, JR.conv(c, vl_0new_width, 'd')?, vl_0old_ratio)?, 'i')?
        vl_0icon_buffered_image = JSel.z4xjm_0create_buffered_image(c, Jzjczimagezutil.s0xjm_0get_instance(c)?, JR.aget(c, vl_0buffered_image_array, vl_0index)?, vl_0new_width, vl_0new_height, JB(true))?
        JR.aset(c, JR.getf(c, jt, JFld.ff_0icon())?, vl_0index, Jzjczimageziconzunique.s2xjnew(c, vl_0icon_buffered_image, vl_0index)?)?
        JSel.z1xjm_0add_element(c, vl_0default_list_model, JR.aget(c, JR.getf(c, jt, JFld.ff_0icon())?, vl_0index)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z1xjm_0set_model(c, JR.getf(c, jt, JFld.ff_0image_j_list())?, vl_0default_list_model)?
      JSel.z0xjm_0update_on_properties_change(c, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0update_image(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image_array: JV = c.n
    var vl_0temp_buffered_image_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0indexed_image_icon: JV = c.n
    var vl_0buffered_image: JV = c.n
    var vl_0total_images: JV = c.n
    var vl_0average_ratio: JV = c.n
    var vl_0average_ratio_string: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0buffered_image_array = JSel.z0xjm_0get_buffered_image_array(c, JSel.z0xjm_0get_image_processor_input(c, jt)?)?
      vl_0temp_buffered_image_array = JR.newarr(c, [as JV: JR.alen(c, vl_0buffered_image_array)?], c.n)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0buffered_image_array)?)? do
        vl_0indexed_image_icon = JSel.z1xjm_0get_element_at(c, JSel.z0xjm_0get_model(c, JR.getf(c, jt, JFld.ff_0image_j_list())?)?, vl_0index)?
        vl_0buffered_image = JSel.z4xjm_0create_buffered_image(c, Jzjczimagezutil.s0xjm_0get_instance(c)?, JR.aget(c, vl_0buffered_image_array, JSel.z0xjm_0get_id(c, vl_0indexed_image_icon)?)?, JSel.z0xjm_0get_width(c, JSel.z0xjm_0get_image_unifier_cell(c, JR.getf(c, jt, JFld.ff_0image_unifier_properties())?)?)?, JSel.z0xjm_0get_height(c, JSel.z0xjm_0get_image_unifier_cell(c, JR.getf(c, jt, JFld.ff_0image_unifier_properties())?)?)?, JB(false))?
        JR.aset(c, vl_0temp_buffered_image_array, vl_0index, vl_0buffered_image)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0total_images = JR.muli(c, JSel.z0xjm_0get_rows(c, JR.getf(c, jt, JFld.ff_0image_unifier_properties())?)?, JSel.z0xjm_0get_columns(c, JR.getf(c, jt, JFld.ff_0image_unifier_properties())?)?)?
      vl_0average_ratio = JSel.z2xjm_0get_average(c, JR.getf(c, jt, JFld.ff_0images_ratio_util())?, vl_0temp_buffered_image_array, vl_0total_images)?
      vl_0average_ratio_string = JSel.z0xjm_0to_string(c, vl_0average_ratio)?
      if JR.gt(c, JSel.z0xjm_0length(c, vl_0average_ratio_string)?, JI(4))? then
        vl_0average_ratio_string = JSel.z2xjm_0substring(c, vl_0average_ratio_string, JI(0), JI(4))?
      end
      JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0avg_ratio_j_text_field())?, vl_0average_ratio_string)?
      JSel.z1xjm_0set_enabled(c, JR.getf(c, jt, JFld.ff_0fudge_it_j_button())?, JB(false))?
      if (not JR.tb(c, JSel.z2xjm_0is_equal(c, JR.getf(c, jt, JFld.ff_0images_ratio_util())?, vl_0temp_buffered_image_array, vl_0total_images)?)?) then
        if JR.tb(c, JR.getf(c, jt, JFld.ff_0is_image_fill_in())?)? then
          JSel.z1xjm_0set_enabled(c, JR.getf(c, jt, JFld.ff_0fudge_it_j_button())?, JB(true))?
        end
      end
      JSel.z1xjm_0update_image(c, jt, vl_0temp_buffered_image_array)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("updateImage"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0update_image_with_fudged_images(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image_array: JV = c.n
    var vl_0temp_buffered_image_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0indexed_image_icon: JV = c.n
    var vl_0buffered_image: JV = c.n
    var vl_0total_images: JV = c.n
    var vl_0average_ratio: JV = c.n
    var vl_0fudged_buffered_image_array: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0buffered_image_array = JSel.z0xjm_0get_buffered_image_array(c, JSel.z0xjm_0get_image_processor_input(c, jt)?)?
      vl_0temp_buffered_image_array = JR.newarr(c, [as JV: JR.alen(c, vl_0buffered_image_array)?], c.n)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0buffered_image_array)?)? do
        vl_0indexed_image_icon = JSel.z1xjm_0get_element_at(c, JSel.z0xjm_0get_model(c, JR.getf(c, jt, JFld.ff_0image_j_list())?)?, vl_0index)?
        vl_0buffered_image = JSel.z4xjm_0create_buffered_image(c, Jzjczimagezutil.s0xjm_0get_instance(c)?, JR.aget(c, vl_0buffered_image_array, JSel.z0xjm_0get_id(c, vl_0indexed_image_icon)?)?, JSel.z0xjm_0get_width(c, JSel.z0xjm_0get_image_unifier_cell(c, JR.getf(c, jt, JFld.ff_0image_unifier_properties())?)?)?, JSel.z0xjm_0get_height(c, JSel.z0xjm_0get_image_unifier_cell(c, JR.getf(c, jt, JFld.ff_0image_unifier_properties())?)?)?, JB(false))?
        JR.aset(c, vl_0temp_buffered_image_array, vl_0index, vl_0buffered_image)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0total_images = JR.muli(c, JSel.z0xjm_0get_rows(c, JR.getf(c, jt, JFld.ff_0image_unifier_properties())?)?, JSel.z0xjm_0get_columns(c, JR.getf(c, jt, JFld.ff_0image_unifier_properties())?)?)?
      vl_0average_ratio = JSel.z2xjm_0get_average(c, JR.getf(c, jt, JFld.ff_0images_ratio_util())?, vl_0temp_buffered_image_array, vl_0total_images)?
      vl_0fudged_buffered_image_array = JSel.z3xjm_0fudge(c, JR.getf(c, jt, JFld.ff_0images_ratio_util())?, vl_0temp_buffered_image_array, vl_0total_images, vl_0average_ratio)?
      JSel.z1xjm_0update_image(c, jt, vl_0fudged_buffered_image_array)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("updateImageWithFudgedImages"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0update_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0temp_buffered_image_array: JV = a1
    var vl_0image: JV = c.n
    var vl_0label: JV = c.n
    JR.setf(c, jt, JFld.ff_0result(), JSel.z2xjm_0get_image(c, Jzjczimagezunifierzutil.s0xjm_0get_instance(c)?, vl_0temp_buffered_image_array, JR.getf(c, jt, JFld.ff_0image_unifier_properties())?)?)?
    vl_0image = Jzjczimagezicon.s1xjnew(c, JR.getf(c, jt, JFld.ff_0result())?)?
    vl_0label = Jzjczjzlabel.s1xjnew(c, vl_0image)?
    JSel.z1xjm_0add(c, JSel.z0xjm_0get_viewport(c, JR.getf(c, jt, JFld.ff_0j_scroll_pane2())?)?, vl_0label)?
    JSel.z0xjm_0update_u_i(c, jt)?
    c.n
  fun i0xjm_0update_on_properties_change(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0image_unifier_cell: JV = c.n
    var vl_0cell_ratio: JV = c.n
    var vl_0cell_ratio_string: JV = c.n
    if (((JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0rows_j_text_field())?)?)?, JI(0))? and JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0columns_j_text_field())?)?)?, JI(0))?) and JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0cell_width_j_text_field())?)?)?, JI(0))?) and JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0cell_height_j_text_field())?)?)?, JI(0))?) then
      JR.setf(c, jt, JFld.ff_0image_unifier_properties(), Jzjczimagezunifierzproperties.s0xjnew(c)?)?
      JSel.z1xjm_0set_rows(c, JR.getf(c, jt, JFld.ff_0image_unifier_properties())?, JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0rows_j_text_field())?)?)?
      JSel.z1xjm_0set_columns(c, JR.getf(c, jt, JFld.ff_0image_unifier_properties())?, JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0columns_j_text_field())?)?)?
      vl_0image_unifier_cell = Jzjczimagezunifierzcell.s2xjnew(c, JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0cell_width_j_text_field())?)?, JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0cell_height_j_text_field())?)?)?
      JSel.z1xjm_0set_image_unifier_cell(c, JR.getf(c, jt, JFld.ff_0image_unifier_properties())?, vl_0image_unifier_cell)?
      vl_0cell_ratio = JR.divd(c, JR.conv(c, JSel.z0xjm_0get_width(c, vl_0image_unifier_cell)?, 'd')?, JSel.z0xjm_0get_height(c, vl_0image_unifier_cell)?)?
      vl_0cell_ratio_string = JSel.z0xjm_0to_string(c, vl_0cell_ratio)?
      if JR.gt(c, JSel.z0xjm_0length(c, vl_0cell_ratio_string)?, JI(4))? then
        vl_0cell_ratio_string = JSel.z2xjm_0substring(c, vl_0cell_ratio_string, JI(0), JI(4))?
      end
      JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0cell_ratio_j_text_field())?, vl_0cell_ratio_string)?
      JSel.z0xjm_0update_image(c, jt)?
    end
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_phone_strings: JV = c.n
    var vl_0j_panel1_layout: JV = c.n
    var vl_0layout: JV = c.n
    vl_0common_phone_strings = Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0j_scroll_pane1(), Jzjczjzscrollzpane.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0image_j_list(), Jzjczjzlist.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_scroll_pane2(), Jzjczjzscrollzpane.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_panel1(), Jzjczjzpanel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_button1(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0up_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0down_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0fudge_it_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label2(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0columns_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label1(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0rows_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label3(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0cell_width_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label4(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0cell_height_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label5(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0cell_ratio_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label6(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0avg_ratio_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_button2(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_button_order(), Jzjczjzbutton.s0xjnew(c)?)?
    JSel.z1xjm_0set_minimum_size(c, jt, Jzjczdimension.s2xjnew(c, JI(500), JI(375))?)?
    JSel.z1xjm_0set_preferred_size(c, jt, Jzjczdimension.s2xjnew(c, JI(0), JI(0))?)?
    JSel.z1xjm_0set_minimum_size(c, JR.getf(c, jt, JFld.ff_0image_j_list())?, Jzjczdimension.s2xjnew(c, JI(50), JI(0))?)?
    JSel.z1xjm_0set_viewport_view(c, JR.getf(c, jt, JFld.ff_0j_scroll_pane1())?, JR.getf(c, jt, JFld.ff_0image_j_list())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_button1())?, JS.s("Save"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0j_button1())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo1)?; jo1))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0up_j_button())?, JS.s("Up"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0up_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz12.jd(c)?, false)?; JR.setf(c, jo2, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo2)?; jo2))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0down_j_button())?, JS.s("Down"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0down_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz13.jd(c)?, false)?; JR.setf(c, jo3, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo3)?; jo3))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0fudge_it_j_button())?, JS.s("Fudge It!"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0fudge_it_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz14.jd(c)?, false)?; JR.setf(c, jo4, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo4)?; jo4))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label2())?, JS.s("Columns:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0columns_j_text_field())?, JR.getf(c, vl_0common_phone_strings, JFld.ff_0_t_w_o())?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0columns_j_text_field())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz15.jd(c)?, false)?; JR.setf(c, jo5, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo5)?; jo5))?
    JSel.z1xjm_0add_property_change_listener(c, JR.getf(c, jt, JFld.ff_0columns_j_text_field())?, (Jzjczpropertyzchangezlistener.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz16.jd(c)?, false)?; JR.setf(c, jo6, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczpropertyzchangezlistener.i0xjinit_0_jc_property_change_listener(c, jo6)?; jo6))?
    JSel.z1xjm_0add_key_listener(c, JR.getf(c, jt, JFld.ff_0columns_j_text_field())?, (Jzjczkeyzadapter.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz17.jd(c)?, false)?; JR.setf(c, jo7, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczkeyzadapter.i0xjinit_0_jc_key_adapter(c, jo7)?; jo7))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label1())?, JS.s("Rows:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0rows_j_text_field())?, JR.getf(c, vl_0common_phone_strings, JFld.ff_0_t_w_o())?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0rows_j_text_field())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz18.jd(c)?, false)?; JR.setf(c, jo8, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo8)?; jo8))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label3())?, JS.s("Cell Width:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0cell_width_j_text_field())?, JS.s("200"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0cell_width_j_text_field())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo9 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz19.jd(c)?, false)?; JR.setf(c, jo9, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo9)?; jo9))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label4())?, JS.s("Cell Height:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0cell_height_j_text_field())?, JS.s("150"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0cell_height_j_text_field())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo10 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz110.jd(c)?, false)?; JR.setf(c, jo10, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo10)?; jo10))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label5())?, JS.s("Cell Ratio:"))?
    JSel.z1xjm_0set_editable(c, JR.getf(c, jt, JFld.ff_0cell_ratio_j_text_field())?, JB(false))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label6())?, JS.s("Avg Image Ratio:"))?
    JSel.z1xjm_0set_editable(c, JR.getf(c, jt, JFld.ff_0avg_ratio_j_text_field())?, JB(false))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_button2())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0j_button2())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo11 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz111.jd(c)?, false)?; JR.setf(c, jo11, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo11)?; jo11))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_button_order())?, JS.s("Order"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0j_button_order())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo12 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz112.jd(c)?, false)?; JR.setf(c, jo12, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo12)?; jo12))?
    vl_0j_panel1_layout = Jzjczgroupzlayout.s1xjnew(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
    JSel.z1xjm_0set_layout(c, JR.getf(c, jt, JFld.ff_0j_panel1())?, vl_0j_panel1_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0j_panel1_layout, JSel.z2xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel1_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?, JSel.z0xjm_0add_container_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0j_panel1_layout)?)?, JSel.z4xjm_0add_component(c, JSel.z2xjm_0add_group(c, JSel.z5xjm_0add_component(c, JSel.z5xjm_0add_component(c, JSel.z5xjm_0add_component(c, JSel.z5xjm_0add_component(c, JSel.z5xjm_0add_component(c, JSel.z5xjm_0add_component(c, JSel.z5xjm_0add_component(c, JSel.z2xjm_0add_group(c, JSel.z2xjm_0add_group(c, JSel.z5xjm_0add_component(c, JSel.z1xjm_0add_group(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel1_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0j_button1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(151), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JSel.z4xjm_0add_component(c, JSel.z3xjm_0add_preferred_gap(c, JSel.z4xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0j_panel1_layout)?, JR.getf(c, jt, JFld.ff_0up_j_button())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(71), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?, JI(10), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0down_j_button())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(70), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?, JR.getf(c, jt, JFld.ff_0fudge_it_j_button())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(151), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?, JSel.z3xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0j_panel1_layout)?, JR.getf(c, jt, JFld.ff_0j_label3())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?, JI(99), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?, JSel.z3xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0j_panel1_layout)?, JR.getf(c, jt, JFld.ff_0j_label4())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?, JI(96), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?, JR.getf(c, jt, JFld.ff_0avg_ratio_j_text_field())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(151), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0j_label6())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(151), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0cell_ratio_j_text_field())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(151), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0j_label5())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(151), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0cell_height_j_text_field())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(151), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0cell_width_j_text_field())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(151), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0j_button2())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(151), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0create_sequential_group(c, vl_0j_panel1_layout)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel1_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0j_label2())?)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z1xjm_0add_group(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel1_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0rows_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(103), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JSel.z3xjm_0add_gap(c, JSel.z4xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0j_panel1_layout)?, JR.getf(c, jt, JFld.ff_0columns_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(102), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JI(1), JI(1), JI(1))?)?)?)?, JR.getf(c, jt, JFld.ff_0j_button_order())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(151), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0j_panel1_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel1_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z3xjm_0add_gap(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z4xjm_0add_component(c, JSel.z3xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0j_panel1_layout)?)?, JR.getf(c, jt, JFld.ff_0j_button1())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel1_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0up_j_button())?)?, JR.getf(c, jt, JFld.ff_0down_j_button())?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0j_button_order())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0fudge_it_j_button())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel1_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0j_label2())?)?, JR.getf(c, jt, JFld.ff_0columns_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel1_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?, JR.getf(c, jt, JFld.ff_0rows_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0j_label3())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0cell_width_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0j_label4())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0cell_height_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0j_button2())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0j_label5())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0cell_ratio_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JI(7), JI(7), JI(7))?, JR.getf(c, jt, JFld.ff_0j_label6())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0avg_ratio_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JI(66), JI(66), JI(66))?)?)?
    vl_0layout = Jzjczgroupzlayout.s1xjnew(c, jt)?
    JSel.z1xjm_0set_layout(c, jt, vl_0layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z4xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JR.getf(c, jt, JFld.ff_0j_scroll_pane1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(84), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0j_panel1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0j_scroll_pane2())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(527), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0layout, JSel.z2xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?, JSel.z0xjm_0add_container_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JSel.z5xjm_0add_component(c, JSel.z5xjm_0add_component(c, JSel.z5xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0j_panel1())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?, JI(0), JI(445), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0j_scroll_pane2())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(445), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0j_scroll_pane1())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(445), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?)?)?
    c.n
  fun i1xjm_0j_button2_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z0xjm_0update_on_properties_change(c, jt)?
    c.n
  fun i1xjm_0columns_j_text_field_key_pressed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    c.n
  fun i1xjm_0columns_j_text_field_key_typed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    c.n
  fun i1xjm_0columns_j_text_field_property_change(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    c.n
  fun i1xjm_0fudge_it_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z0xjm_0update_image_with_fudged_images(c, jt)?
    c.n
  fun i1xjm_0cell_height_j_text_field_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z0xjm_0update_on_properties_change(c, jt)?
    c.n
  fun i1xjm_0cell_width_j_text_field_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z0xjm_0update_on_properties_change(c, jt)?
    c.n
  fun i1xjm_0columns_j_text_field_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z0xjm_0update_on_properties_change(c, jt)?
    c.n
  fun i1xjm_0rows_j_text_field_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z0xjm_0update_on_properties_change(c, jt)?
    c.n
  fun i1xjm_0j_button1_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0file_array: JV = c.n
    var vl_0file: JV = c.n
    var vl_0file_path: JV = c.n
    var vl_0extension_index: JV = c.n
    var vl_0output_file: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0file_array = JSel.z0xjm_0get_files(c, JR.getf(c, jt, JFld.ff_0image_processor_input())?)?
      vl_0file = JR.aget(c, vl_0file_array, JI(0))?
      vl_0file_path = JSel.z0xjm_0get_absolute_path(c, vl_0file)?
      vl_0extension_index = JSel.z1xjm_0index_of(c, vl_0file_path, JR.getf(c, JR.getf(c, jt, JFld.ff_0image_strings())?, JFld.ff_0_p_n_g_0_e_x_t_e_n_s_i_o_n())?)?
      vl_0file_path = JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z2xjm_0substring(c, vl_0file_path, JI(0), vl_0extension_index)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_d_e_r_s_c_o_r_e())?)?, JR.conv(c, JSel.z0xjm_0get_columns(c, JR.getf(c, jt, JFld.ff_0image_unifier_properties())?)?, 'i')?)?, JS.s("_By_"))?, JR.conv(c, JSel.z0xjm_0get_rows(c, JR.getf(c, jt, JFld.ff_0image_unifier_properties())?)?, 'i')?)?, JS.s("_Unified"))?, JR.getf(c, JR.getf(c, jt, JFld.ff_0image_strings())?, JFld.ff_0_p_n_g_0_e_x_t_e_n_s_i_o_n())?)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("New File Path: "))?, JR.str(c, vl_0file_path)?)?, jt, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      vl_0output_file = Jzjczfile.s1xjnew(c, vl_0file_path)?
      JSel.z2xjm_0save_with_batik(c, Jzjczimagezpersistancezutil.s0xjm_0get_instance(c)?, Jzjczfilezwrapperzutil.s1xjm_0wrap_file(c, vl_0output_file)?, JR.getf(c, jt, JFld.ff_0result())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("jButton1ActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0down_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0index: JV = c.n
    var vl_0default_list_model: JV = c.n
    var vl_0indexed_image_icon: JV = c.n
    vl_0index = JSel.z0xjm_0get_selected_index(c, JR.getf(c, jt, JFld.ff_0image_j_list())?)?
    vl_0default_list_model = JSel.z0xjm_0get_model(c, JR.getf(c, jt, JFld.ff_0image_j_list())?)?
    if (JR.ge(c, vl_0index, JI(0))? and JR.lt(c, JR.addi(c, vl_0index, JI(1))?, JSel.z0xjm_0size(c, vl_0default_list_model)?)?) then
      vl_0indexed_image_icon = JSel.z1xjm_0remove(c, vl_0default_list_model, vl_0index)?
      JSel.z2xjm_0insert_element_at(c, vl_0default_list_model, vl_0indexed_image_icon, JR.addi(c, vl_0index, JI(1))?)?
      JSel.z1xjm_0set_selected_index(c, JR.getf(c, jt, JFld.ff_0image_j_list())?, JR.addi(c, vl_0index, JI(1))?)?
      JSel.z0xjm_0update_image(c, jt)?
    end
    c.n
  fun i1xjm_0up_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0index: JV = c.n
    var vl_0default_list_model: JV = c.n
    var vl_0indexed_image_icon: JV = c.n
    vl_0index = JSel.z0xjm_0get_selected_index(c, JR.getf(c, jt, JFld.ff_0image_j_list())?)?
    if JR.gt(c, vl_0index, JI(0))? then
      vl_0default_list_model = JSel.z0xjm_0get_model(c, JR.getf(c, jt, JFld.ff_0image_j_list())?)?
      vl_0indexed_image_icon = JSel.z1xjm_0remove(c, vl_0default_list_model, vl_0index)?
      JSel.z2xjm_0insert_element_at(c, vl_0default_list_model, vl_0indexed_image_icon, JR.subi(c, vl_0index, JI(1))?)?
      JSel.z1xjm_0set_selected_index(c, JR.getf(c, jt, JFld.ff_0image_j_list())?, JR.subi(c, vl_0index, JI(1))?)?
      JSel.z0xjm_0update_image(c, jt)?
    end
    c.n
  fun i1xjm_0j_button_order_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0default_list_model: JV = c.n
    var vl_0size: JV = c.n
    var vl_0last: JV = c.n
    var vl_0index: JV = c.n
    var vl_0indexed_image_icon: JV = c.n
    vl_0default_list_model = JSel.z0xjm_0get_model(c, JR.getf(c, jt, JFld.ff_0image_j_list())?)?
    vl_0size = JSel.z0xjm_0size(c, vl_0default_list_model)?
    vl_0last = JR.subi(c, vl_0size, JI(1))?
    vl_0index = vl_0last
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0indexed_image_icon = JSel.z1xjm_0remove(c, vl_0default_list_model, vl_0last)?
      JSel.z2xjm_0insert_element_at(c, vl_0default_list_model, vl_0indexed_image_icon, JR.subi(c, vl_0last, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if JR.gt(c, vl_0size, JI(0))? then
      JSel.z1xjm_0set_selected_index(c, JR.getf(c, jt, JFld.ff_0image_j_list())?, JI(0))?
      JSel.z0xjm_0update_image(c, jt)?
    end
    c.n
  fun i0xjm_0get_image_processor_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0image_processor_input())? end
    c.n
  fun i1xjm_0set_image_processor_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_processor_input: JV = a1
    JR.setf(c, jt, JFld.ff_0image_processor_input(), vl_0image_processor_input)?
    JSel.z0xjm_0init(c, jt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_1 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz11
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_1"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_1")?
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
    JSel.z1xjm_0j_button1_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_2 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz12
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_2"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz12 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_2")?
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
    JSel.z1xjm_0up_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_3 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz13
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_3"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz13 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_3")?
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
    JSel.z1xjm_0down_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_4 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz14
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_4"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz14 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_4")?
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
    JSel.z1xjm_0fudge_it_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_5 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz15
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_5"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz15 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_5")?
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
    JSel.z1xjm_0columns_j_text_field_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_6 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz16
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_6"a"JcPropertyChangeListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0property_change jm_propertyChange 1
//@fld jcap jcap
//@mi i1xjm_0property_change jm_propertyChange/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz16 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_6")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0property_change() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0property_change() => i1xjm_0property_change(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_propertyChange/1" => i1xjm_0property_change(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0property_change(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0columns_j_text_field_property_change(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_7 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz17
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_7"a"JcKeyAdapter"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0key_pressed jm_keyPressed 1
//@sel 1xjm_0key_typed jm_keyTyped 1
//@fld jcap jcap
//@mi i1xjm_0key_pressed jm_keyPressed/1
//@mi i1xjm_0key_typed jm_keyTyped/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz17 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_7")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0key_pressed() => true
    | JSel.n1xjm_0key_typed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0key_pressed() => i1xjm_0key_pressed(c, t, a(0)?)?
    | JSel.n1xjm_0key_typed() => i1xjm_0key_typed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_keyPressed/1" => i1xjm_0key_pressed(c, t, a(0)?)?
    | "jm_keyTyped/1" => i1xjm_0key_typed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0key_pressed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0columns_j_text_field_key_pressed(c, vjthis, vl_0evt)?
    c.n
  fun i1xjm_0key_typed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0columns_j_text_field_key_typed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_8 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz18
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_8"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz18 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_8")?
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
    JSel.z1xjm_0rows_j_text_field_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_9 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz19
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_9"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz19 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_9")?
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
    JSel.z1xjm_0cell_width_j_text_field_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_10 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz110
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_10"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz110 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_10")?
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
    JSel.z1xjm_0cell_height_j_text_field_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_11 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz111
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_11"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz111 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_11")?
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
    JSel.z1xjm_0j_button2_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_12 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz112
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_12"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimagezunifierzjzpanelz112 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_12")?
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
    JSel.z1xjm_0j_button_order_action_performed(c, vjthis, vl_0evt)?
    c.n

