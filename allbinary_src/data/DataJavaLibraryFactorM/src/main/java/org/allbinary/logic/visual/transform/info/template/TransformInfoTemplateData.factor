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
! jpackage org.allbinary.logic.visual.transform.info.template
! jclass TransformInfoTemplateData extends Object
! jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
SYMBOL: TransformInfoTemplateData__sinit 0 TransformInfoTemplateData__sinit set-global
SYMBOL: TransformInfoTemplateData__sv_instance 0 TransformInfoTemplateData__sv_instance set-global
:: TransformInfoTemplateData__sget_instance ( -- jres )
    TransformInfoTemplateData__clinit drop
    TransformInfoTemplateData__sv_instance get-global ;
:: TransformInfoTemplateData__sset_instance ( l_v -- jres )
    TransformInfoTemplateData__clinit drop
    l_v TransformInfoTemplateData__sv_instance set-global
    l_v ;
:: TransformInfoTemplateData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoTemplateData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoTemplateData__sinit set-global
        Object__clinit drop
        TransformInfoTemplateData__new_0 TransformInfoTemplateData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTemplateData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "xsl" jr_str TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "abv" jr_str TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTemplateData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoTemplateData__clinit drop
    TransformInfoTemplateData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTemplateData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoTemplateData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoTemplateData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoTemplateData__clinit drop
    jcid_TransformInfoTemplateData jsize_TransformInfoTemplateData jnew l_this!
    l_this TransformInfoTemplateData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

