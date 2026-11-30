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
! jpackage org.allbinary.data.tables.category
! jclass CategoryEntityFactory extends Object
! jfield CategoryEntityFactory logUtil
SYMBOL: CategoryEntityFactory__sinit 0 CategoryEntityFactory__sinit set-global
SYMBOL: CategoryEntityFactory__sv_instance 0 CategoryEntityFactory__sv_instance set-global
:: CategoryEntityFactory__sget_instance ( -- jres )
    CategoryEntityFactory__clinit drop
    CategoryEntityFactory__sv_instance get-global ;
:: CategoryEntityFactory__sset_instance ( l_v -- jres )
    CategoryEntityFactory__clinit drop
    l_v CategoryEntityFactory__sv_instance set-global
    l_v ;
:: CategoryEntityFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CategoryEntityFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CategoryEntityFactory__sinit set-global
        Object__clinit drop
        CategoryEntityFactory__new_0 CategoryEntityFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryEntityFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CategoryEntityFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryEntityFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CategoryEntityFactory__clinit drop
    CategoryEntityFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryEntityFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CategoryEntityFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryEntityFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CategoryEntityFactory__clinit drop
    jcid_CategoryEntityFactory jsize_CategoryEntityFactory jnew l_this!
    l_this CategoryEntityFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CategoryEntityFactory__m_getCategoryEntityInstance_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        CategoryEntity__new_0 jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_ENTITYFACTORYERROR jm_contains_1__hU 0 number= not [
                    l_this CategoryEntityFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "getCategoryEntityInstance()" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

