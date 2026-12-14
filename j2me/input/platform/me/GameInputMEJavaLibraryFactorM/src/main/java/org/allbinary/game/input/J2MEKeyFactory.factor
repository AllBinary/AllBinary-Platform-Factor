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
! jclass J2MEKeyFactory extends Object
! jfield J2MEKeyFactory gameKeyFactory
SYMBOL: J2MEKeyFactory__sinit 0 J2MEKeyFactory__sinit set-global
SYMBOL: J2MEKeyFactory__sv_instance 0 J2MEKeyFactory__sv_instance set-global
:: J2MEKeyFactory__sget_instance ( -- jres )
    J2MEKeyFactory__clinit drop
    J2MEKeyFactory__sv_instance get-global ;
:: J2MEKeyFactory__sset_instance ( l_v -- jres )
    J2MEKeyFactory__clinit drop
    l_v J2MEKeyFactory__sv_instance set-global
    l_v ;
:: J2MEKeyFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    J2MEKeyFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 J2MEKeyFactory__sinit set-global
        Object__clinit drop
        J2MEKeyFactory__new_0 J2MEKeyFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEKeyFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameKeyFactory__s_getInstance_0 J2MEKeyFactory__uset_gameKeyFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEKeyFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    J2MEKeyFactory__clinit drop
    J2MEKeyFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEKeyFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this J2MEKeyFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEKeyFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    J2MEKeyFactory__clinit drop
    jcid_J2MEKeyFactory jsize_J2MEKeyFactory jnew l_this!
    l_this J2MEKeyFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: J2MEKeyFactory__m_init_0 ( l_this -- jres )
    0 :> l_l_gameKeyArray!
    0 :> l_l_inputFactory!
    0 :> l_l_index!
    f :> l_jfirst_N67387!
    0 :> jret! 0 :> jx!
    24 jr_avec l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_DOWN suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_FIRE suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_GAME_A suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_GAME_B suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_GAME_C suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_GAME_D suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_KEY_NUM0 suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_KEY_NUM1 suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_KEY_NUM2 suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_KEY_NUM3 suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_KEY_NUM4 suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_KEY_NUM5 suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_KEY_NUM6 suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_KEY_NUM7 suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_KEY_NUM8 suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_KEY_NUM9 suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_KEY_POUND suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_KEY_STAR suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_LEFT suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_LEVEL_DOWN suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_LEVEL_UP suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_NONE suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_RIGHT suffix! l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_UP suffix! jr_arrayOf l_l_gameKeyArray!
    InputFactory__s_getInstance_0 l_l_inputFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_gameKeyArray jr_alen l_l_index!
        t l_jfirst_N67387!
        [
            f l_jfirst_N67387!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_inputFactory l_l_gameKeyArray l_l_index jr_aget jm_getId_0 l_l_gameKeyArray l_l_index jr_aget jm_add_2__hIO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEKeyFactory__m_isSubmission_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_FIRE number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEKeyFactory__m_isDelete_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_GAME_D number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEKeyFactory__m_isBackSpace_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEKeyFactory__m_isUp_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_UP number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEKeyFactory__m_isDown_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_DOWN number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEKeyFactory__m_isLeft_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_LEFT number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEKeyFactory__m_isRight_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_RIGHT number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEKeyFactory__m_isEnter_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this J2MEKeyFactory__uget_gameKeyFactory jgetf_FIRE number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

