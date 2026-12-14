! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.layer.geological.resources
! jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
! jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
SYMBOL: GeologicalResourceInfoHudPaintable__sinit 0 GeologicalResourceInfoHudPaintable__sinit set-global
SYMBOL: GeologicalResourceInfoHudPaintable__sv_RESOURCES 0 GeologicalResourceInfoHudPaintable__sv_RESOURCES set-global
:: GeologicalResourceInfoHudPaintable__sget_RESOURCES ( -- jres )
    GeologicalResourceInfoHudPaintable__clinit drop
    GeologicalResourceInfoHudPaintable__sv_RESOURCES get-global ;
:: GeologicalResourceInfoHudPaintable__sset_RESOURCES ( l_v -- jres )
    GeologicalResourceInfoHudPaintable__clinit drop
    l_v GeologicalResourceInfoHudPaintable__sv_RESOURCES set-global
    l_v ;
:: GeologicalResourceInfoHudPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeologicalResourceInfoHudPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeologicalResourceInfoHudPaintable__sinit set-global
        WaypointInfoHudPaintable__clinit drop
        "Resources: " jr_str GeologicalResourceInfoHudPaintable__sv_RESOURCES set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GeologicalResourceInfoHudPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 GeologicalResourceInfoHudPaintable__uset_fontHeight drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeologicalResourceInfoHudPaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WaypointInfoHudPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeologicalResourceInfoHudPaintable__initFields drop
        l_this GeologicalResourceInfoHudPaintable__sget_RESOURCES l_this GeologicalResourceInfoHudPaintable__uget_textX KeyValueDrawCharArray__new_2 GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeologicalResourceInfoHudPaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeologicalResourceInfoHudPaintable__clinit drop
    jcid_GeologicalResourceInfoHudPaintable jsize_GeologicalResourceInfoHudPaintable jnew l_this!
    l_this GeologicalResourceInfoHudPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics jm_getFont_0 l_l_font!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 2 l_l_font jm_getHeight_0 * ji GeologicalResourceInfoHudPaintable__uset_fontHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 ( l_this -- jres )
    0 :> l_l_rtsLayer!
    0 :> l_l_list!
    0 :> l_l_total!
    0 :> l_l_index!
    f :> l_jfirst_N77138!
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_this WaypointInfoHudPaintable__m_updateSelectionInfo_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeologicalResourceInfoHudPaintable__uget_rtsLayerP l_l_rtsLayer!
        l_l_rtsLayer jgetf_geographicMapCellPositionAreaBase jm_getOccupyingGeographicMapCellPositionList_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_total!
        l_l_list jm_size_0 l_l_index!
        t l_jfirst_N77138!
        [
            f l_jfirst_N77138!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list l_l_index jm_get_1__hI l_l_geographicMapCellPosition!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_total l_l_geographicMapCellPosition jm_getGeologicalResource_0 jm_getTotal_0 + ji l_l_total!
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
        l_this GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString l_this jm_getPrimitiveLongUtil_0 l_l_total jm_getCharArray_1__hI l_this jm_getPrimitiveLongUtil_0 jm_getCurrentTotalDigits_0 jm_update_2__hUI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics WaypointInfoHudPaintable__m_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString l_l_graphics l_this GeologicalResourceInfoHudPaintable__uget_y l_this GeologicalResourceInfoHudPaintable__uget_fontHeight + ji jm_paint_2__hOU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

