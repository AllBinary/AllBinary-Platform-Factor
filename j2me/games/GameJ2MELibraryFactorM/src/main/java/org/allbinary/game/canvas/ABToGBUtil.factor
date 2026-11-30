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
! jpackage org.allbinary.game.canvas
! jclass ABToGBUtil extends Object
! jfield ABToGBUtil abCanvas allBinaryGameLayerManager
SYMBOL: ABToGBUtil__sinit 0 ABToGBUtil__sinit set-global
SYMBOL: ABToGBUtil__sv_instance 0 ABToGBUtil__sv_instance set-global
:: ABToGBUtil__sget_instance ( -- jres )
    ABToGBUtil__clinit drop
    ABToGBUtil__sv_instance get-global ;
:: ABToGBUtil__sset_instance ( l_v -- jres )
    ABToGBUtil__clinit drop
    l_v ABToGBUtil__sv_instance set-global
    l_v ;
:: ABToGBUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABToGBUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABToGBUtil__sinit set-global
        Object__clinit drop
        ABToGBUtil__new_0 ABToGBUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ABToGBUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullCanvas__sget_NULL_CANVAS ABToGBUtil__uset_abCanvas drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameLayerManager__s_getNullInstance_0 ABToGBUtil__uset_allBinaryGameLayerManager drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABToGBUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABToGBUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ABToGBUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABToGBUtil__clinit drop
    jcid_ABToGBUtil jsize_ABToGBUtil jnew l_this!
    l_this ABToGBUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ABToGBUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ABToGBUtil__clinit drop
    ABToGBUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

