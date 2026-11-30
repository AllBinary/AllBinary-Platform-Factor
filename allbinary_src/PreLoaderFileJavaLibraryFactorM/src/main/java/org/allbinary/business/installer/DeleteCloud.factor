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
! jpackage org.allbinary.business.installer
! jclass DeleteCloud extends Object
! jfield DeleteCloud logUtil
SYMBOL: DeleteCloud__sinit 0 DeleteCloud__sinit set-global
:: DeleteCloud__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DeleteCloud__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DeleteCloud__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DeleteCloud__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DeleteCloud__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DeleteCloud__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DeleteCloud__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DeleteCloud__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DeleteCloud__clinit drop
    jcid_DeleteCloud jsize_DeleteCloud jnew l_this!
    l_this DeleteCloud__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DeleteCloud__m_delete_3__pSII ( l_this l_p_prePath l_p_current l_p_total -- jres )
    0 :> l_l_prePath!
    0 :> l_l_current!
    0 :> l_l_total!
    0 :> l_l_stringBuffer!
    0 :> l_l_path!
    0 :> l_l_file!
    0 :> l_l_fileBasicArrayList!
    0 :> l_l_size!
    0 :> l_l_portion!
    0 :> l_l_start!
    0 :> l_l_end!
    0 :> l_l_nextFile!
    0 :> l_l_index!
    f :> l_jfirst_N70285!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_prePath l_l_prePath!
    l_p_current l_l_current!
    l_p_total l_l_total!
    [
        AbIOSystem__s_getInstance_0 "com.vobject.appengine.java.io" jr_str jm_isType_1__hS 0 number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer URLGLOBALS__s_getWebappPath_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_prePath jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_path!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_path AbFile__s_createAbFileFromAbPath_1__hO l_l_file!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                Directory__s_getInstance_0 l_l_file 1 jm_search_2__hOZ l_l_fileBasicArrayList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_fileBasicArrayList jm_size_0 l_l_size!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "Searched: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_path jm_toFileSystemString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " BasicArrayList: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_size jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_size l_l_total jidiv 1 + ji l_l_portion!
                l_l_portion l_l_current * ji l_l_start!
                l_l_start l_l_portion + ji l_l_end!
                l_l_end l_l_size > [
                    l_l_size l_l_end!
                ] when
                l_l_stringBuffer " Section: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_start jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " - " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_end jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this DeleteCloud__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "initialize()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_nextFile!
                l_l_start l_l_index!
                t l_jfirst_N70285!
                [
                    l_jfirst_N70285 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N70285!
                    l_l_index l_l_end < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_fileBasicArrayList l_l_index jm_get_1__hI l_l_nextFile!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        [
                            l_l_nextFile jm_getPath_0 FileUploadData__s_getInstance_0 jgetf_FILE jm_indexOf_1__hS 0 < [
                                l_l_nextFile jm_delete_0 drop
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
                        ] when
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
            jx 0 = [
                l_this DeleteCloud__uget_logUtil "Deleted Files From Cloud" jr_str l_this "initialize()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            1 jret! 1 jx!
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
            l_this DeleteCloud__uget_logUtil "Unable to copy installer files into cloud" jr_str l_this "initialize()" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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

