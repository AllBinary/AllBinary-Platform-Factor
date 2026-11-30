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
! jpackage org.allbinary.logic.visual.dhtml.style.color
! jclass ColorsView extends Object implements DomNodeInterface
! jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
SYMBOL: ColorsView__sinit 0 ColorsView__sinit set-global
:: ColorsView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorsView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorsView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorsView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonPhoneStrings__s_getInstance_0 ColorsView__uset_commonPhoneStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 16 ColorsView__uset_HEXRADIX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 255 ColorsView__uset_MAX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 20 ColorsView__uset_delta drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorsView__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorsView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorsView__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorsView__clinit drop
    jcid_ColorsView jsize_ColorsView jnew l_this!
    l_this ColorsView__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorsView__m_getColorNode_4__pOIII ( l_this l_p_document l_p_redIndex l_p_greenIndex l_p_blueIndex -- jres )
    0 :> l_l_document!
    0 :> l_l_redIndex!
    0 :> l_l_greenIndex!
    0 :> l_l_blueIndex!
    0 :> l_l_hexColorStringBuffer!
    0 :> l_l_colorNode!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_p_redIndex l_l_redIndex!
    l_p_greenIndex l_l_greenIndex!
    l_p_blueIndex l_l_blueIndex!
    StringMaker__new_0 l_l_hexColorStringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_redIndex l_this ColorsView__uget_HEXRADIX < [
            l_l_hexColorStringBuffer l_this ColorsView__uget_commonPhoneStrings jgetf_ZERO jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_hexColorStringBuffer l_l_redIndex l_this ColorsView__uget_HEXRADIX Integer__s_toString_2__hII jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_greenIndex l_this ColorsView__uget_HEXRADIX < [
            l_l_hexColorStringBuffer l_this ColorsView__uget_commonPhoneStrings jgetf_ZERO jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_hexColorStringBuffer l_l_greenIndex l_this ColorsView__uget_HEXRADIX Integer__s_toString_2__hII jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_blueIndex l_this ColorsView__uget_HEXRADIX < [
            l_l_hexColorStringBuffer l_this ColorsView__uget_commonPhoneStrings jgetf_ZERO jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_hexColorStringBuffer l_l_blueIndex l_this ColorsView__uget_HEXRADIX Integer__s_toString_2__hII jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document ColorData__s_getInstance_0 jgetf_NAME l_l_hexColorStringBuffer jm_toString_0 ModDomHelper__s_createNameValueNodes_3__hOSS l_l_colorNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_colorNode jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorsView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_blackNode!
    0 :> l_l_index!
    f :> l_jfirst_N68323!
    0 :> l_l_hexColorStringBuffer!
    0 :> l_l_colorNode!
    0 :> l_l_whiteNode!
    0 :> l_l_blueIndex!
    f :> l_jfirst_N69097!
    0 :> l_l_greenIndex!
    f :> l_jfirst_N69105!
    0 :> l_l_redIndex!
    f :> l_jfirst_N69113!
    f :> l_jfirst_N69468!
    f :> l_jfirst_N69476!
    f :> l_jfirst_N69484!
    f :> l_jfirst_N69839!
    f :> l_jfirst_N69847!
    f :> l_jfirst_N69855!
    f :> l_jfirst_N70210!
    f :> l_jfirst_N70218!
    f :> l_jfirst_N70226!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document ColorsData__s_getInstance_0 jgetf_NAME "RGB Colors In Hex" jr_str ModDomHelper__s_createNameValueNodes_3__hOSS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document ColorData__s_getInstance_0 jgetf_NAME "000000" jr_str ModDomHelper__s_createNameValueNodes_3__hOSS l_l_blackNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_l_blackNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68323!
        [
            l_jfirst_N68323 not [
                l_l_index l_this ColorsView__uget_delta + ji l_l_index!
            ] when
            f l_jfirst_N68323!
            l_l_index l_this ColorsView__uget_MAX < not [
                2 jx!
            ] when
            jx 0 = [
                StringMaker__new_0 l_l_hexColorStringBuffer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index l_this ColorsView__uget_HEXRADIX < [
                    l_l_hexColorStringBuffer l_this ColorsView__uget_commonPhoneStrings jgetf_ZERO jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_hexColorStringBuffer l_l_index l_this ColorsView__uget_HEXRADIX Integer__s_toString_2__hII jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index l_this ColorsView__uget_HEXRADIX < [
                    l_l_hexColorStringBuffer l_this ColorsView__uget_commonPhoneStrings jgetf_ZERO jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_hexColorStringBuffer l_l_index l_this ColorsView__uget_HEXRADIX Integer__s_toString_2__hII jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index l_this ColorsView__uget_HEXRADIX < [
                    l_l_hexColorStringBuffer l_this ColorsView__uget_commonPhoneStrings jgetf_ZERO jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_hexColorStringBuffer l_l_index l_this ColorsView__uget_HEXRADIX Integer__s_toString_2__hII jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_document ColorData__s_getInstance_0 jgetf_NAME l_l_hexColorStringBuffer jm_toString_0 ModDomHelper__s_createNameValueNodes_3__hOSS l_l_colorNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_colorNode jm_appendChild_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document ColorData__s_getInstance_0 jgetf_NAME "FFFFFF" jr_str ModDomHelper__s_createNameValueNodes_3__hOSS l_l_whiteNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_l_whiteNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorsView__uget_MAX 2 jidiv l_l_blueIndex!
        t l_jfirst_N69097!
        [
            l_jfirst_N69097 not [
                l_l_blueIndex l_this ColorsView__uget_delta + ji l_l_blueIndex!
            ] when
            f l_jfirst_N69097!
            l_l_blueIndex l_this ColorsView__uget_MAX < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_greenIndex!
                t l_jfirst_N69105!
                [
                    l_jfirst_N69105 not [
                        l_l_greenIndex l_this ColorsView__uget_delta + ji l_l_greenIndex!
                    ] when
                    f l_jfirst_N69105!
                    l_l_greenIndex l_this ColorsView__uget_MAX 2 jidiv < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        0 l_l_redIndex!
                        t l_jfirst_N69113!
                        [
                            l_jfirst_N69113 not [
                                l_l_redIndex l_this ColorsView__uget_delta + ji l_l_redIndex!
                            ] when
                            f l_jfirst_N69113!
                            l_l_redIndex l_this ColorsView__uget_MAX 2 jidiv < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_node l_this l_l_document l_l_redIndex l_l_greenIndex l_l_blueIndex jm_getColorNode_4__hOIII jm_appendChild_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 =
                        ] loop jx 2 = [ 0 jx! ] when
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorsView__uget_MAX 2 jidiv l_l_redIndex!
        t l_jfirst_N69468!
        [
            l_jfirst_N69468 not [
                l_l_redIndex l_this ColorsView__uget_delta + ji l_l_redIndex!
            ] when
            f l_jfirst_N69468!
            l_l_redIndex l_this ColorsView__uget_MAX < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_greenIndex!
                t l_jfirst_N69476!
                [
                    l_jfirst_N69476 not [
                        l_l_greenIndex l_this ColorsView__uget_delta + ji l_l_greenIndex!
                    ] when
                    f l_jfirst_N69476!
                    l_l_greenIndex l_this ColorsView__uget_MAX 2 jidiv < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        0 l_l_blueIndex!
                        t l_jfirst_N69484!
                        [
                            l_jfirst_N69484 not [
                                l_l_blueIndex l_this ColorsView__uget_delta + ji l_l_blueIndex!
                            ] when
                            f l_jfirst_N69484!
                            l_l_blueIndex l_this ColorsView__uget_MAX 2 jidiv < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_node l_this l_l_document l_l_redIndex l_l_greenIndex l_l_blueIndex jm_getColorNode_4__hOIII jm_appendChild_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 =
                        ] loop jx 2 = [ 0 jx! ] when
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorsView__uget_MAX 2 jidiv l_l_greenIndex!
        t l_jfirst_N69839!
        [
            l_jfirst_N69839 not [
                l_l_greenIndex l_this ColorsView__uget_delta + ji l_l_greenIndex!
            ] when
            f l_jfirst_N69839!
            l_l_greenIndex l_this ColorsView__uget_MAX < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_redIndex!
                t l_jfirst_N69847!
                [
                    l_jfirst_N69847 not [
                        l_l_redIndex l_this ColorsView__uget_delta + ji l_l_redIndex!
                    ] when
                    f l_jfirst_N69847!
                    l_l_redIndex l_this ColorsView__uget_MAX 2 jidiv < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        0 l_l_blueIndex!
                        t l_jfirst_N69855!
                        [
                            l_jfirst_N69855 not [
                                l_l_blueIndex l_this ColorsView__uget_delta + ji l_l_blueIndex!
                            ] when
                            f l_jfirst_N69855!
                            l_l_blueIndex l_this ColorsView__uget_MAX 2 jidiv < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_node l_this l_l_document l_l_redIndex l_l_greenIndex l_l_blueIndex jm_getColorNode_4__hOIII jm_appendChild_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 =
                        ] loop jx 2 = [ 0 jx! ] when
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_greenIndex!
        t l_jfirst_N70210!
        [
            l_jfirst_N70210 not [
                l_l_greenIndex 2 l_this ColorsView__uget_delta * ji + ji l_l_greenIndex!
            ] when
            f l_jfirst_N70210!
            l_l_greenIndex l_this ColorsView__uget_MAX < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_redIndex!
                t l_jfirst_N70218!
                [
                    l_jfirst_N70218 not [
                        l_l_redIndex 2 l_this ColorsView__uget_delta * ji + ji l_l_redIndex!
                    ] when
                    f l_jfirst_N70218!
                    l_l_redIndex l_this ColorsView__uget_MAX < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        0 l_l_blueIndex!
                        t l_jfirst_N70226!
                        [
                            l_jfirst_N70226 not [
                                l_l_blueIndex 2 l_this ColorsView__uget_delta * ji + ji l_l_blueIndex!
                            ] when
                            f l_jfirst_N70226!
                            l_l_blueIndex l_this ColorsView__uget_MAX < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_node l_this l_l_document l_l_redIndex l_l_greenIndex l_l_blueIndex jm_getColorNode_4__hOIII jm_appendChild_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 =
                        ] loop jx 2 = [ 0 jx! ] when
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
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

