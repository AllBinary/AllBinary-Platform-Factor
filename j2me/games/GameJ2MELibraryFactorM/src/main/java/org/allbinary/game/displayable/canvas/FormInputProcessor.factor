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
! jpackage org.allbinary.game.displayable.canvas
! jclass FormInputProcessor extends InputProcessor
! jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
SYMBOL: FormInputProcessor__sinit 0 FormInputProcessor__sinit set-global
:: FormInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FormInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FormInputProcessor__sinit set-global
        InputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FormInputProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 FormInputProcessor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 FormInputProcessor__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEventFactory__s_getInstance_0 FormInputProcessor__uset_gameKeyEventFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DownKeyEventHandler__s_getInstance_0 FormInputProcessor__uset_downKeyEventHandler drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UpGameKeyEventHandler__s_getInstance_0 FormInputProcessor__uset_upGameKeyEventHandler drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputFactory__s_getInstance_0 FormInputProcessor__uset_inputFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PlatformKeyFactory__s_getInstance_0 FormInputProcessor__uset_platformKeyFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FormInputProcessor__init_1 ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_this InputProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FormInputProcessor__initFields drop
        l_this l_l_allBinaryGameCanvas FormInputProcessor__uset_allBinaryGameCanvas drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FormInputProcessor__new_1 ( l_p_allBinaryGameCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FormInputProcessor__clinit drop
    jcid_FormInputProcessor jsize_FormInputProcessor jnew l_this!
    l_this l_p_allBinaryGameCanvas FormInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FormInputProcessor__m_keyPressedByDevice_2__pII ( l_this l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> l_l_input!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    [
        StringMaker__new_0 l_this FormInputProcessor__uget_inputFactory jgetf_KEY_CODE_LABEL jm_append_1__hS l_l_keyCode jm_appendint_1__hI CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_this FormInputProcessor__uget_inputFactory jgetf_DEVICE_ID_LABEL jm_append_1__hS l_l_deviceId jm_appendint_1__hI jm_toString_0 l_this l_this FormInputProcessor__uget_gameInputStrings jgetf_KEY_PRESSED PreLogUtil__s_put_3__hSOU drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this FormInputProcessor__uget_inputFactory l_l_keyCode jm_getInstanceById_1__hI l_l_input!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this FormInputProcessor__uget_gameKeyEventFactory l_this FormInputProcessor__uget_allBinaryGameCanvas l_l_input jm_getInstanceForInput_2__hOO l_l_gameKeyEvent!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this FormInputProcessor__uget_downKeyEventHandler l_l_gameKeyEvent jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this FormInputProcessor__uget_logUtil l_this FormInputProcessor__uget_commonStrings jgetf_EXCEPTION l_this l_this FormInputProcessor__uget_gameInputStrings jgetf_ADD_KEY_EVENT l_l_e jm_put_4__hSOSU drop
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
:: FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int ( l_this l_p_canvas l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_canvas!
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> l_l_input!
    0 :> l_l_gameKey!
    0 :> l_l_gameKeyEventSourceInterface!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_canvas l_l_canvas!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    [
        l_this FormInputProcessor__uget_inputFactory l_l_keyCode jm_getInstanceById_1__hI l_l_input!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this FormInputProcessor__uget_platformKeyFactory l_l_input jm_isEnter_1__hO__xInput 0 number= not [
                StringMaker__new_0 l_this FormInputProcessor__uget_inputFactory jgetf_KEY_CODE_LABEL jm_append_1__hS l_l_keyCode jm_appendint_1__hI CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_this FormInputProcessor__uget_inputFactory jgetf_DEVICE_ID_LABEL jm_append_1__hS l_l_deviceId jm_appendint_1__hI jm_toString_0 l_this l_this FormInputProcessor__uget_gameInputStrings jgetf_KEY_RELEASED PreLogUtil__s_put_3__hSOU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    GameKeyFactory__s_getInstance_0 jgetf_KEY_NUM0 l_l_gameKey!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_canvas l_l_gameKeyEventSourceInterface!
                    l_this FormInputProcessor__uget_gameKeyEventFactory l_l_gameKeyEventSourceInterface l_l_gameKey jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey l_l_gameKeyEvent!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this FormInputProcessor__uget_upGameKeyEventHandler l_l_gameKeyEvent jm_fireEvent_1__hO__xGameKeyEvent drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this FormInputProcessor__uget_upGameKeyEventHandler l_l_deviceId jm_getInstanceForDevice_1__hI l_l_gameKeyEvent jm_fireEvent_1__hO__xGameKeyEvent drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this FormInputProcessor__uget_logUtil l_this FormInputProcessor__uget_commonStrings jgetf_EXCEPTION l_this l_this FormInputProcessor__uget_gameInputStrings jgetf_ADD_KEY_EVENT l_l_e jm_put_4__hSOSU drop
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

