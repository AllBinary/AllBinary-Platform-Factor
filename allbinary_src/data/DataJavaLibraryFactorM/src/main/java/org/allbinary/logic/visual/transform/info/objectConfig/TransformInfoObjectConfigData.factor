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
! jpackage org.allbinary.logic.visual.transform.info.objectConfig
! jclass TransformInfoObjectConfigData extends Object
! jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
SYMBOL: TransformInfoObjectConfigData__sinit 0 TransformInfoObjectConfigData__sinit set-global
SYMBOL: TransformInfoObjectConfigData__sv_instance 0 TransformInfoObjectConfigData__sv_instance set-global
:: TransformInfoObjectConfigData__sget_instance ( -- jres )
    TransformInfoObjectConfigData__clinit drop
    TransformInfoObjectConfigData__sv_instance get-global ;
:: TransformInfoObjectConfigData__sset_instance ( l_v -- jres )
    TransformInfoObjectConfigData__clinit drop
    l_v TransformInfoObjectConfigData__sv_instance set-global
    l_v ;
:: TransformInfoObjectConfigData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoObjectConfigData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoObjectConfigData__sinit set-global
        Object__clinit drop
        TransformInfoObjectConfigData__new_0 TransformInfoObjectConfigData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "OBJECTCONFIG_NAME" jr_str TransformInfoObjectConfigData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "$" jr_str TransformInfoObjectConfigData__uset_VARKEY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonDataFileStrings__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonDataFileStrings__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoObjectConfigData__clinit drop
    TransformInfoObjectConfigData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoObjectConfigData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfigData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoObjectConfigData__clinit drop
    jcid_TransformInfoObjectConfigData jsize_TransformInfoObjectConfigData jnew l_this!
    l_this TransformInfoObjectConfigData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

