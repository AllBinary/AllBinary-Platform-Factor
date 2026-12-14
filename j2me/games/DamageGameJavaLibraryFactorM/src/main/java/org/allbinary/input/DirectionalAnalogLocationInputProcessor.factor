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
! jpackage org.allbinary.input
! jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
! jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
SYMBOL: DirectionalAnalogLocationInputProcessor__sinit 0 DirectionalAnalogLocationInputProcessor__sinit set-global
:: DirectionalAnalogLocationInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DirectionalAnalogLocationInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DirectionalAnalogLocationInputProcessor__sinit set-global
        AnalogLocationInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectionalAnalogLocationInputProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DirectionalAnalogLocationInputProcessor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKeyFactory__s_getInstance_0 DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEvent__sget_NONE DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEvent__sget_NONE DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEvent__sget_NONE DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEvent__sget_NONE DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEvent__sget_NONE DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEvent__sget_NONE DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectionalAnalogLocationInputProcessor__init_1 ( l_this l_p_inputProcessorArray -- jres )
    0 :> l_l_inputProcessorArray!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_inputProcessorArray l_l_inputProcessorArray!
    l_this AnalogLocationInputProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DirectionalAnalogLocationInputProcessor__initFields drop
        l_this l_l_inputProcessorArray DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray drop
        [
            l_this GameKeyEventFactory__s_getInstance_0 l_this l_this DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory jgetf_LEFT jm_getInstanceForInput_2__hOU DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this GameKeyEventFactory__s_getInstance_0 l_this l_this DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory jgetf_RIGHT jm_getInstanceForInput_2__hOU DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this GameKeyEventFactory__s_getInstance_0 l_this l_this DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory jgetf_UP jm_getInstanceForInput_2__hOU DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this GameKeyEventFactory__s_getInstance_0 l_this l_this DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory jgetf_DOWN jm_getInstanceForInput_2__hOU DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this GameKeyEventFactory__s_getInstance_0 l_this l_this DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory jgetf_KEY_NUM0 jm_getInstanceForInput_2__hOU DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this GameKeyEventFactory__s_getInstance_0 l_this l_this DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory jgetf_KEY_NUM5 jm_getInstanceForInput_2__hOU DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent drop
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
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this DirectionalAnalogLocationInputProcessor__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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
:: DirectionalAnalogLocationInputProcessor__new_1 ( l_p_inputProcessorArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DirectionalAnalogLocationInputProcessor__clinit drop
    jcid_DirectionalAnalogLocationInputProcessor jsize_DirectionalAnalogLocationInputProcessor jnew l_this!
    l_this l_p_inputProcessorArray DirectionalAnalogLocationInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput ( l_this l_p_allbinaryLayerManager l_p_analogLocationInput -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_analogLocationInput!
    0 :> l_l_customGPoint!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_leftTrigger!
    0 :> l_l_rightTrigger!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_analogLocationInput l_l_analogLocationInput!
    [
        0 l_l_customGPoint!
        l_l_analogLocationInput jm_getCustomGPoint_0 l_l_customGPoint!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_customGPoint jm_getX_0 l_l_x!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_customGPoint jm_getY_0 l_l_y!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_analogLocationInput jm_getLeftTrigger_0 l_l_leftTrigger!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_analogLocationInput jm_getRightTrigger_0 l_l_rightTrigger!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_x 0 < [
                l_this DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray l_this DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent jm_getKey_0 jr_aget l_l_allbinaryLayerManager l_this DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent l_l_x jm_processAnalog_3__hOOI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_x 0 > [
                    l_this DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray l_this DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent jm_getKey_0 jr_aget l_l_allbinaryLayerManager l_this DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent l_l_x jm_processAnalog_3__hOOI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            l_l_y 0 < [
                l_this DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray l_this DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent jm_getKey_0 jr_aget l_l_allbinaryLayerManager l_this DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent l_l_y jm_processAnalog_3__hOOI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_y 0 > [
                    l_this DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray l_this DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent jm_getKey_0 jr_aget l_l_allbinaryLayerManager l_this DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent l_l_y jm_processAnalog_3__hOOI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            l_l_leftTrigger 0 > [
                l_this DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray l_this DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent jm_getKey_0 jr_aget l_l_allbinaryLayerManager l_this DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent l_l_leftTrigger jm_processAnalog_3__hOOI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_rightTrigger 0 > [
                l_this DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray l_this DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent jm_getKey_0 jr_aget l_l_allbinaryLayerManager l_this DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent l_l_rightTrigger jm_processAnalog_3__hOOI drop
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
            l_this DirectionalAnalogLocationInputProcessor__uget_logUtil "Unable to process analog input" jr_str l_this l_l_commonStrings jgetf_PROCESS l_l_e jm_put_4__hSOSU drop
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
:: DirectionalAnalogLocationInputProcessor__m_getSourceId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

