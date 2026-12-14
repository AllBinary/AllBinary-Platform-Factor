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
! jpackage org.allbinary.graphics.pipeline
! jclass RandomRotationFactory extends Object
! jfield RandomRotationFactory myRandomFactory angleFactory
SYMBOL: RandomRotationFactory__sinit 0 RandomRotationFactory__sinit set-global
SYMBOL: RandomRotationFactory__sv_instance 0 RandomRotationFactory__sv_instance set-global
:: RandomRotationFactory__sget_instance ( -- jres )
    RandomRotationFactory__clinit drop
    RandomRotationFactory__sv_instance get-global ;
:: RandomRotationFactory__sset_instance ( l_v -- jres )
    RandomRotationFactory__clinit drop
    l_v RandomRotationFactory__sv_instance set-global
    l_v ;
:: RandomRotationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RandomRotationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RandomRotationFactory__sinit set-global
        Object__clinit drop
        RandomRotationFactory__new_0 RandomRotationFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RandomRotationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MyRandomFactory__s_getInstance_0 RandomRotationFactory__uset_myRandomFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AngleFactory__s_getInstance_0 RandomRotationFactory__uset_angleFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RandomRotationFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RandomRotationFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: RandomRotationFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RandomRotationFactory__clinit drop
    jcid_RandomRotationFactory jsize_RandomRotationFactory jnew l_this!
    l_this RandomRotationFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RandomRotationFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RandomRotationFactory__clinit drop
    RandomRotationFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int ( l_this l_p_vector l_p_howMuch -- jres )
    0 :> l_l_vector!
    0 :> l_l_howMuch!
    0 :> l_l_graphicsPipe!
    0 :> jret! 0 :> jx!
    l_p_vector l_l_vector!
    l_p_howMuch l_l_howMuch!
    l_l_vector BasicGraphicsPipeline__new_1 l_l_graphicsPipe!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphicsPipe jm_createMatrix_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicsPipe l_this RandomRotationFactory__uget_angleFactory l_this l_l_howMuch jm_getNextRandomAngle_1__hI jm_getAt_1__hI jm_rotateToAngle_1__hU__xAngle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicsPipe jm_getMatrix_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RandomRotationFactory__m_getNextRandomAngle_1__pI ( l_this l_p_howMuch -- jres )
    0 :> l_l_howMuch!
    0 :> jret! 0 :> jx!
    l_p_howMuch l_l_howMuch!
    l_this RandomRotationFactory__uget_myRandomFactory l_l_howMuch 10 * ji jm_getNextInt_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

