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
! jpackage org.allbinary.android.input.motion
! jclass AnalogControllerHelper extends Object
! jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
SYMBOL: AnalogControllerHelper__sinit 0 AnalogControllerHelper__sinit set-global
:: AnalogControllerHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AnalogControllerHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AnalogControllerHelper__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AnalogControllerConfigurationFactory__s_getInstance_0 jgetf_SCALE_VALUE AnalogControllerHelper__uset_SCALE_VALUE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 TimeDelayHelper__new_1 AnalogControllerHelper__uset_rightTimeElapsedHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 TimeDelayHelper__new_1 AnalogControllerHelper__uset_leftTimeElapsedHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 TimeDelayHelper__new_1 AnalogControllerHelper__uset_downTimeElapsedHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 TimeDelayHelper__new_1 AnalogControllerHelper__uset_upTimeElapsedHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerHelper__init_1 ( l_this l_p_reduceTimeFactor -- jres )
    0 :> l_l_reduceTimeFactor!
    0 :> jret! 0 :> jx!
    l_p_reduceTimeFactor l_l_reduceTimeFactor!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnalogControllerHelper__initFields drop
        l_this l_l_reduceTimeFactor AnalogControllerHelper__uset_reduceTimeFactor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerHelper__new_1 ( l_p_reduceTimeFactor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AnalogControllerHelper__clinit drop
    jcid_AnalogControllerHelper jsize_AnalogControllerHelper jnew l_this!
    l_this l_p_reduceTimeFactor AnalogControllerHelper__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int ( l_this l_p_collidableDestroyableDamageableLayer l_p_xAnalogValue -- jres )
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> l_l_xAnalogValue!
    0 :> jret! 0 :> jx!
    l_p_collidableDestroyableDamageableLayer l_l_collidableDestroyableDamageableLayer!
    l_p_xAnalogValue l_l_xAnalogValue!
    l_this AnalogControllerHelper__uget_rightTimeElapsedHelper l_this AnalogControllerHelper__uget_SCALE_VALUE l_l_xAnalogValue - ji l_this AnalogControllerHelper__uget_reduceTimeFactor jishr jsetf_delay drop
    l_this AnalogControllerHelper__uget_rightTimeElapsedHelper jm_isTimeTNT_0 0 number= not [
        l_l_collidableDestroyableDamageableLayer jm_right_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int ( l_this l_p_collidableDestroyableDamageableLayer l_p_xAnalogValue -- jres )
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> l_l_xAnalogValue!
    0 :> jret! 0 :> jx!
    l_p_collidableDestroyableDamageableLayer l_l_collidableDestroyableDamageableLayer!
    l_p_xAnalogValue l_l_xAnalogValue!
    l_this AnalogControllerHelper__uget_leftTimeElapsedHelper l_this AnalogControllerHelper__uget_SCALE_VALUE l_l_xAnalogValue + ji l_this AnalogControllerHelper__uget_reduceTimeFactor jishr jsetf_delay drop
    l_this AnalogControllerHelper__uget_leftTimeElapsedHelper jm_isTimeTNT_0 0 number= not [
        l_l_collidableDestroyableDamageableLayer jm_left_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int ( l_this l_p_collidableDestroyableDamageableLayer l_p_xAnalogValue -- jres )
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> l_l_xAnalogValue!
    0 :> jret! 0 :> jx!
    l_p_collidableDestroyableDamageableLayer l_l_collidableDestroyableDamageableLayer!
    l_p_xAnalogValue l_l_xAnalogValue!
    l_this AnalogControllerHelper__uget_upTimeElapsedHelper l_this AnalogControllerHelper__uget_SCALE_VALUE l_l_xAnalogValue - ji l_this AnalogControllerHelper__uget_reduceTimeFactor jishr jsetf_delay drop
    l_this AnalogControllerHelper__uget_upTimeElapsedHelper jm_isTimeTNT_0 0 number= not [
        l_l_collidableDestroyableDamageableLayer jm_up_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int ( l_this l_p_collidableDestroyableDamageableLayer l_p_xAnalogValue -- jres )
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> l_l_xAnalogValue!
    0 :> jret! 0 :> jx!
    l_p_collidableDestroyableDamageableLayer l_l_collidableDestroyableDamageableLayer!
    l_p_xAnalogValue l_l_xAnalogValue!
    l_this AnalogControllerHelper__uget_downTimeElapsedHelper l_this AnalogControllerHelper__uget_SCALE_VALUE l_l_xAnalogValue + ji l_this AnalogControllerHelper__uget_reduceTimeFactor jishr jsetf_delay drop
    l_this AnalogControllerHelper__uget_downTimeElapsedHelper jm_isTimeTNT_0 0 number= not [
        l_l_collidableDestroyableDamageableLayer jm_down_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

