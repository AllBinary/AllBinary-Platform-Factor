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
! jpackage org.allbinary.layer
! jclass LayerManagerNoDebug extends LayerManagerLoggingBase
SYMBOL: LayerManagerNoDebug__sinit 0 LayerManagerNoDebug__sinit set-global
SYMBOL: LayerManagerNoDebug__sv_instance 0 LayerManagerNoDebug__sv_instance set-global
:: LayerManagerNoDebug__sget_instance ( -- jres )
    LayerManagerNoDebug__clinit drop
    LayerManagerNoDebug__sv_instance get-global ;
:: LayerManagerNoDebug__sset_instance ( l_v -- jres )
    LayerManagerNoDebug__clinit drop
    l_v LayerManagerNoDebug__sv_instance set-global
    l_v ;
:: LayerManagerNoDebug__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LayerManagerNoDebug__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LayerManagerNoDebug__sinit set-global
        LayerManagerLoggingBase__clinit drop
        LayerManagerNoDebug__new_0 LayerManagerNoDebug__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManagerNoDebug__initFields ( l_this -- jres )
    0 ;
:: LayerManagerNoDebug__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LayerManagerLoggingBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerManagerNoDebug__initFields jret! 1 jx!
    ] when
    jret ;
:: LayerManagerNoDebug__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LayerManagerNoDebug__clinit drop
    jcid_LayerManagerNoDebug jsize_LayerManagerNoDebug jnew l_this!
    l_this LayerManagerNoDebug__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LayerManagerNoDebug__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LayerManagerNoDebug__clinit drop
    LayerManagerNoDebug__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

