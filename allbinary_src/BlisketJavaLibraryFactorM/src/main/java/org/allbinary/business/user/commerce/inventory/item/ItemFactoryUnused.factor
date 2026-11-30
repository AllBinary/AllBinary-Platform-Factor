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
! jpackage org.allbinary.business.user.commerce.inventory.item
! jclass ItemFactoryUnused extends Object
SYMBOL: ItemFactoryUnused__sinit 0 ItemFactoryUnused__sinit set-global
:: ItemFactoryUnused__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ItemFactoryUnused__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ItemFactoryUnused__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ItemFactoryUnused__initFields ( l_this -- jres )
    0 ;
:: ItemFactoryUnused__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ItemFactoryUnused__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ItemFactoryUnused__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ItemFactoryUnused__clinit drop
    jcid_ItemFactoryUnused jsize_ItemFactoryUnused jnew l_this!
    l_this ItemFactoryUnused__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ItemFactoryUnused__s_getInstance_1__pO ( l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    ItemFactoryUnused__clinit drop
    l_p_hashMap l_l_hashMap!
    l_l_hashMap Item__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ItemFactoryUnused__s_getInstance_1__pO ( l_p_request -- jres )
    0 :> l_l_request!
    0 :> jret! 0 :> jx!
    ItemFactoryUnused__clinit drop
    l_p_request l_l_request!
    l_l_request RequestParams__new_1 jm_toHashMap_0 Item__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

