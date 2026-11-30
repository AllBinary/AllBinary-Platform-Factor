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
! jpackage org.allbinary.animation.vector
! jclass VectorCenterGenerator extends Object
! jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
SYMBOL: VectorCenterGenerator__sinit 0 VectorCenterGenerator__sinit set-global
:: VectorCenterGenerator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VectorCenterGenerator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VectorCenterGenerator__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorCenterGenerator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 VectorCenterGenerator__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 VectorCenterGenerator__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Integer__sget_MAX_VALUE VectorCenterGenerator__uset_minX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Integer__sget_MAX_VALUE VectorCenterGenerator__uset_minY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Integer__sget_MIN_VALUE VectorCenterGenerator__uset_maxX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Integer__sget_MIN_VALUE VectorCenterGenerator__uset_maxY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 VectorCenterGenerator__uset_dx drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 VectorCenterGenerator__uset_dy drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorCenterGenerator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VectorCenterGenerator__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorCenterGenerator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VectorCenterGenerator__clinit drop
    jcid_VectorCenterGenerator jsize_VectorCenterGenerator jnew l_this!
    l_this VectorCenterGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VectorCenterGenerator__m_calculate_1__pO ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_graphicItemArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69946!
    0 :> l_l_item!
    0 :> l_l_max!
    0 :> l_l_middle!
    0 :> l_l_commonLabels!
    0 :> l_l_s!
    0 :> l_l_currentMiddleX!
    0 :> l_l_currentMiddleY!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_l_hashMap jm_keySet_0 jm_toArray_0 l_l_graphicItemArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphicItemArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N69946!
        [
            l_jfirst_N69946 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69946!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_hashMap l_l_graphicItemArray l_l_index jr_aget jm_get_1__hO l_l_item!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_item jm_getName_0 LinesGraphicItem__s_getStaticName_0 number= [
                    l_this l_l_item jm_getPointsInterface_0 jm_getPoints_0 jm_getInstance_1__hU drop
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
        l_this VectorCenterGenerator__uget_logUtil "minX: " jr_str l_this VectorCenterGenerator__uget_minX jr_strOfLong jr_concat " minY: " jr_str jr_concat l_this VectorCenterGenerator__uget_minY jr_strOfLong jr_concat " maxX: " jr_str jr_concat l_this VectorCenterGenerator__uget_maxX jr_strOfLong jr_concat " maxY: " jr_str jr_concat l_this VectorCenterGenerator__uget_maxY jr_strOfLong jr_concat l_this l_this VectorCenterGenerator__uget_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this VectorCenterGenerator__uget_maxX l_this VectorCenterGenerator__uget_minX - ji jm_setWidth_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this VectorCenterGenerator__uget_maxY l_this VectorCenterGenerator__uget_minY - ji jm_setHeight_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getWidth_0 l_l_max!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this VectorCenterGenerator__u_getHeight_0 l_l_max > [
            l_this jm_getHeight_0 l_l_max!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_max 2 jidiv l_l_middle!
        CommonLabels__s_getInstance_0 l_l_commonLabels!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_commonLabels jgetf_WIDTH_LABEL jm_append_1__hS l_this VectorCenterGenerator__u_getWidth_0 jm_appendint_1__hI l_l_commonLabels jgetf_HEIGHT_LABEL jm_append_1__hS l_this VectorCenterGenerator__u_getHeight_0 jm_appendint_1__hI " max: " jr_str jm_append_1__hS l_l_max jm_appendint_1__hI " middle: " jr_str jm_append_1__hS l_l_middle jm_appendint_1__hI jm_toString_0 l_l_s!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this VectorCenterGenerator__uget_logUtil l_l_s l_this l_this VectorCenterGenerator__uget_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this VectorCenterGenerator__uget_minX l_this jm_getWidth_0 2 jidiv + ji l_l_currentMiddleX!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this VectorCenterGenerator__uget_minY l_this jm_getHeight_0 2 jidiv + ji l_l_currentMiddleY!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_middle l_l_currentMiddleX - ji VectorCenterGenerator__uset_dx drop
        l_this l_l_middle l_l_currentMiddleY - ji VectorCenterGenerator__uset_dy drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorCenterGenerator__m_transform_1__pO ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_graphicItemArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71412!
    0 :> l_l_item!
    0 :> l_l_list!
    0 :> l_l_newPoints!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this l_l_hashMap jm_calculate_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VectorCenterGenerator__uget_logUtil StringMaker__new_0 " dx: " jr_str jm_append_1__hS l_this VectorCenterGenerator__uget_dx jm_appendint_1__hI " dy: " jr_str jm_append_1__hS l_this VectorCenterGenerator__uget_dy jm_appendint_1__hI jm_toString_0 l_this l_this VectorCenterGenerator__uget_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jm_keySet_0 jm_toArray_0 l_l_graphicItemArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicItemArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N71412!
        [
            l_jfirst_N71412 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71412!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_hashMap l_l_graphicItemArray l_l_index jr_aget jm_get_1__hO l_l_item!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_item jm_getPointsInterface_0 jm_getPoints_0 l_this VectorCenterGenerator__uget_dx l_this VectorCenterGenerator__uget_dy VectorCenterGenerator__s_translate_3__hUII l_l_list!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                Points__new_0 l_l_newPoints!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_newPoints l_l_list jm_addPoints_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_item l_l_newPoints jm_setPointsInterface_1__hO drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorCenterGenerator__m_getInstance_1__pO ( l_this l_p_pointVector -- jres )
    0 :> l_l_pointVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71861!
    0 :> l_l_point!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_pointVector l_l_pointVector!
    [
        l_l_pointVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N71861!
            [
                l_jfirst_N71861 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N71861!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_pointVector l_l_index jm_get_1__hI l_l_point!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_point jm_getX_0 l_this VectorCenterGenerator__uget_minX < [
                        l_this l_l_point jm_getX_0 VectorCenterGenerator__uset_minX drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_point jm_getX_0 l_this VectorCenterGenerator__uget_maxX > [
                        l_this l_l_point jm_getX_0 VectorCenterGenerator__uset_maxX drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_point jm_getY_0 l_this VectorCenterGenerator__uget_minY < [
                        l_this l_l_point jm_getY_0 VectorCenterGenerator__uset_minY drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_point jm_getY_0 l_this VectorCenterGenerator__uget_maxY > [
                        l_this l_l_point jm_getY_0 VectorCenterGenerator__uset_maxY drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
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
        l_this VectorCenterGenerator__uget_logUtil l_this VectorCenterGenerator__uget_commonStrings jgetf_EXCEPTION l_this l_this VectorCenterGenerator__uget_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_e jthrow drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorCenterGenerator__s_translate_3__pOII ( l_p_list l_p_x l_p_y -- jres )
    0 :> l_l_list!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_graphicsPipe!
    0 :> jret! 0 :> jx!
    VectorCenterGenerator__clinit drop
    l_p_list l_l_list!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_list BasicGraphicsPipeline__new_1 l_l_graphicsPipe!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphicsPipe jm_createMatrix_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicsPipe l_l_x l_l_y jm_translate_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicsPipe jm_getMatrix_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorCenterGenerator__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorCenterGenerator__uget_width jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorCenterGenerator__m_setWidth_1__pI ( l_this l_p_width -- jres )
    0 :> l_l_width!
    l_p_width l_l_width!
    l_this l_l_width VectorCenterGenerator__uset_width drop
    0 ;
:: VectorCenterGenerator__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorCenterGenerator__uget_height jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorCenterGenerator__m_setHeight_1__pI ( l_this l_p_height -- jres )
    0 :> l_l_height!
    l_p_height l_l_height!
    l_this l_l_height VectorCenterGenerator__uset_height drop
    0 ;

