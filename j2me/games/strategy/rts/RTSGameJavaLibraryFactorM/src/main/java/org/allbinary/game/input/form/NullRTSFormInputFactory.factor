! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jpackage org.allbinary.game.input.form
! jclass NullRTSFormInputFactory extends Object
SYMBOL: NullRTSFormInputFactory__sinit 0 NullRTSFormInputFactory__sinit set-global
SYMBOL: NullRTSFormInputFactory__sv_SINGLETON 0 NullRTSFormInputFactory__sv_SINGLETON set-global
:: NullRTSFormInputFactory__sget_SINGLETON ( -- jres )
    NullRTSFormInputFactory__clinit drop
    NullRTSFormInputFactory__sv_SINGLETON get-global ;
:: NullRTSFormInputFactory__sset_SINGLETON ( l_v -- jres )
    NullRTSFormInputFactory__clinit drop
    l_v NullRTSFormInputFactory__sv_SINGLETON set-global
    l_v ;
:: NullRTSFormInputFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullRTSFormInputFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullRTSFormInputFactory__sinit set-global
        Object__clinit drop
        BasicGroupFactory__s_getInstance_0 jgetf_NONE_ARRAY RTSFormInput__new_1 NullRTSFormInputFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRTSFormInputFactory__initFields ( l_this -- jres )
    0 ;
:: NullRTSFormInputFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullRTSFormInputFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: NullRTSFormInputFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullRTSFormInputFactory__clinit drop
    jcid_NullRTSFormInputFactory jsize_NullRTSFormInputFactory jnew l_this!
    l_this NullRTSFormInputFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullRTSFormInputFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullRTSFormInputFactory__clinit drop
    NullRTSFormInputFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

