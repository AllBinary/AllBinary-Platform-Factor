! Generated Code Do Not Modify
! jpackage org.allbinary.logic.system.os.env
! jclass RuntimeEnvironmentVariables extends Object
! jfield RuntimeEnvironmentVariables logUtil commonStrings
SYMBOL: RuntimeEnvironmentVariables__sinit 0 RuntimeEnvironmentVariables__sinit set-global
:: RuntimeEnvironmentVariables__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RuntimeEnvironmentVariables__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RuntimeEnvironmentVariables__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RuntimeEnvironmentVariables__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 RuntimeEnvironmentVariables__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 RuntimeEnvironmentVariables__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RuntimeEnvironmentVariables__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RuntimeEnvironmentVariables__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RuntimeEnvironmentVariables__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RuntimeEnvironmentVariables__clinit drop
    jcid_RuntimeEnvironmentVariables jsize_RuntimeEnvironmentVariables jnew l_this!
    l_this RuntimeEnvironmentVariables__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RuntimeEnvironmentVariables__m_getTest1_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "java.java.home" jr_str System__s_getProperty_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RuntimeEnvironmentVariables__m_getVariable_1__pS ( l_this l_p_var -- jres )
    0 :> l_l_var!
    0 :> l_l_environmentVariables!
    0 :> jret! 0 :> jx!
    l_p_var l_l_var!
    l_this jm_get_0 l_l_environmentVariables!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_environmentVariables l_l_var jm_getProperty_1__hS jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RuntimeEnvironmentVariables__m_get_0 ( l_this -- jres )
    0 :> l_l_process!
    0 :> l_l_environmentVariables!
    0 :> l_l_operatingSystemInterface!
    0 :> l_l_osName!
    0 :> l_l_linuxCommand!
    0 :> l_l_windowsCommand!
    0 :> l_l_solarisCommand!
    0 :> l_l_operatingSystems!
    0 :> l_l_processInputStreamReader!
    0 :> l_l_bufferedReader!
    0 :> l_l_keyValuePair!
    0 :> l_l_index!
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        0 l_l_process!
        Properties__new_0 l_l_environmentVariables!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            OperatingSystemFactory__s_getInstance_0 jm_getOperatingSystemInstance_0 l_l_operatingSystemInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_operatingSystemInterface jm_getName_0 l_l_osName!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "env" jr_str l_l_linuxCommand!
            "cmd.exe /c set" jr_str l_l_windowsCommand!
            l_l_linuxCommand l_l_solarisCommand!
            OperatingSystems__s_getInstance_0 l_l_operatingSystems!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_osName l_l_operatingSystems jgetf_LINUX jm_compareTo_1__hS 0 number= [
                Runtime__s_getRuntime_0 l_l_linuxCommand jm_exec_1__hS l_l_process!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_osName l_l_operatingSystems jgetf_WINDOWS jm_indexOf_1__hS 0 >= [
                    Runtime__s_getRuntime_0 l_l_windowsCommand jm_exec_1__hS l_l_process!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_osName l_l_operatingSystems jgetf_SOLARIS jm_compareTo_1__hS 0 number= [
                        Runtime__s_getRuntime_0 l_l_solarisCommand jm_exec_1__hS l_l_process!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        Exception__new_0 jthrow drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
                ] if
            ] if
        ] when
        jx 0 = [
            l_l_process jm_getInputStream_0 InputStreamReader__new_1 l_l_processInputStreamReader!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_processInputStreamReader BufferedReader__new_1 l_l_bufferedReader!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_keyValuePair!
            [ jx 0 = [ l_l_bufferedReader jm_readLine_0 dup l_l_keyValuePair! 0 number= not ] [ f ] if ] [
                l_l_keyValuePair 61 String__m_indexOfChar_1 l_l_index!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_keyValuePair 0 l_l_index jm_substring_2__hII l_l_key!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_keyValuePair l_l_index 1 + ji jm_substring_1__hI l_l_value!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_environmentVariables l_l_key l_l_value jm_put_2__hSS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] while jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_environmentVariables jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_OSERROR jm_contains_1__hU 0 number= not [
                l_this RuntimeEnvironmentVariables__uget_logUtil l_this RuntimeEnvironmentVariables__uget_commonStrings jgetf_EXCEPTION l_this "get()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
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
:: RuntimeEnvironmentVariables__m_getTempDir_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        "java.io.tmpdir" jr_str System__s_getProperty_1__hS jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_OSERROR jm_contains_1__hU 0 number= not [
                l_this RuntimeEnvironmentVariables__uget_logUtil l_this RuntimeEnvironmentVariables__uget_commonStrings jgetf_EXCEPTION l_this "getTempDir()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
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
:: RuntimeEnvironmentVariables__m_getLibraryPath_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        "java.library.path" jr_str System__s_getProperty_1__hS jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_OSERROR jm_contains_1__hU 0 number= not [
                l_this RuntimeEnvironmentVariables__uget_logUtil l_this RuntimeEnvironmentVariables__uget_commonStrings jgetf_EXCEPTION l_this "getLibraryPath()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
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
:: RuntimeEnvironmentVariables__m_getClassPath_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        "java.class.path" jr_str System__s_getProperty_1__hS jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_OSERROR jm_contains_1__hU 0 number= not [
                l_this RuntimeEnvironmentVariables__uget_logUtil l_this RuntimeEnvironmentVariables__uget_commonStrings jgetf_EXCEPTION l_this "getClassPath()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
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
:: RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS ( l_this l_p_libPath -- jres )
    0 :> l_l_libPath!
    0 :> l_l_existingPath!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_libPath l_l_libPath!
    [
        l_this jm_getLibraryPath_0 l_l_existingPath!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            "java.library.path" jr_str l_l_libPath ":" jr_str jr_concat l_l_existingPath jr_concat System__s_setProperty_2__hSS drop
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
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_OSERROR jm_contains_1__hU 0 number= not [
            l_this RuntimeEnvironmentVariables__uget_logUtil l_this RuntimeEnvironmentVariables__uget_commonStrings jgetf_EXCEPTION l_this "updateLibraryPath()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: RuntimeEnvironmentVariables__m_getUserHome_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        "user.home" jr_str System__s_getProperty_1__hS jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_OSERROR jm_contains_1__hU 0 number= not [
                l_this RuntimeEnvironmentVariables__uget_logUtil l_this RuntimeEnvironmentVariables__uget_commonStrings jgetf_EXCEPTION l_this "getUserHome()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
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
:: RuntimeEnvironmentVariables__m_getUserDir_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        "user.dir" jr_str System__s_getProperty_1__hS jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_OSERROR jm_contains_1__hU 0 number= not [
                l_this RuntimeEnvironmentVariables__uget_logUtil l_this RuntimeEnvironmentVariables__uget_commonStrings jgetf_EXCEPTION l_this "getUserDir()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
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
:: RuntimeEnvironmentVariables__m_set_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        2 jx!
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_OSERROR jm_contains_1__hU 0 number= not [
            l_this RuntimeEnvironmentVariables__uget_logUtil l_this RuntimeEnvironmentVariables__uget_commonStrings jgetf_EXCEPTION l_this "get()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: RuntimeEnvironmentVariables__m_setVariable_2__pSS ( l_this l_p_var l_p_val -- jres )
    0 :> l_l_var!
    0 :> l_l_val!
    0 :> l_l_process!
    0 :> l_l_operatingSystemInterface!
    0 :> l_l_operatingSystems!
    0 :> l_l_osName!
    0 :> l_l_windowsCommand!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_var l_l_var!
    l_p_val l_l_val!
    [
        0 l_l_process!
        OperatingSystemFactory__s_getInstance_0 jm_getOperatingSystemInstance_0 l_l_operatingSystemInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            OperatingSystems__s_getInstance_0 l_l_operatingSystems!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_operatingSystemInterface jm_getName_0 l_l_osName!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "cmd.exe /c set" jr_str l_l_var jr_concat "=" jr_str jr_concat l_l_val jr_concat l_l_windowsCommand!
            l_l_osName l_l_operatingSystems jgetf_LINUX jm_compareTo_1__hS 0 number= [
                Exception__new_0 jthrow drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_osName l_l_operatingSystems jgetf_WINDOWS jm_indexOf_1__hS 0 >= [
                    Runtime__s_getRuntime_0 l_l_windowsCommand jm_exec_1__hS l_l_process!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_osName l_l_operatingSystems jgetf_SOLARIS jm_compareTo_1__hS 0 number= [
                        Exception__new_0 jthrow drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        Exception__new_0 jthrow drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
                ] if
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_OSERROR jm_contains_1__hU 0 number= not [
            l_this RuntimeEnvironmentVariables__uget_logUtil l_this RuntimeEnvironmentVariables__uget_commonStrings jgetf_EXCEPTION l_this "setVariable()" jr_str l_l_e jm_put_4__hSOSU drop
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

