! Generated Code Do Not Modify
! jpackage org.allbinary.configuration
! jclass ApplicationConfiguration extends Object
! jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE
SYMBOL: ApplicationConfiguration__sinit 0 ApplicationConfiguration__sinit set-global
SYMBOL: ApplicationConfiguration__sv_instance 0 ApplicationConfiguration__sv_instance set-global
:: ApplicationConfiguration__sget_instance ( -- jres )
    ApplicationConfiguration__clinit drop
    ApplicationConfiguration__sv_instance get-global ;
:: ApplicationConfiguration__sset_instance ( l_v -- jres )
    ApplicationConfiguration__clinit drop
    l_v ApplicationConfiguration__sv_instance set-global
    l_v ;
:: ApplicationConfiguration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ApplicationConfiguration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ApplicationConfiguration__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT ApplicationConfiguration__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ApplicationConfiguration__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ApplicationConfiguration__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1 ApplicationConfiguration__uset_fullscreen drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 ApplicationConfiguration__uset_showTitleBar drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 ApplicationConfiguration__uset_progressBarView drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ReloadConfiguration.dat" jr_str ApplicationConfiguration__uset_FILE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ApplicationConfiguration__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ApplicationConfiguration__clinit drop
    ApplicationConfiguration__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        ApplicationConfiguration__new_0 ApplicationConfiguration__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ApplicationConfiguration__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ApplicationConfiguration__init_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ApplicationConfiguration__initFields drop
        [
            FileFactory__s_getInstance_0 l_this ApplicationConfiguration__uget_FILE jm_isFile_1__hS 0 number= not [
                l_this jm_read_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_this jm_write_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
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
                l_this ApplicationConfiguration__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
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
:: ApplicationConfiguration__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ApplicationConfiguration__clinit drop
    jcid_ApplicationConfiguration jsize_ApplicationConfiguration jnew l_this!
    l_this ApplicationConfiguration__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ApplicationConfiguration__m_read_0 ( l_this -- jres )
    0 :> l_l_fileInputStreamFactory!
    0 :> l_l_fileInputStream!
    0 :> l_l_dataInputStream!
    0 :> l_l_fullScreen!
    0 :> l_l_progressBarView!
    0 :> l_l_showTitleBar!
    0 :> jret! 0 :> jx!
    FileStreamFactory__s_getInstance_0 l_l_fileInputStreamFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_fileInputStreamFactory StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_this ApplicationConfiguration__uget_FILE jm_getFileInputStreamInstance_2__hSS l_l_fileInputStream!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fileInputStream AbDataInputStream__new_1 l_l_dataInputStream!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataInputStream jm_readInt_0 l_l_fullScreen!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fullScreen 0 number= [
            l_this 0 jm_setFullscreen_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_fullScreen 1 number= [
                l_this 1 jm_setFullscreen_1__hZ drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                "Invalid FullScreen ActivityConfiguration" jr_str Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        l_l_dataInputStream jm_readInt_0 l_l_progressBarView!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_progressBarView 0 number= [
            l_this 0 jm_setProgressBarView_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_progressBarView 1 number= [
                l_this 1 jm_setProgressBarView_1__hZ drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                "Invalid ProgressBarView ActivityConfiguration" jr_str Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        l_l_dataInputStream jm_readInt_0 l_l_showTitleBar!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_showTitleBar 0 number= [
            l_this 0 jm_setShowTitleBar_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_showTitleBar 1 number= [
                l_this 1 jm_setShowTitleBar_1__hZ drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                "Invalid ShowTitleBar ActivityConfiguration" jr_str Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        l_this ApplicationConfiguration__uget_logUtil "Read Configuration: " jr_str l_this jm_toString_0 jr_concat l_this "read" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ApplicationConfiguration__m_write_0 ( l_this -- jres )
    0 :> l_l_closeable!
    0 :> l_l_fileInputStreamFactory!
    0 :> l_l_fileOutputStream!
    0 :> l_l_dataOutputStream!
    0 :> l_l_e!
    0 :> l_jsave_N73196!
    0 :> jret! 0 :> jx!
    NullCloseable__sget_NULL_CLOSEABLE l_l_closeable!
    [
        l_this ApplicationConfiguration__uget_logUtil "Write Configuration: " jr_str l_this jm_toString_0 jr_concat l_this "write" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            FileStreamFactory__s_getInstance_0 l_l_fileInputStreamFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_fileInputStreamFactory StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_this ApplicationConfiguration__uget_FILE jm_getFileOutputStreamInstance_2__hSS l_l_fileOutputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_fileOutputStream AbDataOutputStream__new_1 l_l_dataOutputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_dataOutputStream l_l_closeable!
            l_this jm_isFullscreen_0 0 number= not [
                l_l_dataOutputStream 1 jm_writeInt_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_dataOutputStream 0 jm_writeInt_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_this jm_isProgressBarView_0 0 number= not [
                l_l_dataOutputStream 1 jm_writeInt_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_dataOutputStream 0 jm_writeInt_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_this jm_isShowTitleBar_0 0 number= not [
                l_l_dataOutputStream 1 jm_writeInt_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_dataOutputStream 0 jm_writeInt_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_l_dataOutputStream jm_flush_0 drop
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
        l_l_e jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global l_jsave_N73196!
        0 jexc set-global
        StreamUtil__s_getInstance_0 l_l_closeable jm_close_1__hO__xCloseable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N73196 jexc set-global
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
:: ApplicationConfiguration__m_update_1__pO__xFeature ( l_this l_p_gameFeature -- jres )
    0 :> l_l_gameFeature!
    0 :> l_l_features!
    0 :> jret! 0 :> jx!
    l_p_gameFeature l_l_gameFeature!
    l_l_gameFeature MainFeatureFactory__s_getInstance_0 jgetf_FULL_SCREEN number= [
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_features l_l_gameFeature jm_isFeature_1__hO__xFeature 0 number= not [
                l_this jm_isFullscreen_0 0 number= not not [
                    l_this 1 jm_setFullscreen_1__hZ drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this jm_write_0 drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] [
                l_this jm_isFullscreen_0 0 number= not [
                    l_this 0 jm_setFullscreen_1__hZ drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this jm_write_0 drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] if
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ApplicationConfiguration__m_setFullscreen_1__pZ ( l_this l_p_fullscreen -- jres )
    0 :> l_l_fullscreen!
    l_p_fullscreen l_l_fullscreen!
    l_this l_l_fullscreen ApplicationConfiguration__uset_fullscreen drop
    0 ;
:: ApplicationConfiguration__m_isFullscreen_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ApplicationConfiguration__uget_fullscreen jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ApplicationConfiguration__m_setShowTitleBar_1__pZ ( l_this l_p_showTitleBar -- jres )
    0 :> l_l_showTitleBar!
    l_p_showTitleBar l_l_showTitleBar!
    l_this l_l_showTitleBar ApplicationConfiguration__uset_showTitleBar drop
    0 ;
:: ApplicationConfiguration__m_isShowTitleBar_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ApplicationConfiguration__uget_showTitleBar jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ApplicationConfiguration__m_setProgressBarView_1__pZ ( l_this l_p_progressBarView -- jres )
    0 :> l_l_progressBarView!
    l_p_progressBarView l_l_progressBarView!
    l_this l_l_progressBarView ApplicationConfiguration__uset_progressBarView drop
    0 ;
:: ApplicationConfiguration__m_isProgressBarView_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ApplicationConfiguration__uget_progressBarView jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ApplicationConfiguration__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "isFullscreen: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isFullscreen_0 jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " isProgressBarView: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isProgressBarView_0 jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " isShowTitleBar: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isShowTitleBar_0 jm_appendboolean_1__hZ drop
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

