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
! jpackage org.allbinary.logic.visual.theme
! jclass ThemeData extends Object
! jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
SYMBOL: ThemeData__sinit 0 ThemeData__sinit set-global
SYMBOL: ThemeData__sv_instance 0 ThemeData__sv_instance set-global
:: ThemeData__sget_instance ( -- jres )
    ThemeData__clinit drop
    ThemeData__sv_instance get-global ;
:: ThemeData__sset_instance ( l_v -- jres )
    ThemeData__clinit drop
    l_v ThemeData__sv_instance set-global
    l_v ;
:: ThemeData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ThemeData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ThemeData__sinit set-global
        Object__clinit drop
        ThemeData__new_0 ThemeData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "THEME_NAME" jr_str ThemeData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "THEME_PATH" jr_str ThemeData__uset_PATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "THEME_PREVIEW_IMAGE_NAME" jr_str ThemeData__uset_PREVIEW_IMAGE_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "THEME_PREVIEW_IMAGE_PATH" jr_str ThemeData__uset_PREVIEW_IMAGE_PATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ThemeData__clinit drop
    ThemeData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThemeData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThemeData__clinit drop
    jcid_ThemeData jsize_ThemeData jnew l_this!
    l_this ThemeData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

