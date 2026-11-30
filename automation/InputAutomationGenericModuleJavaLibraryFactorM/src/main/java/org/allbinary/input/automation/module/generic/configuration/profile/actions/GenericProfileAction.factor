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
! jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
! jclass GenericProfileAction extends Object implements DomNodeInterface
! jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
SYMBOL: GenericProfileAction__sinit 0 GenericProfileAction__sinit set-global
:: GenericProfileAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericProfileAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericProfileAction__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileAction__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GenericProfileAction__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileAction__init_2 ( l_this l_p_genericProfileActionJPanel l_p_node -- jres )
    0 :> l_l_genericProfileActionJPanel!
    0 :> l_l_node!
    0 :> l_l_actionNameNode!
    0 :> jret! 0 :> jx!
    l_p_genericProfileActionJPanel l_l_genericProfileActionJPanel!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileAction__initFields drop
        GenericProfileActionData__sget_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_actionNameNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_actionNameNode 0 number= not [
            l_this l_l_actionNameNode DomNodeHelper__s_getTextNodeValue_1__hO GenericProfileAction__uset_name drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            "Profile Action Name Node Null" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this l_this GenericProfileAction__uget_genericProfileActionJPanel l_l_node GenericProfileActionScript__new_2 jm_setGenericProfileActionScript_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileAction__new_2 ( l_p_genericProfileActionJPanel l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfileAction__clinit drop
    jcid_GenericProfileAction jsize_GenericProfileAction jnew l_this!
    l_this l_p_genericProfileActionJPanel l_p_node GenericProfileAction__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileAction__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileAction__initFields drop
        l_this l_l_name GenericProfileAction__uset_name drop
        l_this l_this GenericProfileAction__uget_genericProfileActionJPanel GenericProfileActionScript__new_1 jm_setGenericProfileActionScript_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileAction__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfileAction__clinit drop
    jcid_GenericProfileAction jsize_GenericProfileAction jnew l_this!
    l_this l_p_name GenericProfileAction__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileAction__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericProfileAction__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileAction__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    l_this l_l_name GenericProfileAction__uset_name drop
    0 ;
:: GenericProfileAction__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap GenericProfileActionData__sget_NAME l_this GenericProfileAction__uget_name jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileAction__uget_logUtil "HashMap: " jr_str l_l_hashMap jm_toString_0 jr_concat l_this "toHashMap()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileAction__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document GenericProfileActionData__sget_NAME l_this jm_toHashMap_0 ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node l_this GenericProfileAction__u_getGenericProfileActionScript_0 l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileAction__m_getGenericProfileActionScript_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericProfileAction__uget_genericProfileActionScript jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileAction__m_setGenericProfileActionScript_1__pO ( l_this l_p_genericProfileActionScript -- jres )
    0 :> l_l_genericProfileActionScript!
    l_p_genericProfileActionScript l_l_genericProfileActionScript!
    l_this l_l_genericProfileActionScript GenericProfileAction__uset_genericProfileActionScript drop
    0 ;

