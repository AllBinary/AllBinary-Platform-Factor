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
! jpackage org.allbinary.game.ag.ai
! jclass SpinnerAI extends BasicAI
! jfield SpinnerAI isEven direction
SYMBOL: SpinnerAI__sinit 0 SpinnerAI__sinit set-global
:: SpinnerAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpinnerAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpinnerAI__sinit set-global
        BasicAI__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpinnerAI__initFields ( l_this -- jres )
    0 ;
:: SpinnerAI__init_3 ( l_this l_p_direction l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_direction!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> jret! 0 :> jx!
    l_p_direction l_l_direction!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_this l_l_ownerLayerInterface l_l_gameInput BasicAI__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpinnerAI__initFields drop
        l_this l_l_direction SpinnerAI__uset_direction drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpinnerAI__new_3 ( l_p_direction l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpinnerAI__clinit drop
    jcid_SpinnerAI jsize_SpinnerAI jnew l_this!
    l_this l_p_direction l_p_ownerLayerInterface l_p_gameInput SpinnerAI__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this SpinnerAI__uget_isEven 0 number= not [
        l_this l_this SpinnerAI__uget_direction 0 jr_aget BasicAI__m_processKeyAI_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this 0 SpinnerAI__uset_isEven drop
        ] when
    ] [
        l_this Canvas__sget_KEY_NUM1 BasicAI__m_processKeyAI_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this 1 SpinnerAI__uset_isEven drop
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

