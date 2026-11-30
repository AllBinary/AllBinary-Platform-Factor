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
! jpackage org.allbinary.logic.visual.transform.info
! jclass TransformInfosData extends Object
! jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
SYMBOL: TransformInfosData__sinit 0 TransformInfosData__sinit set-global
SYMBOL: TransformInfosData__sv_instance 0 TransformInfosData__sv_instance set-global
:: TransformInfosData__sget_instance ( -- jres )
    TransformInfosData__clinit drop
    TransformInfosData__sv_instance get-global ;
:: TransformInfosData__sset_instance ( l_v -- jres )
    TransformInfosData__clinit drop
    l_v TransformInfosData__sv_instance set-global
    l_v ;
:: TransformInfosData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfosData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfosData__sinit set-global
        Object__clinit drop
        TransformInfosData__new_0 TransformInfosData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfosData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "TRANSFORM_INFOS_NAME" jr_str TransformInfosData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "TRANSFORM_INFOS_GROUP" jr_str TransformInfosData__uset_GROUP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TRANSFORM_INFOS_ALL" jr_str TransformInfosData__uset_ALL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TRANSFORM_INFOS_PREVIEW" jr_str TransformInfosData__uset_PREVIEW drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TRANSFORM_INFOS_SMALL_PREVIEW" jr_str TransformInfosData__uset_SMALL_PREVIEW drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfosData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfosData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfosData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfosData__clinit drop
    jcid_TransformInfosData jsize_TransformInfosData jnew l_this!
    l_this TransformInfosData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfosData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfosData__clinit drop
    TransformInfosData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

