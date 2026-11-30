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
! jclass TransformTemplateCustomizerData extends Object
SYMBOL: TransformTemplateCustomizerData__sinit 0 TransformTemplateCustomizerData__sinit set-global
SYMBOL: TransformTemplateCustomizerData__sv_NAME 0 TransformTemplateCustomizerData__sv_NAME set-global
:: TransformTemplateCustomizerData__sget_NAME ( -- jres )
    TransformTemplateCustomizerData__clinit drop
    TransformTemplateCustomizerData__sv_NAME get-global ;
:: TransformTemplateCustomizerData__sset_NAME ( l_v -- jres )
    TransformTemplateCustomizerData__clinit drop
    l_v TransformTemplateCustomizerData__sv_NAME set-global
    l_v ;
:: TransformTemplateCustomizerData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformTemplateCustomizerData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformTemplateCustomizerData__sinit set-global
        Object__clinit drop
        "TEMPLATE_CUSTOMIZER_NAME" jr_str TransformTemplateCustomizerData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformTemplateCustomizerData__initFields ( l_this -- jres )
    0 ;
:: TransformTemplateCustomizerData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformTemplateCustomizerData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformTemplateCustomizerData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformTemplateCustomizerData__clinit drop
    jcid_TransformTemplateCustomizerData jsize_TransformTemplateCustomizerData jnew l_this!
    l_this TransformTemplateCustomizerData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

