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
! jpackage org.allbinary.game.ag.ai
! jclass LastKeyAIVisitor extends Visitor
! jfield LastKeyAIVisitor logUtil TRUE
SYMBOL: LastKeyAIVisitor__sinit 0 LastKeyAIVisitor__sinit set-global
:: LastKeyAIVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LastKeyAIVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LastKeyAIVisitor__sinit set-global
        Visitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LastKeyAIVisitor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 LastKeyAIVisitor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BooleanFactory__s_getInstance_0 jgetf_TRUE LastKeyAIVisitor__uset_TRUE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LastKeyAIVisitor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Visitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LastKeyAIVisitor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LastKeyAIVisitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LastKeyAIVisitor__clinit drop
    jcid_LastKeyAIVisitor jsize_LastKeyAIVisitor jnew l_this!
    l_this LastKeyAIVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LastKeyAIVisitor__m_visit_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> l_l_basicAI!
    0 :> l_l_key!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    [
        l_l_anyType l_l_basicAI!
        l_l_basicAI jm_getLastKey_0 l_l_key!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_key -1 number= not [
                l_l_basicAI l_l_key jm_processKeyAI_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this LastKeyAIVisitor__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_VISIT l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LastKeyAIVisitor__uget_TRUE jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

