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
! jpackage org.allbinary.logic.visual.transform.template
! jclass TransformTemplateFactory extends Object
! jfield TransformTemplateFactory logUtil
SYMBOL: TransformTemplateFactory__sinit 0 TransformTemplateFactory__sinit set-global
SYMBOL: TransformTemplateFactory__sv_instance 0 TransformTemplateFactory__sv_instance set-global
:: TransformTemplateFactory__sget_instance ( -- jres )
    TransformTemplateFactory__clinit drop
    TransformTemplateFactory__sv_instance get-global ;
:: TransformTemplateFactory__sset_instance ( l_v -- jres )
    TransformTemplateFactory__clinit drop
    l_v TransformTemplateFactory__sv_instance set-global
    l_v ;
:: TransformTemplateFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformTemplateFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformTemplateFactory__sinit set-global
        Object__clinit drop
        TransformTemplateFactory__new_0 TransformTemplateFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformTemplateFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformTemplateFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformTemplateFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TransformTemplateFactory__clinit drop
    TransformTemplateFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformTemplateFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformTemplateFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformTemplateFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformTemplateFactory__clinit drop
    jcid_TransformTemplateFactory jsize_TransformTemplateFactory jnew l_this!
    l_this TransformTemplateFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformTemplateFactory__m_getInstance_4__pOSOO ( l_this l_p_abeClientInformation l_p_templateName l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_templateName!
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> l_l_transformInfoEntity!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_templateName l_l_templateName!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    [
        TransformInfoEntityBuilder__s_getInstance_0 l_l_transformInfoEntity!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_transformInfoEntity l_l_templateName l_l_propertiesHashMap l_l_pageContext jm_get_3__hSOO l_l_transformInfoInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            TransformInfoObjectFactory__s_getInstance_0 l_l_abeClientInformation l_l_transformInfoInterface jm_getInstance_2__hOO jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            "Failed To Get Instance" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                l_this TransformTemplateFactory__uget_logUtil l_l_error l_l_templateName jr_concat "->TemplateFactory" jr_str jr_concat l_this "getInstance(viewName, HashMap, PageContext)" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

