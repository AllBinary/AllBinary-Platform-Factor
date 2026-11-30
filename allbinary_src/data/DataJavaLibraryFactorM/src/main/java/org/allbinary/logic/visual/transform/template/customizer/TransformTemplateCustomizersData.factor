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
! jpackage org.allbinary.logic.visual.transform.template.customizer
! jclass TransformTemplateCustomizersData extends Object
SYMBOL: TransformTemplateCustomizersData__sinit 0 TransformTemplateCustomizersData__sinit set-global
SYMBOL: TransformTemplateCustomizersData__sv_NAME 0 TransformTemplateCustomizersData__sv_NAME set-global
:: TransformTemplateCustomizersData__sget_NAME ( -- jres )
    TransformTemplateCustomizersData__clinit drop
    TransformTemplateCustomizersData__sv_NAME get-global ;
:: TransformTemplateCustomizersData__sset_NAME ( l_v -- jres )
    TransformTemplateCustomizersData__clinit drop
    l_v TransformTemplateCustomizersData__sv_NAME set-global
    l_v ;
:: TransformTemplateCustomizersData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformTemplateCustomizersData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformTemplateCustomizersData__sinit set-global
        Object__clinit drop
        "TEMPLATE_CUSTOMIZERS_NAME" jr_str TransformTemplateCustomizersData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformTemplateCustomizersData__initFields ( l_this -- jres )
    0 ;
:: TransformTemplateCustomizersData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformTemplateCustomizersData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformTemplateCustomizersData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformTemplateCustomizersData__clinit drop
    jcid_TransformTemplateCustomizersData jsize_TransformTemplateCustomizersData jnew l_this!
    l_this TransformTemplateCustomizersData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

