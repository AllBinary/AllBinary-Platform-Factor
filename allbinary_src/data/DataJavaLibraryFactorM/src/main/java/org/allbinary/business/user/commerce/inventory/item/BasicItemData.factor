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
! jclass BasicItemData extends Object
! jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
SYMBOL: BasicItemData__sinit 0 BasicItemData__sinit set-global
SYMBOL: BasicItemData__sv_instance 0 BasicItemData__sv_instance set-global
:: BasicItemData__sget_instance ( -- jres )
    BasicItemData__clinit drop
    BasicItemData__sv_instance get-global ;
:: BasicItemData__sset_instance ( l_v -- jres )
    BasicItemData__clinit drop
    l_v BasicItemData__sv_instance set-global
    l_v ;
:: BasicItemData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicItemData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicItemData__sinit set-global
        Object__clinit drop
        BasicItemData__new_0 BasicItemData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItemData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "BASICITEM" jr_str BasicItemData__uset_ITEM drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "BASICITEM_TOTAL" jr_str BasicItemData__uset_TOTAL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_ID" jr_str BasicItemData__uset_ID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_NUMBER" jr_str BasicItemData__uset_NUMBER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_IN_BASKETS" jr_str BasicItemData__uset_INBASKETS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_WEIGHT" jr_str BasicItemData__uset_WEIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_NEW_OR_USED" jr_str BasicItemData__uset_NEWORUSED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_SUMMARY" jr_str BasicItemData__uset_SUMMARY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_DISTRIBUTOR" jr_str BasicItemData__uset_DISTRIBUTOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_IDUSEDBYDISTRIBUTOR" jr_str BasicItemData__uset_IDUSEDBYDISTRIBUTOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_PRODUCEDBY" jr_str BasicItemData__uset_PRODUCEDBY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_PRODUCTIONDATE" jr_str BasicItemData__uset_PRODUCTIONDATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_STARTPRODUCTIONDATE" jr_str BasicItemData__uset_STARTPRODUCTIONDATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_DESCRIPTION" jr_str BasicItemData__uset_DESCRIPTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_KEYWORDS" jr_str BasicItemData__uset_KEYWORDS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_CATEGORY" jr_str BasicItemData__uset_CATEGORY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_TYPE" jr_str BasicItemData__uset_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_IMG" jr_str BasicItemData__uset_IMAGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_SMALL_IMG" jr_str BasicItemData__uset_SMALLIMAGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_MEDIUM_IMG" jr_str BasicItemData__uset_MEDIUMIMAGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_LARGE_IMG" jr_str BasicItemData__uset_LARGEIMAGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_PRICE" jr_str BasicItemData__uset_PRICE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_COMMENT" jr_str BasicItemData__uset_COMMENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_CUSTOMS" jr_str BasicItemData__uset_CUSTOMS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_DOWNLOADS" jr_str BasicItemData__uset_DOWNLOADS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_GROUPS" jr_str BasicItemData__uset_GROUPS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_OPTIONS" jr_str BasicItemData__uset_OPTIONS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_PERMISSIONS" jr_str BasicItemData__uset_PERMISSIONS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BASICITEM_SPECIALS" jr_str BasicItemData__uset_SPECIALS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItemData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicItemData__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicItemData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicItemData__clinit drop
    jcid_BasicItemData jsize_BasicItemData jnew l_this!
    l_this BasicItemData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicItemData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicItemData__clinit drop
    BasicItemData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

