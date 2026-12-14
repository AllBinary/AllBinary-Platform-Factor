! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2007 AllBinary 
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
! jclass PreGameScrollSelectionTouchButtonsBuilder extends BaseTouchInput
! jfield PreGameScrollSelectionTouchButtonsBuilder logUtil
SYMBOL: PreGameScrollSelectionTouchButtonsBuilder__sinit 0 PreGameScrollSelectionTouchButtonsBuilder__sinit set-global
:: PreGameScrollSelectionTouchButtonsBuilder__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PreGameScrollSelectionTouchButtonsBuilder__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PreGameScrollSelectionTouchButtonsBuilder__sinit set-global
        BaseTouchInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameScrollSelectionTouchButtonsBuilder__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PreGameScrollSelectionTouchButtonsBuilder__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameScrollSelectionTouchButtonsBuilder__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseTouchInput__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PreGameScrollSelectionTouchButtonsBuilder__initFields jret! 1 jx!
    ] when
    jret ;
:: PreGameScrollSelectionTouchButtonsBuilder__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PreGameScrollSelectionTouchButtonsBuilder__clinit drop
    jcid_PreGameScrollSelectionTouchButtonsBuilder jsize_PreGameScrollSelectionTouchButtonsBuilder jnew l_this!
    l_this PreGameScrollSelectionTouchButtonsBuilder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PreGameScrollSelectionTouchButtonsBuilder__m_getList_0 ( l_this -- jres )
    0 :> l_l_list!
    0 :> l_l_touchButtonLocationHelper!
    0 :> l_l_commonButtons!
    0 :> l_l_basicTouchButtonCellPositionFactory!
    0 :> l_l_LEFT!
    0 :> l_l_RIGHT!
    0 :> l_l_START!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil l_this PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings jgetf_START l_this l_this PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings jgetf_GET_LIST jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            BasicArrayListD__new_0 l_l_list!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            TouchButtonLocationHelper__new_0 l_l_touchButtonLocationHelper!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            CommonButtons__s_getInstance_0 l_l_commonButtons!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            BasicTouchButtonCellPositionFactory__new_0 l_l_basicTouchButtonCellPositionFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            BasicTouchInputFactory__s_getInstance_0 jgetf_LEFT TouchButtonStrafeLeftResource__s_getInstance_0 l_l_commonButtons jgetf_NORMAL_BUTTON l_l_basicTouchButtonCellPositionFactory jgetf_TOP_LEFT l_l_touchButtonLocationHelper jm_getColumnsRemainderHalf_0 l_l_touchButtonLocationHelper jm_getRowsRemainderHalf_0 TouchButton__s_createButton_6__hUUUUII l_l_LEFT!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            BasicTouchInputFactory__s_getInstance_0 jgetf_RIGHT TouchButtonStrafeRightResource__s_getInstance_0 l_l_commonButtons jgetf_NORMAL_BUTTON l_l_basicTouchButtonCellPositionFactory jgetf_TOP_RIGHT l_l_touchButtonLocationHelper jm_getColumnsRemainderHalf_0 l_l_touchButtonLocationHelper jm_getRowsRemainderHalf_0 TouchButton__s_createButton_6__hUUUUII l_l_RIGHT!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            BasicTouchInputFactory__s_getInstance_0 jgetf_SPECIAL_BUTTON_FIVE TouchButtonStartResource__s_getInstance_0 l_l_commonButtons jgetf_NORMAL_BUTTON l_l_basicTouchButtonCellPositionFactory jgetf_BOTTOM_RIGHT l_l_touchButtonLocationHelper jm_getColumnsRemainderHalf_0 l_l_touchButtonLocationHelper jm_getRowsRemainderHalf_0 TouchButton__s_createButton_6__hUUUUII l_l_START!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list l_l_LEFT jm_add_1__hO__xTouchButton drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list l_l_RIGHT jm_add_1__hO__xTouchButton drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list l_l_START jm_add_1__hO__xTouchButton drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list jret! 1 jx!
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
            l_this PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil l_this PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings jgetf_EXCEPTION l_this l_this PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings jgetf_GET_LIST l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 jret! 1 jx!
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

