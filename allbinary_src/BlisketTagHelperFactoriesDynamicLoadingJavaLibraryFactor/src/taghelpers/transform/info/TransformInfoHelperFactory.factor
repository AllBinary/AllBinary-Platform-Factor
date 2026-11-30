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
! jclass TransformInfoHelperFactory extends Object implements TagHelperFactoryInterface
SYMBOL: TransformInfoHelperFactory__sinit 0 TransformInfoHelperFactory__sinit set-global
SYMBOL: TransformInfoHelperFactory__sv_CLASSNAME 0 TransformInfoHelperFactory__sv_CLASSNAME set-global
:: TransformInfoHelperFactory__sget_CLASSNAME ( -- jres )
    TransformInfoHelperFactory__clinit drop
    TransformInfoHelperFactory__sv_CLASSNAME get-global ;
:: TransformInfoHelperFactory__sset_CLASSNAME ( l_v -- jres )
    TransformInfoHelperFactory__clinit drop
    l_v TransformInfoHelperFactory__sv_CLASSNAME set-global
    l_v ;
SYMBOL: TransformInfoHelperFactory__sv_FACTORYNAME 0 TransformInfoHelperFactory__sv_FACTORYNAME set-global
:: TransformInfoHelperFactory__sget_FACTORYNAME ( -- jres )
    TransformInfoHelperFactory__clinit drop
    TransformInfoHelperFactory__sv_FACTORYNAME get-global ;
:: TransformInfoHelperFactory__sset_FACTORYNAME ( l_v -- jres )
    TransformInfoHelperFactory__clinit drop
    l_v TransformInfoHelperFactory__sv_FACTORYNAME set-global
    l_v ;
:: TransformInfoHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoHelperFactory__sinit set-global
        Object__clinit drop
        "taghelpers.transform.info.TransformInfoHelper" jr_str TransformInfoHelperFactory__sv_CLASSNAME set-global
        "TransformInfoHelperFactory" jr_str TransformInfoHelperFactory__sv_FACTORYNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHelperFactory__initFields ( l_this -- jres )
    0 ;
:: TransformInfoHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoHelperFactory__clinit drop
    jcid_TransformInfoHelperFactory jsize_TransformInfoHelperFactory jnew l_this!
    l_this TransformInfoHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHelperFactory__m_getInstance_2__pOO ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this TransformInfoHelperFactory__uget_FACTORYNAME l_this TransformInfoHelperFactory__uget_CLASSNAME l_l_hashMap l_l_pageContext HelperFactory__s_getInstance_4__hSSOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

