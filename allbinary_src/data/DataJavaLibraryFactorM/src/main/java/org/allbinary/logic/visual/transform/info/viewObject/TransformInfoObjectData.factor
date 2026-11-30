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
! jpackage org.allbinary.logic.visual.transform.info.viewObject
! jclass TransformInfoObjectData extends Object
! jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
SYMBOL: TransformInfoObjectData__sinit 0 TransformInfoObjectData__sinit set-global
SYMBOL: TransformInfoObjectData__sv_instance 0 TransformInfoObjectData__sv_instance set-global
:: TransformInfoObjectData__sget_instance ( -- jres )
    TransformInfoObjectData__clinit drop
    TransformInfoObjectData__sv_instance get-global ;
:: TransformInfoObjectData__sset_instance ( l_v -- jres )
    TransformInfoObjectData__clinit drop
    l_v TransformInfoObjectData__sv_instance set-global
    l_v ;
:: TransformInfoObjectData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoObjectData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoObjectData__sinit set-global
        Object__clinit drop
        TransformInfoObjectData__new_0 TransformInfoObjectData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "class" jr_str TransformInfoObjectData__uset_UNCRYPTED_EXTENSION drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "abw" jr_str TransformInfoObjectData__uset_ENCRYPTED_EXTENSION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoObjectData__clinit drop
    TransformInfoObjectData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoObjectData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoObjectData__clinit drop
    jcid_TransformInfoObjectData jsize_TransformInfoObjectData jnew l_this!
    l_this TransformInfoObjectData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

