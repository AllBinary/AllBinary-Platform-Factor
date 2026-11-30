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
! jclass RootTransformInfoData extends Object
SYMBOL: RootTransformInfoData__sinit 0 RootTransformInfoData__sinit set-global
SYMBOL: RootTransformInfoData__sv_NAME 0 RootTransformInfoData__sv_NAME set-global
:: RootTransformInfoData__sget_NAME ( -- jres )
    RootTransformInfoData__clinit drop
    RootTransformInfoData__sv_NAME get-global ;
:: RootTransformInfoData__sset_NAME ( l_v -- jres )
    RootTransformInfoData__clinit drop
    l_v RootTransformInfoData__sv_NAME set-global
    l_v ;
:: RootTransformInfoData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RootTransformInfoData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RootTransformInfoData__sinit set-global
        Object__clinit drop
        "ROOT_TRANSFORM_INFO_NAME" jr_str RootTransformInfoData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RootTransformInfoData__initFields ( l_this -- jres )
    0 ;
:: RootTransformInfoData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RootTransformInfoData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RootTransformInfoData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RootTransformInfoData__clinit drop
    jcid_RootTransformInfoData jsize_RootTransformInfoData jnew l_this!
    l_this RootTransformInfoData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

