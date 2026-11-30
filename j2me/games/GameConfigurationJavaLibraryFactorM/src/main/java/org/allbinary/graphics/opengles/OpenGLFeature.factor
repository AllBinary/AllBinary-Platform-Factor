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
! jpackage org.allbinary.graphics.opengles
! jclass OpenGLFeature extends Feature
SYMBOL: OpenGLFeature__sinit 0 OpenGLFeature__sinit set-global
:: OpenGLFeature__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLFeature__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLFeature__sinit set-global
        Feature__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLFeature__initFields ( l_this -- jres )
    0 ;
:: OpenGLFeature__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this l_l_name Feature__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLFeature__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLFeature__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLFeature__clinit drop
    jcid_OpenGLFeature jsize_OpenGLFeature jnew l_this!
    l_this l_p_name OpenGLFeature__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

