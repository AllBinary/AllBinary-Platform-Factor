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
! jpackage org.allbinary.data.tables.transform.info
! jclass TransformInfoEntityBuilder extends Object
SYMBOL: TransformInfoEntityBuilder__sinit 0 TransformInfoEntityBuilder__sinit set-global
:: TransformInfoEntityBuilder__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoEntityBuilder__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoEntityBuilder__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoEntityBuilder__initFields ( l_this -- jres )
    0 ;
:: TransformInfoEntityBuilder__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoEntityBuilder__initFields jret! 1 jx!
    ] when
    jret ;
:: TransformInfoEntityBuilder__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoEntityBuilder__clinit drop
    jcid_TransformInfoEntityBuilder jsize_TransformInfoEntityBuilder jnew l_this!
    l_this TransformInfoEntityBuilder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoEntityBuilder__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoEntityBuilder__clinit drop
    TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 TransformInfoHttpStoreFactory__s_getInstance_0 TransformInfoEntityFactory__s_getInstance_3__hUUU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

