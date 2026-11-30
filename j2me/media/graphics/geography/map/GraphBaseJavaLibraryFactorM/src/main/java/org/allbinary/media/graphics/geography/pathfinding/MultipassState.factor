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
! jpackage org.allbinary.media.graphics.geography.pathfinding
! jclass MultipassState extends Object
! jfield MultipassState step iteration iteration2
SYMBOL: MultipassState__sinit 0 MultipassState__sinit set-global
:: MultipassState__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MultipassState__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MultipassState__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipassState__initFields ( l_this -- jres )
    0 ;
:: MultipassState__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultipassState__initFields jret! 1 jx!
    ] when
    jret ;
:: MultipassState__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MultipassState__clinit drop
    jcid_MultipassState jsize_MultipassState jnew l_this!
    l_this MultipassState__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

