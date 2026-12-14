! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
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
! jpackage org.allbinary.graphics.form.item
! jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
! jfield CustomTextBox textFieldItem inputFactory
SYMBOL: CustomTextBox__sinit 0 CustomTextBox__sinit set-global
:: CustomTextBox__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomTextBox__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomTextBox__sinit set-global
        GameCommandCanvas__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBox__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputFactory__s_getInstance_0 CustomTextBox__uset_inputFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBox__init_8 ( l_this l_p_cmdListener l_p_label l_p_text l_p_maxSize l_p_constraints l_p_font l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_cmdListener!
    0 :> l_l_label!
    0 :> l_l_text!
    0 :> l_l_maxSize!
    0 :> l_l_constraints!
    0 :> l_l_font!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> l_l_stringUtil!
    0 :> l_l_textFieldItem!
    0 :> jret! 0 :> jx!
    l_p_cmdListener l_l_cmdListener!
    l_p_label l_l_label!
    l_p_text l_l_text!
    l_p_maxSize l_l_maxSize!
    l_p_constraints l_l_constraints!
    l_p_font l_l_font!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_cmdListener l_l_label l_l_backgroundBasicColor l_l_foregroundBasicColor GameCommandCanvas__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomTextBox__initFields drop
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TextItemVisitor__new_0 l_l_stringUtil jgetf_EMPTY_STRING l_l_stringUtil jgetf_EMPTY_STRING l_l_maxSize 0 l_l_stringUtil jgetf_EMPTY_STRING l_l_font l_l_backgroundBasicColor l_l_foregroundBasicColor ABTextFieldItem__new_10 l_l_textFieldItem!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_textFieldItem l_l_text jm_setString_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_textFieldItem CustomTextBox__uset_textFieldItem drop
        l_this l_l_label jm_setTitle_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBox__new_8 ( l_p_cmdListener l_p_label l_p_text l_p_maxSize l_p_constraints l_p_font l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomTextBox__clinit drop
    jcid_CustomTextBox jsize_CustomTextBox jnew l_this!
    l_this l_p_cmdListener l_p_label l_p_text l_p_maxSize l_p_constraints l_p_font l_p_backgroundBasicColor l_p_foregroundBasicColor CustomTextBox__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomTextBox__m_submit_0 ( l_this -- jres )
    0 ;
:: CustomTextBox__m_onEventRaw_3__pIIZ ( l_this l_p_keyCode l_p_deviceId l_p_repeated -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> l_l_repeated!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    l_p_repeated l_l_repeated!
    l_this CustomTextBox__uget_logUtil StringMaker__new_0 l_this CustomTextBox__uget_commonStrings jgetf_START jm_append_1__hS l_l_keyCode jm_appendint_1__hI jm_toString_0 l_this "onEvent" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_keyCode l_l_deviceId jm_keyPressedByDevice_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBox__m_keyPressed_1__pI ( l_this l_p_keyCode -- jres )
    0 :> l_l_keyCode!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_this l_l_keyCode 0 jm_keyPressedByDevice_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBox__m_keyReleased_1__pI ( l_this l_p_keyCode -- jres )
    0 :> l_l_keyCode!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_this l_l_keyCode 0 jm_keyReleasedByDevice_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBox__m_keyRepeated_1__pI ( l_this l_p_keyCode -- jres )
    0 :> l_l_keyCode!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_this l_l_keyCode 0 jm_keyRepeatedByDevice_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBox__m_keyPressedByDevice_2__pII ( l_this l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> l_l_platformKeyFactory!
    0 :> l_l_input!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    [
        l_this CustomTextBox__uget_logUtil StringMaker__new_0 CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_l_keyCode jm_appendint_1__hI jm_toString_0 l_this l_this CustomTextBox__uget_gameInputStrings jgetf_KEY_PRESSED jm_putF_3__hSOU drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            PlatformKeyFactory__s_getInstance_0 l_l_platformKeyFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this CustomTextBox__uget_inputFactory l_l_keyCode jm_getInstanceById_1__hI l_l_input!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_platformKeyFactory l_l_input jm_isSubmission_1__hO__xInput 0 number= not [
                l_this jm_submit_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_this CustomTextBox__uget_textFieldItem l_l_keyCode jm_keyPressed_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this CustomTextBox__uget_logUtil l_this CustomTextBox__uget_commonStrings jgetf_EXCEPTION l_this l_this CustomTextBox__uget_gameInputStrings jgetf_KEY_PRESSED l_l_e jm_put_4__hSOUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBox__m_keyReleasedByDevice_2__pII ( l_this l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    0 ;
:: CustomTextBox__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics l_this CustomTextBox__uget_backgroundColor jm_setColor_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics 0 0 l_this CustomTextBox__uget_displayInfo jm_getLastWidth_0 l_this CustomTextBox__uget_displayInfo jm_getLastHeight_0 jm_fillRect_4__hIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this CustomTextBox__uget_foregroundColor jm_setColor_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        J2MEUtil__s_isJ2ME_0 0 number= not not [
            l_l_graphics l_this jm_getTitle_0 8 1 0 jm_drawString_4__hUIII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_graphics 8 l_l_graphics jm_getFont_0 jm_getHeight_0 2 + ji jm_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_graphics GameCommandCanvas__m_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this CustomTextBox__uget_textFieldItem l_l_graphics l_l_x l_l_y jm_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBox__m_getTextFieldItem_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomTextBox__uget_textFieldItem jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

