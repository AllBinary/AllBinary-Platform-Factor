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
! jpackage org.allbinary
! jclass AppletUtil extends Object
SYMBOL: AppletUtil__sinit 0 AppletUtil__sinit set-global
SYMBOL: AppletUtil__sv_applet 0 AppletUtil__sv_applet set-global
:: AppletUtil__sget_applet ( -- jres )
    AppletUtil__clinit drop
    AppletUtil__sv_applet get-global ;
:: AppletUtil__sset_applet ( l_v -- jres )
    AppletUtil__clinit drop
    l_v AppletUtil__sv_applet set-global
    l_v ;
:: AppletUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AppletUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AppletUtil__sinit set-global
        Object__clinit drop
        0 AppletUtil__sv_applet set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AppletUtil__initFields ( l_this -- jres )
    0 ;
:: AppletUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AppletUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AppletUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AppletUtil__clinit drop
    jcid_AppletUtil jsize_AppletUtil jnew l_this!
    l_this AppletUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AppletUtil__s_setApplet_0 ( -- jres )
    AppletUtil__clinit drop
    1 AppletUtil__sset_applet drop
    0 ;
:: AppletUtil__s_isAppletLoader_1__pO ( l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    AppletUtil__clinit drop
    l_p_anyType l_l_anyType!
    AppletUtil__sget_applet jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

