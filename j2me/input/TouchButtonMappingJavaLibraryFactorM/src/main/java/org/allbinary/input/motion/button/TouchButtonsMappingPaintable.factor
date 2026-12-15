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
! jpackage org.allbinary.input.motion.button
! jclass TouchButtonsMappingPaintable extends Paintable
! jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
SYMBOL: TouchButtonsMappingPaintable__sinit 0 TouchButtonsMappingPaintable__sinit set-global
:: TouchButtonsMappingPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonsMappingPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonsMappingPaintable__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsMappingPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TouchButtonsMappingPaintable__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 0 jr_newArray2 TouchButtonsMappingPaintable__uset_paintableTable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TouchButtonLocationHelper__new_0 TouchButtonsMappingPaintable__uset_touchButtonLocationHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsMappingPaintable__init_1 ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonsMappingPaintable__initFields drop
        l_this l_l_basicColor jm_intValue_0 TouchButtonsMappingPaintable__uset_foregroundColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsMappingPaintable__new_1 ( l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonsMappingPaintable__clinit drop
    jcid_TouchButtonsMappingPaintable jsize_TouchButtonsMappingPaintable jnew l_this!
    l_this l_p_basicColor TouchButtonsMappingPaintable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsMappingPaintable__m_init_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        l_this l_this jm_createPaintableTable_0 TouchButtonsMappingPaintable__uset_paintableTable drop
        jexc get-global 0 number= not [
            2 jx!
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
            l_this TouchButtonsMappingPaintable__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "updateRectangle" jr_str l_l_e jm_put_4__hSOSU drop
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
:: TouchButtonsMappingPaintable__m_createPaintableTable_0 ( l_this -- jres )
    0 :> l_l_totalColumns!
    0 :> l_l_totalRows!
    0 :> l_l_paintableTable!
    0 :> l_l_cellPositionFactory!
    0 :> l_l_commonButtons!
    0 :> l_l_index!
    f :> l_jfirst_N69144!
    0 :> l_l_rowIndex!
    f :> l_jfirst_N69152!
    0 :> jret! 0 :> jx!
    l_this TouchButtonsMappingPaintable__uget_touchButtonLocationHelper jm_getTotalColumns_0 l_l_totalColumns!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonsMappingPaintable__uget_touchButtonLocationHelper jm_getTotalRows_0 l_l_totalRows!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_totalColumns l_l_totalRows jr_newArray2 l_l_paintableTable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CellPositionFactory__s_getInstance_0 l_l_cellPositionFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonButtons__s_getInstance_0 l_l_commonButtons!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_totalColumns 1 - ji l_l_index!
        t l_jfirst_N69144!
        [
            l_jfirst_N69144 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N69144!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_totalRows 1 - ji l_l_rowIndex!
                t l_jfirst_N69152!
                [
                    l_jfirst_N69152 not [
                        l_l_rowIndex 1 - ji l_l_rowIndex!
                    ] when
                    f l_jfirst_N69152!
                    l_l_rowIndex 0 >= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this TouchButtonsMappingPaintable__uget_paintableTable l_l_index jr_aget l_l_rowIndex BasicTouchInputFactory__s_getInstance_0 jgetf_NONE TouchButtonBlankResource__s_getInstance_0 l_l_commonButtons jgetf_NORMAL_BUTTON l_l_cellPositionFactory l_l_index l_l_rowIndex jm_getInstanceColRow_2__hII l_this TouchButtonsMappingPaintable__uget_touchButtonLocationHelper jm_getColumnsRemainderHalf_0 l_this TouchButtonsMappingPaintable__uget_touchButtonLocationHelper jm_getRowsRemainderHalf_0 TouchButton__s_createButton_6__hUUUUII jr_aset drop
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
        l_l_paintableTable jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_totalColumns!
    0 :> l_l_totalRows!
    0 :> l_l_index!
    f :> l_jfirst_N69649!
    0 :> l_l_rowIndex!
    f :> l_jfirst_N69657!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this TouchButtonsMappingPaintable__uget_touchButtonLocationHelper jm_getTotalColumns_0 l_l_totalColumns!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonsMappingPaintable__uget_touchButtonLocationHelper jm_getTotalRows_0 l_l_totalRows!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_totalColumns 1 - ji l_l_index!
        t l_jfirst_N69649!
        [
            l_jfirst_N69649 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N69649!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_totalRows 1 - ji l_l_rowIndex!
                t l_jfirst_N69657!
                [
                    l_jfirst_N69657 not [
                        l_l_rowIndex 1 - ji l_l_rowIndex!
                    ] when
                    f l_jfirst_N69657!
                    l_l_rowIndex 0 >= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this TouchButtonsMappingPaintable__uget_paintableTable l_l_index jr_aget l_l_rowIndex jr_aget l_l_graphics jm_paint_1__hO__xGraphics drop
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
        0 jret! 1 jx!
    ] when
    jret ;

