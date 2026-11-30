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
! jpackage org.allbinary.logic.util.cache
! jinterface J2SECacheInterface extends AutomaticCacheInterface
! jabstract J2SECacheInterface keySet_0
SYMBOL: J2SECacheInterface__sinit 0 J2SECacheInterface__sinit set-global
:: J2SECacheInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    J2SECacheInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 J2SECacheInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

