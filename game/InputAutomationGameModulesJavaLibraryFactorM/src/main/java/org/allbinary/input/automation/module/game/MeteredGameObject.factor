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
! jpackage org.allbinary.input.automation.module.game
! jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
! jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
SYMBOL: MeteredGameObject__sinit 0 MeteredGameObject__sinit set-global
:: MeteredGameObject__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MeteredGameObject__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MeteredGameObject__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MeteredGameObject__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 MeteredGameObject__uset_good drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 MeteredGameObject__uset_dropping drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Ratios: " jr_str MeteredGameObject__uset_RATIOS_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "isGood: " jr_str MeteredGameObject__uset_IS_GOOD_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "isDropping: " jr_str MeteredGameObject__uset_IS_DROPPPING_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MeteredGameObject__init_4 ( l_this l_p_bufferedImage l_p_minX l_p_maxX l_p_y -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_minX!
    0 :> l_l_maxX!
    0 :> l_l_y!
    0 :> l_l_index!
    f :> l_jfirst_N67251!
    0 :> l_l_nominator!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_minX l_l_minX!
    l_p_maxX l_l_maxX!
    l_p_y l_l_y!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MeteredGameObject__initFields drop
        l_this l_l_bufferedImage jr_alen jr_newArray jm_setRatios_1__hA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_minX jm_setMinX_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_maxX jm_setMaxX_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_y jm_setY_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_maxX l_l_minX - jw jm_setSize_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N67251!
        [
            l_jfirst_N67251 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67251!
            l_l_index l_l_bufferedImage jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_bufferedImage l_l_index jr_aget l_this jm_getMinX_0 l_this jm_getMaxX_0 l_this jm_getY_0 GraphicsAnalysisUtil__s_getNominator_4__hOOOO l_l_nominator!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getRatios_0 l_l_index l_l_nominator l_this jm_getSize_0 /f Double__new_1 jr_aset drop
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
        l_this jm_getRatios_0 l_l_bufferedImage jr_alen 1 - ji jr_aget jm_doubleValue_0 0.93 > [
            l_this 1 jm_setGood_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this 0 jm_setGood_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this jm_getRatios_0 l_l_bufferedImage jr_alen 1 - ji jr_aget jm_doubleValue_0 l_this jm_getRatios_0 0 jr_aget jm_doubleValue_0 < [
            l_this 1 jm_setDropping_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this 0 jm_setDropping_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MeteredGameObject__new_4 ( l_p_bufferedImage l_p_minX l_p_maxX l_p_y -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MeteredGameObject__clinit drop
    jcid_MeteredGameObject jsize_MeteredGameObject jnew l_this!
    l_this l_p_bufferedImage l_p_minX l_p_maxX l_p_y MeteredGameObject__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MeteredGameObject__m_isGood_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MeteredGameObject__uget_good jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MeteredGameObject__m_setGood_1__pZ ( l_this l_p_good -- jres )
    0 :> l_l_good!
    l_p_good l_l_good!
    l_this l_l_good MeteredGameObject__uset_good drop
    0 ;
:: MeteredGameObject__m_isDropping_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MeteredGameObject__uget_dropping jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MeteredGameObject__m_setDropping_1__pZ ( l_this l_p_dropping -- jres )
    0 :> l_l_dropping!
    l_p_dropping l_l_dropping!
    l_this l_l_dropping MeteredGameObject__uset_dropping drop
    0 ;
:: MeteredGameObject__m_getRatios_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MeteredGameObject__uget_ratios jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MeteredGameObject__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_commonSeps!
    0 :> l_l_index!
    f :> l_jfirst_N68308!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonSeps__s_getInstance_0 l_l_commonSeps!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this MeteredGameObject__uget_RATIOS_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68308!
        [
            l_jfirst_N68308 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68308!
            l_l_index l_this jm_getRatios_0 jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_this jm_getRatios_0 l_l_index jr_aget jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index l_this jm_getRatios_0 jr_alen 1 - ji < [
                    l_l_stringBuffer l_l_commonSeps jgetf_COMMA_SEP jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this MeteredGameObject__uget_IS_GOOD_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isGood_0 jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this MeteredGameObject__uget_IS_DROPPPING_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isDropping_0 jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MeteredGameObject__m_setRatios_1__pA ( l_this l_p_ratios -- jres )
    0 :> l_l_ratios!
    l_p_ratios l_l_ratios!
    l_this l_l_ratios MeteredGameObject__uset_ratios drop
    0 ;
:: MeteredGameObject__m_getMinX_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MeteredGameObject__uget_minX jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MeteredGameObject__m_setMinX_1__pO ( l_this l_p_minX -- jres )
    0 :> l_l_minX!
    l_p_minX l_l_minX!
    l_this l_l_minX MeteredGameObject__uset_minX drop
    0 ;
:: MeteredGameObject__m_getMaxX_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MeteredGameObject__uget_maxX jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MeteredGameObject__m_setMaxX_1__pO ( l_this l_p_maxX -- jres )
    0 :> l_l_maxX!
    l_p_maxX l_l_maxX!
    l_this l_l_maxX MeteredGameObject__uset_maxX drop
    0 ;
:: MeteredGameObject__m_getY_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MeteredGameObject__uget_y jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MeteredGameObject__m_setY_1__pO ( l_this l_p_y -- jres )
    0 :> l_l_y!
    l_p_y l_l_y!
    l_this l_l_y MeteredGameObject__uset_y drop
    0 ;
:: MeteredGameObject__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MeteredGameObject__uget_size jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MeteredGameObject__m_setSize_1__pO ( l_this l_p_size -- jres )
    0 :> l_l_size!
    l_p_size l_l_size!
    l_this l_l_size MeteredGameObject__uset_size drop
    0 ;

