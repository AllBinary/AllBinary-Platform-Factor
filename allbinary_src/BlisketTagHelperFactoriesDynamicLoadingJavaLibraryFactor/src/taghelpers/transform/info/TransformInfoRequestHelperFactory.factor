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
! jpackage taghelpers.transform.info
! jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
SYMBOL: TransformInfoRequestHelperFactory__sinit 0 TransformInfoRequestHelperFactory__sinit set-global
SYMBOL: TransformInfoRequestHelperFactory__sv_CLASSNAME 0 TransformInfoRequestHelperFactory__sv_CLASSNAME set-global
:: TransformInfoRequestHelperFactory__sget_CLASSNAME ( -- jres )
    TransformInfoRequestHelperFactory__clinit drop
    TransformInfoRequestHelperFactory__sv_CLASSNAME get-global ;
:: TransformInfoRequestHelperFactory__sset_CLASSNAME ( l_v -- jres )
    TransformInfoRequestHelperFactory__clinit drop
    l_v TransformInfoRequestHelperFactory__sv_CLASSNAME set-global
    l_v ;
SYMBOL: TransformInfoRequestHelperFactory__sv_FACTORYNAME 0 TransformInfoRequestHelperFactory__sv_FACTORYNAME set-global
:: TransformInfoRequestHelperFactory__sget_FACTORYNAME ( -- jres )
    TransformInfoRequestHelperFactory__clinit drop
    TransformInfoRequestHelperFactory__sv_FACTORYNAME get-global ;
:: TransformInfoRequestHelperFactory__sset_FACTORYNAME ( l_v -- jres )
    TransformInfoRequestHelperFactory__clinit drop
    l_v TransformInfoRequestHelperFactory__sv_FACTORYNAME set-global
    l_v ;
:: TransformInfoRequestHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoRequestHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoRequestHelperFactory__sinit set-global
        Object__clinit drop
        "taghelpers.transform.info.TransformInfoRequestHelper" jr_str TransformInfoRequestHelperFactory__sv_CLASSNAME set-global
        "TransformInfoRequestHelperFactory" jr_str TransformInfoRequestHelperFactory__sv_FACTORYNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoRequestHelperFactory__initFields ( l_this -- jres )
    0 ;
:: TransformInfoRequestHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoRequestHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoRequestHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoRequestHelperFactory__clinit drop
    jcid_TransformInfoRequestHelperFactory jsize_TransformInfoRequestHelperFactory jnew l_this!
    l_this TransformInfoRequestHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoRequestHelperFactory__m_getInstance_2__pOO ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this TransformInfoRequestHelperFactory__uget_FACTORYNAME l_this TransformInfoRequestHelperFactory__uget_CLASSNAME l_l_hashMap l_l_pageContext HelperFactory__s_getInstance_4__hSSOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

