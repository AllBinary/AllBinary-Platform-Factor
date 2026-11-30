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
! jclass TransformInfoData extends Object
! jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
SYMBOL: TransformInfoData__sinit 0 TransformInfoData__sinit set-global
SYMBOL: TransformInfoData__sv_instance 0 TransformInfoData__sv_instance set-global
:: TransformInfoData__sget_instance ( -- jres )
    TransformInfoData__clinit drop
    TransformInfoData__sv_instance get-global ;
:: TransformInfoData__sset_instance ( l_v -- jres )
    TransformInfoData__clinit drop
    l_v TransformInfoData__sv_instance set-global
    l_v ;
:: TransformInfoData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoData__sinit set-global
        Object__clinit drop
        TransformInfoData__new_0 TransformInfoData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "TRANSFORM_INFO_PARENT" jr_str TransformInfoData__uset_PARENT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "TRANSFORM_INFO_MAPPED" jr_str TransformInfoData__uset_MAPPED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TRANSFORM_INFO_NAME" jr_str TransformInfoData__uset_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TRANSFORM_INFO_DESCRIPTION" jr_str TransformInfoData__uset_DESCRIPTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TRANSFORM_INFO_CATEGORY" jr_str TransformInfoData__uset_CATEGORY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TRANSFORM_INFO_OBJECTFILENAME" jr_str TransformInfoData__uset_OBJECTFILENAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TRANSFORM_INFO_OBJECT" jr_str TransformInfoData__uset_OBJECT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TRANSFORM_INFO_OBJECTCONFIGFILENAME" jr_str TransformInfoData__uset_OBJECTCONFIGFILENAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TRANSFORM_INFO_OBJECTCONFIG" jr_str TransformInfoData__uset_OBJECTCONFIG drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TRANSFORM_INFO_TEMPLATEFILENAME" jr_str TransformInfoData__uset_TEMPLATEFILENAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TRANSFORM_INFO_TEMPLATE" jr_str TransformInfoData__uset_TEMPLATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TRANSFORM_INFO_DATAFILENAME" jr_str TransformInfoData__uset_DATAFILENAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TRANSFORM_INFO_DATA" jr_str TransformInfoData__uset_DATA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TRANSFORM_INFO_LABEL" jr_str TransformInfoData__uset_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "OWNER_" jr_str l_this TransformInfoData__uget_NAME jr_concat TransformInfoData__uset_OWNER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "PARTIAL_" jr_str l_this TransformInfoData__uget_NAME jr_concat TransformInfoData__uset_PARTIAL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoData__clinit drop
    TransformInfoData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoData__clinit drop
    jcid_TransformInfoData jsize_TransformInfoData jnew l_this!
    l_this TransformInfoData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

