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
! jclass GameInputProcessorComposite extends PlayerGameInput
! jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
SYMBOL: GameInputProcessorComposite__sinit 0 GameInputProcessorComposite__sinit set-global
:: GameInputProcessorComposite__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameInputProcessorComposite__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameInputProcessorComposite__sinit set-global
        PlayerGameInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputProcessorComposite__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this " GameInputProcessorInterface: " jr_str GameInputProcessorComposite__uset_NAME_LABEL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputProcessorComposite__init_2 ( l_this l_p_name l_p_gameInputProcessorInterface -- jres )
    0 :> l_l_name!
    0 :> l_l_gameInputProcessorInterface!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_gameInputProcessorInterface l_l_gameInputProcessorInterface!
    l_this BasicArrayListD__new_0 BasicArrayListD__new_0 -1 PlayerGameInput__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputProcessorComposite__initFields drop
        l_this l_l_name GameInputProcessorComposite__uset_name drop
        l_this l_l_gameInputProcessorInterface GameInputProcessorComposite__uset_gameInputProcessorInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputProcessorComposite__new_2 ( l_p_name l_p_gameInputProcessorInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameInputProcessorComposite__clinit drop
    jcid_GameInputProcessorComposite jsize_GameInputProcessorComposite jnew l_this!
    l_this l_p_name l_p_gameInputProcessorInterface GameInputProcessorComposite__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameInputProcessorComposite__m_update_0 ( l_this -- jres )
    0 :> l_l_list!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_getGameKeyEventList_0 l_l_list!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this GameInputProcessorComposite__uget_gameInputProcessorInterface l_l_list jm_onInput_1__hO__xBasicArrayList drop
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
        l_this GameInputProcessorComposite__uget_logUtil l_this GameInputProcessorComposite__uget_commonStrings jgetf_EXCEPTION l_this l_this GameInputProcessorComposite__uget_commonStrings jgetf_UPDATE l_l_e jm_put_4__hSOSU drop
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
:: GameInputProcessorComposite__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_this PlayerGameInput__m_toString_0 jm_append_1__hS l_this GameInputProcessorComposite__uget_NAME_LABEL jm_append_1__hS l_this GameInputProcessorComposite__uget_name jm_append_1__hS jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

