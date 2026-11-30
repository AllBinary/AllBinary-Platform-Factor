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
! jpackage org.allbinary.business.category
! jclass CategoryData extends Object
! jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
SYMBOL: CategoryData__sinit 0 CategoryData__sinit set-global
SYMBOL: CategoryData__sv_instance 0 CategoryData__sv_instance set-global
:: CategoryData__sget_instance ( -- jres )
    CategoryData__clinit drop
    CategoryData__sv_instance get-global ;
:: CategoryData__sset_instance ( l_v -- jres )
    CategoryData__clinit drop
    l_v CategoryData__sv_instance set-global
    l_v ;
:: CategoryData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CategoryData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CategoryData__sinit set-global
        Object__clinit drop
        CategoryData__new_0 CategoryData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "CATEGORY_PARENT" jr_str CategoryData__uset_PARENT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "CATEGORY_NAME" jr_str CategoryData__uset_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CATEGORY_PATH" jr_str CategoryData__uset_PATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CATEGORY_LABEL" jr_str CategoryData__uset_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CATEGORY_VIEW_CATEGORY" jr_str CategoryData__uset_VIEW drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CATEGORY_LEVEL" jr_str CategoryData__uset_LEVEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "request" jr_str CategoryData__uset_REQUEST drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Category" jr_str CategoryData__uset_ROOTCATEGORY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonDataFileStrings__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION CategoryData__uset_UNCRYPTED_EXTENSION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonDataFileStrings__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION CategoryData__uset_ENCRYPTED_EXTENSION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CategoryData__clinit drop
    CategoryData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CategoryData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CategoryData__clinit drop
    jcid_CategoryData jsize_CategoryData jnew l_this!
    l_this CategoryData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

