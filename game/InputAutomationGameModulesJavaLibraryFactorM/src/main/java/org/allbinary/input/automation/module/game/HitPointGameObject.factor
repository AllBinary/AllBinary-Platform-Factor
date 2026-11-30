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
! jpackage org.allbinary.input.automation.module.game
! jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
! jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
SYMBOL: HitPointGameObject__sinit 0 HitPointGameObject__sinit set-global
:: HitPointGameObject__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HitPointGameObject__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HitPointGameObject__sinit set-global
        MeteredGameObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HitPointGameObject__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 HitPointGameObject__uset_damaged drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 HitPointGameObject__uset_closeDeath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "HP: " jr_str HitPointGameObject__uset_HP_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "isDamaged: " jr_str HitPointGameObject__uset_IS_DAMAGED_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "isCloseDeath: " jr_str HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HitPointGameObject__init_4 ( l_this l_p_bufferedImage l_p_minX l_p_maxX l_p_y -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_minX!
    0 :> l_l_maxX!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_minX l_l_minX!
    l_p_maxX l_l_maxX!
    l_p_y l_l_y!
    l_this l_l_bufferedImage l_l_minX l_l_maxX l_l_y MeteredGameObject__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HitPointGameObject__initFields drop
        l_this jm_getRatios_0 l_l_bufferedImage jr_alen 1 - ji jr_aget jm_doubleValue_0 1.0 < [
            l_this 1 jm_setDamaged_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this 0 jm_setDamaged_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this jm_getRatios_0 l_l_bufferedImage jr_alen 1 - ji jr_aget jm_doubleValue_0 0.25 > [
            l_this 0 HitPointGameObject__uset_closeDeath drop
        ] [
            l_this 1 HitPointGameObject__uset_closeDeath drop
        ] if
        0 jret! 1 jx!
    ] when
    jret ;
:: HitPointGameObject__new_4 ( l_p_bufferedImage l_p_minX l_p_maxX l_p_y -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HitPointGameObject__clinit drop
    jcid_HitPointGameObject jsize_HitPointGameObject jnew l_this!
    l_this l_p_bufferedImage l_p_minX l_p_maxX l_p_y HitPointGameObject__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HitPointGameObject__m_isMoreThan_1__pD ( l_this l_p_aFloat -- jres )
    0 :> l_l_aFloat!
    0 :> jret! 0 :> jx!
    l_p_aFloat l_l_aFloat!
    l_this jm_getRatios_0 l_this jm_getRatios_0 jr_alen 1 - ji jr_aget jm_doubleValue_0 l_l_aFloat > [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HitPointGameObject__m_isCloseDeath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HitPointGameObject__uget_closeDeath jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HitPointGameObject__m_setCloseDeath_1__pZ ( l_this l_p_closeDeath -- jres )
    0 :> l_l_closeDeath!
    l_p_closeDeath l_l_closeDeath!
    l_this l_l_closeDeath HitPointGameObject__uset_closeDeath drop
    0 ;
:: HitPointGameObject__m_isDamaged_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HitPointGameObject__uget_damaged jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HitPointGameObject__m_setDamaged_1__pZ ( l_this l_p_damaged -- jres )
    0 :> l_l_damaged!
    l_p_damaged l_l_damaged!
    l_this l_l_damaged HitPointGameObject__uset_damaged drop
    0 ;
:: HitPointGameObject__m_toString_0 ( l_this -- jres )
    0 :> l_l_commonSeps!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    CommonSeps__s_getInstance_0 l_l_commonSeps!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this HitPointGameObject__uget_HP_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this MeteredGameObject__m_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this HitPointGameObject__uget_IS_DAMAGED_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isDamaged_0 jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isCloseDeath_0 jm_appendboolean_1__hZ drop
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

