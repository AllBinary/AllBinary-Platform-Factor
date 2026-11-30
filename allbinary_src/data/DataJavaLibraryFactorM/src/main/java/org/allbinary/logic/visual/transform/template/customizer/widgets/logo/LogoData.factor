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
! jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
! jclass LogoData extends Object
! jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
SYMBOL: LogoData__sinit 0 LogoData__sinit set-global
SYMBOL: LogoData__sv_instance 0 LogoData__sv_instance set-global
:: LogoData__sget_instance ( -- jres )
    LogoData__clinit drop
    LogoData__sv_instance get-global ;
:: LogoData__sset_instance ( l_v -- jres )
    LogoData__clinit drop
    l_v LogoData__sv_instance set-global
    l_v ;
:: LogoData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogoData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogoData__sinit set-global
        Object__clinit drop
        LogoData__new_0 LogoData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LogoData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "LOGO_NAME" jr_str LogoData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "LOGO_IMAGE_PATH" jr_str LogoData__uset_IMAGEPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "LOGO_IMAGE_FILE_NAME" jr_str LogoData__uset_IMAGEFILENAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "LOGO_IMAGE" jr_str LogoData__uset_IMAGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogoData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LogoData__clinit drop
    LogoData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogoData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogoData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogoData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogoData__clinit drop
    jcid_LogoData jsize_LogoData jnew l_this!
    l_this LogoData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

