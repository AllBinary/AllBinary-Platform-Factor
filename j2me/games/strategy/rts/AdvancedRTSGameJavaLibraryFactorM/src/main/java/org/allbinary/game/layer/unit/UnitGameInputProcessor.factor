! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.layer.unit
! jclass UnitGameInputProcessor extends GameInputProcessor
! jfield UnitGameInputProcessor unitLayer
SYMBOL: UnitGameInputProcessor__sinit 0 UnitGameInputProcessor__sinit set-global
:: UnitGameInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UnitGameInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UnitGameInputProcessor__sinit set-global
        GameInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitGameInputProcessor__initFields ( l_this -- jres )
    0 ;
:: UnitGameInputProcessor__init_1 ( l_this l_p_unitLayer -- jres )
    0 :> l_l_unitLayer!
    0 :> jret! 0 :> jx!
    l_p_unitLayer l_l_unitLayer!
    l_this GameInputProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitGameInputProcessor__initFields drop
        l_this l_l_unitLayer UnitGameInputProcessor__uset_unitLayer drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitGameInputProcessor__new_1 ( l_p_unitLayer -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UnitGameInputProcessor__clinit drop
    jcid_UnitGameInputProcessor jsize_UnitGameInputProcessor jnew l_this!
    l_this l_p_unitLayer UnitGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

