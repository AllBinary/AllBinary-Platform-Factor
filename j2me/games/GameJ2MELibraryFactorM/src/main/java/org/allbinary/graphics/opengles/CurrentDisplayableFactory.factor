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
! jpackage org.allbinary.graphics.opengles
! jclass CurrentDisplayableFactory extends Object
! jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable
SYMBOL: CurrentDisplayableFactory__sinit 0 CurrentDisplayableFactory__sinit set-global
SYMBOL: CurrentDisplayableFactory__sv_instance 0 CurrentDisplayableFactory__sv_instance set-global
:: CurrentDisplayableFactory__sget_instance ( -- jres )
    CurrentDisplayableFactory__clinit drop
    CurrentDisplayableFactory__sv_instance get-global ;
:: CurrentDisplayableFactory__sset_instance ( l_v -- jres )
    CurrentDisplayableFactory__clinit drop
    l_v CurrentDisplayableFactory__sv_instance set-global
    l_v ;
:: CurrentDisplayableFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CurrentDisplayableFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CurrentDisplayableFactory__sinit set-global
        Object__clinit drop
        CurrentDisplayableFactory__new_0 CurrentDisplayableFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentDisplayableFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 CurrentDisplayableFactory__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasStrings__s_getInstance_0 CurrentDisplayableFactory__uset_canvasStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 CurrentDisplayableFactory__uset_stringUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "setDisplayable" jr_str CurrentDisplayableFactory__uset_SET_DISPLAYABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "setRunnable" jr_str CurrentDisplayableFactory__uset_SET_RUNNABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "clearRunnable" jr_str CurrentDisplayableFactory__uset_CLEAR_RUNNABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "setUsedRunnable" jr_str CurrentDisplayableFactory__uset_SET_USED_RUNNABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Runnable: " jr_str CurrentDisplayableFactory__uset_RUNNABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Runnable was already in use: " jr_str CurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 CurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullDisplayable__s_getInstance_0 CurrentDisplayableFactory__uset_displayable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullDisplayable__s_getInstance_0 CurrentDisplayableFactory__uset_openGlReadydisplayable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullWaitGameRunnable__s_getInstance_0 CurrentDisplayableFactory__uset_runnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullWaitGameRunnable__s_getInstance_0 CurrentDisplayableFactory__uset_usedRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentDisplayableFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CurrentDisplayableFactory__clinit drop
    CurrentDisplayableFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentDisplayableFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CurrentDisplayableFactory__initFields drop
        l_this CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST l_this CurrentDisplayableFactory__uget_canvasStrings jgetf_ABOUT jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST l_this CurrentDisplayableFactory__uget_canvasStrings jgetf_OPTIONS jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST GameInputMappingCanvas__sget_NAME jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST GameInputMappingInstructionsCanvas__sget_NAME jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST HighScoresCanvas__sget_NAME jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentDisplayableFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CurrentDisplayableFactory__clinit drop
    jcid_CurrentDisplayableFactory jsize_CurrentDisplayableFactory jnew l_this!
    l_this CurrentDisplayableFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CurrentDisplayableFactory__m_setMyCanvas_1__pO__xMyCanvas ( l_this l_p_displayable -- jres )
    0 :> l_l_displayable!
    0 :> jret! 0 :> jx!
    l_p_displayable l_l_displayable!
    l_this CurrentDisplayableFactory__uget_displayable jclass jcid_MyCanvas jisa [
        l_l_displayable l_this CurrentDisplayableFactory__uget_displayable jm_hasChild_1__hO__xMyCanvas 0 number= not [
            StringMaker__new_0 "Child Displayable is already set for: " jr_str jm_append_1__hS l_this CurrentDisplayableFactory__uget_stringUtil l_l_displayable jm_toString_1__hO__xMyCanvas jm_append_1__hS jm_toString_0 l_this l_this CurrentDisplayableFactory__uget_SET_DISPLAYABLE PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_displayable jm_setDisplayable_1__hO__xMyCanvas drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentDisplayableFactory__m_setDisplayable_1__pO__xDisplayable ( l_this l_p_displayable -- jres )
    0 :> l_l_displayable!
    0 :> jret! 0 :> jx!
    l_p_displayable l_l_displayable!
    l_this l_l_displayable CurrentDisplayableFactory__uset_displayable drop
    l_this l_l_displayable jm_setOpenGlReadydisplayable_1__hO__xDisplayable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO__xDisplayable ( l_this l_p_openGlReadydisplayable -- jres )
    0 :> l_l_openGlReadydisplayable!
    0 :> jret! 0 :> jx!
    l_p_openGlReadydisplayable l_l_openGlReadydisplayable!
    l_this l_l_openGlReadydisplayable CurrentDisplayableFactory__uset_openGlReadydisplayable drop
    l_this jm_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CurrentDisplayableFactory__uget_openGlReadydisplayable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentDisplayableFactory__m_setRunnable_1__pO__xGameRunnable ( l_this l_p_runnable -- jres )
    0 :> l_l_runnable!
    0 :> jret! 0 :> jx!
    l_p_runnable l_l_runnable!
    StringMaker__new_0 l_this CurrentDisplayableFactory__uget_RUNNABLE jm_append_1__hS l_this CurrentDisplayableFactory__uget_stringUtil l_l_runnable jm_toString_1__hO__xGameRunnable jm_append_1__hS jm_toString_0 l_this l_this CurrentDisplayableFactory__uget_SET_RUNNABLE PreLogUtil__s_put_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_runnable CurrentDisplayableFactory__uset_runnable drop
        l_this CurrentDisplayableFactory__uget_usedRunnable l_this CurrentDisplayableFactory__uget_runnable number= not [
            l_this jm_update_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            StringMaker__new_0 l_this CurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE jm_append_1__hS l_this CurrentDisplayableFactory__uget_stringUtil l_l_runnable jm_toString_1__hO__xGameRunnable jm_append_1__hS jm_toString_0 l_this l_this CurrentDisplayableFactory__uget_SET_RUNNABLE PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentDisplayableFactory__m_clearRunnable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_this CurrentDisplayableFactory__uget_RUNNABLE jm_append_1__hS l_this CurrentDisplayableFactory__uget_stringUtil NullRunnable__s_getInstance_0 jm_toString_1__hU__xNullRunnable jm_append_1__hS jm_toString_0 l_this l_this CurrentDisplayableFactory__uget_CLEAR_RUNNABLE PreLogUtil__s_put_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullWaitGameRunnable__s_getInstance_0 jm_setUsedRunnable_1__hU__xGameRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentDisplayableFactory__m_update_0 ( l_this -- jres )
    0 :> l_l_commonSeps!
    0 :> l_l_features!
    0 :> l_l_stringMaker!
    0 :> jret! 0 :> jx!
    CommonSeps__s_getInstance_0 l_l_commonSeps!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringMaker!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker l_this CurrentDisplayableFactory__uget_stringUtil l_this CurrentDisplayableFactory__uget_openGlReadydisplayable jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        SWTUtil__sget_isSWT 0 number= not [ l_l_features OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL jm_isDefault_1__hU 0 number= not not ] [ f ] if [
            l_l_stringMaker l_l_commonSeps jgetf_SPACE jm_append_1__hU SWTUtil__sget_SWT jm_append_1__hS l_l_commonSeps jgetf_SPACE jm_append_1__hU l_this CurrentDisplayableFactory__uget_RUNNABLE jm_append_1__hS l_this CurrentDisplayableFactory__uget_stringUtil NullRunnable__s_getInstance_0 jm_toString_1__hU__xNullRunnable jm_append_1__hS jm_toString_0 l_this l_this CurrentDisplayableFactory__uget_commonStrings jgetf_UPDATE PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this NullWaitGameRunnable__s_getInstance_0 jm_setUsedRunnable_1__hU__xGameRunnable drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            J2MEUtil__s_isHTML_0 0 number= not [
                l_l_stringMaker l_l_commonSeps jgetf_SPACE jm_append_1__hU GraphicsStrings__s_getInstance_0 jgetf_HTML jm_append_1__hS l_l_commonSeps jgetf_SPACE jm_append_1__hU l_this CurrentDisplayableFactory__uget_RUNNABLE jm_append_1__hS l_this CurrentDisplayableFactory__uget_stringUtil l_this CurrentDisplayableFactory__uget_runnable jm_toString_1__hO jm_append_1__hS jm_toString_0 l_this l_this CurrentDisplayableFactory__uget_commonStrings jgetf_UPDATE PreLogUtil__s_put_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this l_this CurrentDisplayableFactory__uget_runnable jm_setUsedRunnable_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
                l_this CurrentDisplayableFactory__uget_openGlReadydisplayable jclass jcid_DemoCanvas jisa [ t ] [ l_this CurrentDisplayableFactory__uget_openGlReadydisplayable jclass jcid_AllBinaryGameCanvas jisa ] if [ t ] [ l_l_features OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL jm_isDefault_1__hU 0 number= not ] if [
                    l_l_stringMaker l_l_commonSeps jgetf_SPACE jm_append_1__hU OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL jm_toString_0 jm_append_1__hS l_l_commonSeps jgetf_SPACE jm_append_1__hU l_this CurrentDisplayableFactory__uget_RUNNABLE jm_append_1__hS l_this CurrentDisplayableFactory__uget_stringUtil l_this CurrentDisplayableFactory__uget_runnable jm_toString_1__hO jm_append_1__hS jm_toString_0 l_this l_this CurrentDisplayableFactory__uget_commonStrings jgetf_UPDATE PreLogUtil__s_put_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this l_this CurrentDisplayableFactory__uget_runnable jm_setUsedRunnable_1__hO drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    l_l_stringMaker l_this CurrentDisplayableFactory__uget_RUNNABLE jm_append_1__hS l_this CurrentDisplayableFactory__uget_stringUtil NullRunnable__s_getInstance_0 jm_toString_1__hU__xNullRunnable jm_append_1__hS jm_toString_0 l_this l_this CurrentDisplayableFactory__uget_commonStrings jgetf_UPDATE PreLogUtil__s_put_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this NullWaitGameRunnable__s_getInstance_0 jm_setUsedRunnable_1__hU__xGameRunnable drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentDisplayableFactory__m_getDisplayable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CurrentDisplayableFactory__uget_displayable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentDisplayableFactory__m_getUsedRunnable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CurrentDisplayableFactory__uget_usedRunnable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentDisplayableFactory__m_setUsedRunnable_1__pO__xGameRunnable ( l_this l_p_usedRunnable -- jres )
    0 :> l_l_usedRunnable!
    0 :> jret! 0 :> jx!
    l_p_usedRunnable l_l_usedRunnable!
    StringMaker__new_0 l_this CurrentDisplayableFactory__uget_RUNNABLE jm_append_1__hS l_this CurrentDisplayableFactory__uget_stringUtil l_this CurrentDisplayableFactory__uget_runnable jm_toString_1__hO jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_COLON_SEP jm_append_1__hS l_this CurrentDisplayableFactory__uget_stringUtil l_l_usedRunnable jm_toString_1__hO__xGameRunnable jm_append_1__hS jm_toString_0 l_this l_this CurrentDisplayableFactory__uget_SET_USED_RUNNABLE PreLogUtil__s_put_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_usedRunnable CurrentDisplayableFactory__uset_usedRunnable drop
        0 jret! 1 jx!
    ] when
    jret ;

