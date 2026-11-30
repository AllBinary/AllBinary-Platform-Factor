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
! jpackage org.allbinary.game.input
! jclass PlatformFormInputMappingFactory extends Object
! jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
SYMBOL: PlatformFormInputMappingFactory__sinit 0 PlatformFormInputMappingFactory__sinit set-global
SYMBOL: PlatformFormInputMappingFactory__sv_instance 0 PlatformFormInputMappingFactory__sv_instance set-global
:: PlatformFormInputMappingFactory__sget_instance ( -- jres )
    PlatformFormInputMappingFactory__clinit drop
    PlatformFormInputMappingFactory__sv_instance get-global ;
:: PlatformFormInputMappingFactory__sset_instance ( l_v -- jres )
    PlatformFormInputMappingFactory__clinit drop
    l_v PlatformFormInputMappingFactory__sv_instance set-global
    l_v ;
:: PlatformFormInputMappingFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlatformFormInputMappingFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlatformFormInputMappingFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT PlatformFormInputMappingFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformFormInputMappingFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PlatformFormInputMappingFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputToGameKeyMapping__s_getNullInstance_0 PlatformFormInputMappingFactory__uset_inputToGameKeyMapping drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformFormInputMappingFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlatformFormInputMappingFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: PlatformFormInputMappingFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlatformFormInputMappingFactory__clinit drop
    jcid_PlatformFormInputMappingFactory jsize_PlatformFormInputMappingFactory jnew l_this!
    l_this PlatformFormInputMappingFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PlatformFormInputMappingFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PlatformFormInputMappingFactory__clinit drop
    PlatformFormInputMappingFactory__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        PlatformFormInputMappingFactory__new_0 PlatformFormInputMappingFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PlatformFormInputMappingFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformFormInputMappingFactory__m_getOrCreate_0 ( l_this -- jres )
    0 :> l_l_pcKeyFactory!
    0 :> l_l_inputToGameKeyMapping!
    0 :> l_l_gameKeyFactory!
    0 :> l_l_basicTouchInputFactory!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        l_this PlatformFormInputMappingFactory__uget_inputToGameKeyMapping InputToGameKeyMapping__s_getNullInstance_0 number= [
            PCKeyFactory__s_getInstance_0 l_l_pcKeyFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                InputToGameKeyMapping__new_0 l_l_inputToGameKeyMapping!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                GameKeyFactory__s_getInstance_0 l_l_gameKeyFactory!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                BasicTouchInputFactory__s_getInstance_0 l_l_basicTouchInputFactory!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_UP l_l_pcKeyFactory jgetf_DPAD_UP jm_add_2__hUU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_DOWN l_l_pcKeyFactory jgetf_DPAD_DOWN jm_add_2__hUU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_LEFT l_l_pcKeyFactory jgetf_DPAD_LEFT jm_add_2__hUU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_RIGHT l_l_pcKeyFactory jgetf_DPAD_RIGHT jm_add_2__hUU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM1 l_l_pcKeyFactory jgetf_ENTER jm_add_2__hUU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_UP l_l_basicTouchInputFactory jgetf_UP jm_add_2__hUU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_LEFT l_l_basicTouchInputFactory jgetf_LEFT jm_add_2__hUU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_RIGHT l_l_basicTouchInputFactory jgetf_RIGHT jm_add_2__hUU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_DOWN l_l_basicTouchInputFactory jgetf_DOWN jm_add_2__hUU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_inputToGameKeyMapping PlatformFormInputMappingFactory__uset_inputToGameKeyMapping drop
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
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this PlatformFormInputMappingFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PlatformFormInputMappingFactory__uget_inputToGameKeyMapping jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

