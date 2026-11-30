! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.graphics.opengles.shader
! jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
SYMBOL: SimpleCompositeShaderUpdater__sinit 0 SimpleCompositeShaderUpdater__sinit set-global
:: SimpleCompositeShaderUpdater__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SimpleCompositeShaderUpdater__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SimpleCompositeShaderUpdater__sinit set-global
        CompositeShaderUpdater__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleCompositeShaderUpdater__initFields ( l_this -- jres )
    0 ;
:: SimpleCompositeShaderUpdater__init_4 ( l_this l_p_uniformBlockArray l_p_uniformArray l_p_attributeArray l_p_attributeHandleArray -- jres )
    0 :> l_l_uniformBlockArray!
    0 :> l_l_uniformArray!
    0 :> l_l_attributeArray!
    0 :> l_l_attributeHandleArray!
    0 :> jret! 0 :> jx!
    l_p_uniformBlockArray l_l_uniformBlockArray!
    l_p_uniformArray l_l_uniformArray!
    l_p_attributeArray l_l_attributeArray!
    l_p_attributeHandleArray l_l_attributeHandleArray!
    l_this l_l_uniformBlockArray l_l_uniformArray l_l_attributeArray l_l_attributeHandleArray CompositeShaderUpdater__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimpleCompositeShaderUpdater__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleCompositeShaderUpdater__new_4 ( l_p_uniformBlockArray l_p_uniformArray l_p_attributeArray l_p_attributeHandleArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SimpleCompositeShaderUpdater__clinit drop
    jcid_SimpleCompositeShaderUpdater jsize_SimpleCompositeShaderUpdater jnew l_this!
    l_this l_p_uniformBlockArray l_p_uniformArray l_p_attributeArray l_p_attributeHandleArray SimpleCompositeShaderUpdater__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

