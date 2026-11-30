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
! jpackage org.allbinary.graphics.canvas.transition.progress
! jclass ProgressCanvasFactory extends Object
SYMBOL: ProgressCanvasFactory__sinit 0 ProgressCanvasFactory__sinit set-global
SYMBOL: ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN 0 ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN set-global
:: ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN ( -- jres )
    ProgressCanvasFactory__clinit drop
    ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN get-global ;
:: ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN ( l_v -- jres )
    ProgressCanvasFactory__clinit drop
    l_v ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN set-global
    l_v ;
:: ProgressCanvasFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ProgressCanvasFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ProgressCanvasFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvasFactory__initFields ( l_this -- jres )
    0 ;
:: ProgressCanvasFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProgressCanvasFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvasFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ProgressCanvasFactory__clinit drop
    jcid_ProgressCanvasFactory jsize_ProgressCanvasFactory jnew l_this!
    l_this ProgressCanvasFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvasFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ProgressCanvasFactory__clinit drop
    ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING BasicColorFactory__s_getInstance_0 jgetf_BLACK BasicColorFactory__s_getInstance_0 jgetf_WHITE AndroidBasicTitleProgressBar__new_3 ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvasFactory__s_getLazyInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ProgressCanvasFactory__clinit drop
    NullPaintable__s_getInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

