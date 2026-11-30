! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.media.graphics.geography.map.topview
! jclass BasicTopViewGeographicMapStrings extends Object
! jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
SYMBOL: BasicTopViewGeographicMapStrings__sinit 0 BasicTopViewGeographicMapStrings__sinit set-global
SYMBOL: BasicTopViewGeographicMapStrings__sv_instance 0 BasicTopViewGeographicMapStrings__sv_instance set-global
:: BasicTopViewGeographicMapStrings__sget_instance ( -- jres )
    BasicTopViewGeographicMapStrings__clinit drop
    BasicTopViewGeographicMapStrings__sv_instance get-global ;
:: BasicTopViewGeographicMapStrings__sset_instance ( l_v -- jres )
    BasicTopViewGeographicMapStrings__clinit drop
    l_v BasicTopViewGeographicMapStrings__sv_instance set-global
    l_v ;
:: BasicTopViewGeographicMapStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicTopViewGeographicMapStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicTopViewGeographicMapStrings__sinit set-global
        Object__clinit drop
        BasicTopViewGeographicMapStrings__new_0 BasicTopViewGeographicMapStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTopViewGeographicMapStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Default" jr_str BasicTopViewGeographicMapStrings__uset_DEFAULT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Other" jr_str BasicTopViewGeographicMapStrings__uset_OTHER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Wall" jr_str BasicTopViewGeographicMapStrings__uset_WALL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "OffMap" jr_str BasicTopViewGeographicMapStrings__uset_OFF_MAP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Floor" jr_str BasicTopViewGeographicMapStrings__uset_FLOOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Door" jr_str BasicTopViewGeographicMapStrings__uset_DOOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "StairsUp" jr_str BasicTopViewGeographicMapStrings__uset_STAIRS_UP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "StairsDown" jr_str BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTopViewGeographicMapStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicTopViewGeographicMapStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicTopViewGeographicMapStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicTopViewGeographicMapStrings__clinit drop
    jcid_BasicTopViewGeographicMapStrings jsize_BasicTopViewGeographicMapStrings jnew l_this!
    l_this BasicTopViewGeographicMapStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicTopViewGeographicMapStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicTopViewGeographicMapStrings__clinit drop
    BasicTopViewGeographicMapStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

