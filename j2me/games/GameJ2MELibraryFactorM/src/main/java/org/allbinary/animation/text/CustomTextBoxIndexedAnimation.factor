! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
! *  
! * By agreeing to this license you and any business entity you represent are 
! * legally bound to the AllBinary Open License Version 1 legal agreement. 
! *  
! * You may obtain the AllBinary Open License Version 1 legal agreement from 
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
! *  
! * Created By: Travis Berthelot 
! *   
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.animation.text
! jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
! jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
SYMBOL: CustomTextBoxIndexedAnimation__sinit 0 CustomTextBoxIndexedAnimation__sinit set-global
:: CustomTextBoxIndexedAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomTextBoxIndexedAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomTextBoxIndexedAnimation__sinit set-global
        IndexedAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBoxIndexedAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_INIT_STRING CustomTextBoxIndexedAnimation__uset_lastText drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1 CustomTextBoxIndexedAnimation__uset_hasChanged drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TextChangeListener__s_getInstance_0 CustomTextBoxIndexedAnimation__uset_textChangeListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBoxIndexedAnimation__init_1 ( l_this l_p_customTextBox -- jres )
    0 :> l_l_customTextBox!
    0 :> jret! 0 :> jx!
    l_p_customTextBox l_l_customTextBox!
    l_this AnimationBehavior__s_getInstance_0 IndexedAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomTextBoxIndexedAnimation__initFields drop
        l_this l_l_customTextBox CustomTextBoxIndexedAnimation__uset_customTextBox drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBoxIndexedAnimation__new_1 ( l_p_customTextBox -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomTextBoxIndexedAnimation__clinit drop
    jcid_CustomTextBoxIndexedAnimation jsize_CustomTextBoxIndexedAnimation jnew l_this!
    l_this l_p_customTextBox CustomTextBoxIndexedAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_this CustomTextBoxIndexedAnimation__uget_customTextBox jm_getTextFieldItem_0 l_l_basicColor jm_setForegroundBasicColorP_1__hO__xBasicColor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_this CustomTextBoxIndexedAnimation__uget_customTextBox jm_getTextFieldItem_0 l_l_basicColor jm_setBackgroundBasicColorP_1__hO__xBasicColor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener ( l_this l_p_text l_p_textChangeListener -- jres )
    0 :> l_l_text!
    0 :> l_l_textChangeListener!
    0 :> jret! 0 :> jx!
    l_p_text l_l_text!
    l_p_textChangeListener l_l_textChangeListener!
    l_this l_l_text jm_setText_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_textChangeListener CustomTextBoxIndexedAnimation__uset_textChangeListener drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomTextBoxIndexedAnimation__uget_textChangeListener jm_onMeasure_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TextChangeListener__s_getInstance_0 CustomTextBoxIndexedAnimation__uset_textChangeListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBoxIndexedAnimation__m_setText_1__pS ( l_this l_p_text -- jres )
    0 :> l_l_text!
    0 :> jret! 0 :> jx!
    l_p_text l_l_text!
    l_this CustomTextBoxIndexedAnimation__uget_lastText l_l_text number= not [
        l_this 1 CustomTextBoxIndexedAnimation__uset_hasChanged drop
        l_this l_l_text CustomTextBoxIndexedAnimation__uset_lastText drop
        l_this CustomTextBoxIndexedAnimation__uget_customTextBox jm_getTextFieldItem_0 l_l_text jm_setString_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBoxIndexedAnimation__m_getText_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomTextBoxIndexedAnimation__uget_customTextBox jm_getTextFieldItem_0 jm_getString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ ( l_this l_p_keyCode l_p_deviceId l_p_repeated -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> l_l_repeated!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    l_p_repeated l_l_repeated!
    l_this CustomTextBoxIndexedAnimation__uget_customTextBox l_l_keyCode l_l_deviceId l_l_repeated jm_onEventRaw_3__hIIZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBoxIndexedAnimation__m_getFontHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomTextBoxIndexedAnimation__uget_customTextBox jm_getTextFieldItem_0 jm_getFontHeight_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this CustomTextBoxIndexedAnimation__uget_customTextBox l_l_graphics l_l_x l_l_y jm_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int ( l_this l_p_graphics l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    0 ;
:: CustomTextBoxIndexedAnimation__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this IndexedAnimation__m_getWidth_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

