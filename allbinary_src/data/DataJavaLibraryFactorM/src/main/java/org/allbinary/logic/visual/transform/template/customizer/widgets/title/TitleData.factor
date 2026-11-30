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
! jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
! jclass TitleData extends Object
! jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
SYMBOL: TitleData__sinit 0 TitleData__sinit set-global
SYMBOL: TitleData__sv_instance 0 TitleData__sv_instance set-global
:: TitleData__sget_instance ( -- jres )
    TitleData__clinit drop
    TitleData__sv_instance get-global ;
:: TitleData__sset_instance ( l_v -- jres )
    TitleData__clinit drop
    l_v TitleData__sv_instance set-global
    l_v ;
:: TitleData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TitleData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TitleData__sinit set-global
        Object__clinit drop
        TitleData__new_0 TitleData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "TITLE_NAME" jr_str TitleData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "TITLE_TEXT" jr_str TitleData__uset_TEXT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Title" jr_str TitleData__uset_VIEWNAMEKEY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 255 TitleData__uset_MAXLEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TitleData__clinit drop
    TitleData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TitleData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TitleData__clinit drop
    jcid_TitleData jsize_TitleData jnew l_this!
    l_this TitleData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

