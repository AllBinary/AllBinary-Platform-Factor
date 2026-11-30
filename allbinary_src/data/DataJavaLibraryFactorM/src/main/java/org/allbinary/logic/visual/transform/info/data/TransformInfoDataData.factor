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
! jpackage org.allbinary.logic.visual.transform.info.data
! jclass TransformInfoDataData extends Object
! jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
SYMBOL: TransformInfoDataData__sinit 0 TransformInfoDataData__sinit set-global
SYMBOL: TransformInfoDataData__sv_instance 0 TransformInfoDataData__sv_instance set-global
:: TransformInfoDataData__sget_instance ( -- jres )
    TransformInfoDataData__clinit drop
    TransformInfoDataData__sv_instance get-global ;
:: TransformInfoDataData__sset_instance ( l_v -- jres )
    TransformInfoDataData__clinit drop
    l_v TransformInfoDataData__sv_instance set-global
    l_v ;
:: TransformInfoDataData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoDataData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoDataData__sinit set-global
        Object__clinit drop
        TransformInfoDataData__new_0 TransformInfoDataData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDataData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonDataFileStrings__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION TransformInfoDataData__uset_UNCRYPTED_EXTENSION drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonDataFileStrings__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION TransformInfoDataData__uset_ENCRYPTED_EXTENSION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDataData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoDataData__clinit drop
    TransformInfoDataData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDataData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoDataData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDataData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoDataData__clinit drop
    jcid_TransformInfoDataData jsize_TransformInfoDataData jnew l_this!
    l_this TransformInfoDataData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

