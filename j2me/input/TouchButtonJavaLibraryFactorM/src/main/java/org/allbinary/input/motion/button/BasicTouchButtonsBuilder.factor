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
! jclass BasicTouchButtonsBuilder extends BaseTouchInput
! jfield BasicTouchButtonsBuilder logUtil
SYMBOL: BasicTouchButtonsBuilder__sinit 0 BasicTouchButtonsBuilder__sinit set-global
:: BasicTouchButtonsBuilder__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicTouchButtonsBuilder__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicTouchButtonsBuilder__sinit set-global
        BaseTouchInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTouchButtonsBuilder__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicTouchButtonsBuilder__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTouchButtonsBuilder__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseTouchInput__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicTouchButtonsBuilder__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicTouchButtonsBuilder__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicTouchButtonsBuilder__clinit drop
    jcid_BasicTouchButtonsBuilder jsize_BasicTouchButtonsBuilder jnew l_this!
    l_this BasicTouchButtonsBuilder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicTouchButtonsBuilder__m_getList_0 ( l_this -- jres )
    0 :> l_l_list!
    0 :> l_l_commonButtons!
    0 :> l_l_touchButtonLocationHelper!
    0 :> l_l_basicTouchButtonCellPositionFactory!
    0 :> l_l_UP!
    0 :> l_l_DOWN!
    0 :> l_l_LEFT!
    0 :> l_l_RIGHT!
    0 :> l_jreturn_N69073!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this BasicTouchButtonsBuilder__uget_logUtil l_this BasicTouchButtonsBuilder__uget_commonStrings jgetf_START l_this l_this BasicTouchButtonsBuilder__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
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
            CommonButtons__s_getInstance_0 l_l_commonButtons!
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
            BasicTouchButtonCellPositionFactory__new_0 l_l_basicTouchButtonCellPositionFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            BasicTouchInputFactory__s_getInstance_0 jgetf_UP TouchButtonUpResource__s_getInstance_0 l_l_commonButtons jgetf_NORMAL_BUTTON l_l_basicTouchButtonCellPositionFactory jgetf_SECOND_FROM_BOTTOM_LEFT l_l_touchButtonLocationHelper jm_getColumnsRemainderHalf_0 l_l_touchButtonLocationHelper jm_getRowsRemainderHalf_0 TouchButton__s_createButton_6__hUUUUII l_l_UP!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            BasicTouchInputFactory__s_getInstance_0 jgetf_DOWN TouchButtonDownResource__s_getInstance_0 l_l_commonButtons jgetf_NORMAL_BUTTON l_l_basicTouchButtonCellPositionFactory jgetf_BOTTOM_LEFT l_l_touchButtonLocationHelper jm_getColumnsRemainderHalf_0 l_l_touchButtonLocationHelper jm_getRowsRemainderHalf_0 TouchButton__s_createButton_6__hUUUUII l_l_DOWN!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            BasicTouchInputFactory__s_getInstance_0 jgetf_SPECIAL_BUTTON_FOUR TouchButtonTurnLeftResource__s_getInstance_0 l_l_commonButtons jgetf_NORMAL_BUTTON l_l_basicTouchButtonCellPositionFactory jgetf_BOTTOM_SECOND_FROM_RIGHT l_l_touchButtonLocationHelper jm_getColumnsRemainderHalf_0 l_l_touchButtonLocationHelper jm_getRowsRemainderHalf_0 TouchButton__s_createButton_6__hUUUUII l_l_LEFT!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            BasicTouchInputFactory__s_getInstance_0 jgetf_SPECIAL_BUTTON_THREE TouchButtonTurnRightResource__s_getInstance_0 l_l_commonButtons jgetf_NORMAL_BUTTON l_l_basicTouchButtonCellPositionFactory jgetf_BOTTOM_RIGHT l_l_touchButtonLocationHelper jm_getColumnsRemainderHalf_0 l_l_touchButtonLocationHelper jm_getRowsRemainderHalf_0 TouchButton__s_createButton_6__hUUUUII l_l_RIGHT!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list l_l_UP jm_add_1__hO__xTouchButton drop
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
            l_l_list l_l_DOWN jm_add_1__hO__xTouchButton drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list l_jreturn_N69073!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_jreturn_N69073 jret! 1 jx!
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
            l_this BasicTouchButtonsBuilder__uget_logUtil l_this BasicTouchButtonsBuilder__uget_commonStrings jgetf_EXCEPTION l_this l_this BasicTouchButtonsBuilder__uget_commonStrings jgetf_GET_LIST l_l_e jm_put_4__hSOSU drop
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

