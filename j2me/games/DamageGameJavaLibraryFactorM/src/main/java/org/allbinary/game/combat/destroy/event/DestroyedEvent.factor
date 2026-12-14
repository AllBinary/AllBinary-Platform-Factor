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
! jpackage org.allbinary.game.combat.destroy.event
! jclass DestroyedEvent extends AllBinaryEventObject
! jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
SYMBOL: DestroyedEvent__sinit 0 DestroyedEvent__sinit set-global
:: DestroyedEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DestroyedEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DestroyedEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyedEvent__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullGameCanvas__s_getInstance_0 DestroyedEvent__uset_allBinaryGameCanvas drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryLayer__sget_NULL_ALLBINARY_LAYER DestroyedEvent__uset_allBinaryLayerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyedEvent__init_1 ( l_this l_p_combatGameCanvas -- jres )
    0 :> l_l_combatGameCanvas!
    0 :> jret! 0 :> jx!
    l_p_combatGameCanvas l_l_combatGameCanvas!
    l_this DestroyedEventHandler__s_getInstance_0 AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DestroyedEvent__initFields drop
        l_this l_l_combatGameCanvas jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyedEvent__new_1 ( l_p_combatGameCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DestroyedEvent__clinit drop
    jcid_DestroyedEvent jsize_DestroyedEvent jnew l_this!
    l_this l_p_combatGameCanvas DestroyedEvent__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DestroyedEvent__m_getAllBinaryGameCanvas_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DestroyedEvent__uget_allBinaryGameCanvas jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyedEvent__m_getLayerInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DestroyedEvent__uget_allBinaryLayerInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_this l_l_allBinaryGameCanvas DestroyedEvent__uset_allBinaryGameCanvas drop
    0 ;
:: DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer ( l_this l_p_allBinaryLayerInterface -- jres )
    0 :> l_l_allBinaryLayerInterface!
    l_p_allBinaryLayerInterface l_l_allBinaryLayerInterface!
    l_this l_l_allBinaryLayerInterface DestroyedEvent__uset_allBinaryLayerInterface drop
    0 ;
:: DestroyedEvent__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "DestroyedEvent: \u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "AllBinaryLayerInterface: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DestroyedEvent__uget_allBinaryLayerInterface jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}AllBinaryGameCanvas: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer StringUtil__s_getInstance_0 l_this jm_getAllBinaryGameCanvas_0 jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

