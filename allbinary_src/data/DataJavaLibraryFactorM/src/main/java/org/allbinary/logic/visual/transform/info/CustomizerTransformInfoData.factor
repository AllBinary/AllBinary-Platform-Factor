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
! jclass CustomizerTransformInfoData extends Object
SYMBOL: CustomizerTransformInfoData__sinit 0 CustomizerTransformInfoData__sinit set-global
SYMBOL: CustomizerTransformInfoData__sv_NAME 0 CustomizerTransformInfoData__sv_NAME set-global
:: CustomizerTransformInfoData__sget_NAME ( -- jres )
    CustomizerTransformInfoData__clinit drop
    CustomizerTransformInfoData__sv_NAME get-global ;
:: CustomizerTransformInfoData__sset_NAME ( l_v -- jres )
    CustomizerTransformInfoData__clinit drop
    l_v CustomizerTransformInfoData__sv_NAME set-global
    l_v ;
:: CustomizerTransformInfoData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomizerTransformInfoData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomizerTransformInfoData__sinit set-global
        Object__clinit drop
        "CUSTOMIZER_TRANSFORM_INFO_NAME" jr_str CustomizerTransformInfoData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomizerTransformInfoData__initFields ( l_this -- jres )
    0 ;
:: CustomizerTransformInfoData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomizerTransformInfoData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomizerTransformInfoData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomizerTransformInfoData__clinit drop
    jcid_CustomizerTransformInfoData jsize_CustomizerTransformInfoData jnew l_this!
    l_this CustomizerTransformInfoData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

