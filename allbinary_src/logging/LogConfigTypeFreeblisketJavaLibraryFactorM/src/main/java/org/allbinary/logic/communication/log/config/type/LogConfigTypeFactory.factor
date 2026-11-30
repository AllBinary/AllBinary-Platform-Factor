! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.logic.communication.log.config.type
! jclass LogConfigTypeFactory extends Object
! jfield LogConfigTypeFactory NO_DESCRIPTION AUTHENTICATION AUTHENTICATIONERROR CATEGORY CATEGORYERROR CRYPT CRYPTERROR EMAILLOGGING EMAILLOGGINGERROR ENTITYFACTORYERROR NETBEANS_MODULE NETBEANS_MODULE_ERROR FACTORYERROR FILE FILEERROR HTTP HTTPERROR HTTPREQUEST HTTPREQUESTERROR IDLOGGING JSPEXTRAOUTPUT JSPTAGEXTRAOUTPUT JSPTAG JSPTAGERROR LICENSING LICENSINGERROR LOADER LOADERERROR OS OSERROR PAYMENT PAYMENTERROR PRELOADER PRELOADERERROR PRODUCTSEARCHLOGGING PRODUCTSEARCHLOGGINGERROR SERVLET SERVLETERROR SHIPPINGERROR SQLLOGGINGERROR SQLLOGGING SQLTAGS SQLTAGSERROR STYLE STYLEERROR TAGHELPER TAGHELPERERROR TAGHELPERFACTORY TAGHELPERFACTORYERROR TAX TAXERROR VALIDATION VALIDATIONERROR VIEW VIEWERROR VIEWFACTORYERROR WORKFLOW WORKFLOWERROR XMLLOGGING XMLLOGGINGERROR XSLLOGGING XSLLOGGINGERROR REPLACE REPLACE_INFO REPLACEERROR SQLLOGGINGPOOL SQLLOGGINGPOOLERROR STATICPAGEGENERATIONLOGGING STATICPAGEGENERATIONLOGGINGERROR
SYMBOL: LogConfigTypeFactory__sinit 0 LogConfigTypeFactory__sinit set-global
SYMBOL: LogConfigTypeFactory__sv_instance 0 LogConfigTypeFactory__sv_instance set-global
:: LogConfigTypeFactory__sget_instance ( -- jres )
    LogConfigTypeFactory__clinit drop
    LogConfigTypeFactory__sv_instance get-global ;
:: LogConfigTypeFactory__sset_instance ( l_v -- jres )
    LogConfigTypeFactory__clinit drop
    l_v LogConfigTypeFactory__sv_instance set-global
    l_v ;
:: LogConfigTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogConfigTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogConfigTypeFactory__sinit set-global
        Object__clinit drop
        LogConfigTypeFactory__new_0 LogConfigTypeFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypeFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "No Description" jr_str LogConfigTypeFactory__uset_NO_DESCRIPTION drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Authentication" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_AUTHENTICATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Authentication Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_AUTHENTICATIONERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Category" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_CATEGORY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Category Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_CATEGORYERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Crypt" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_CRYPT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Crypt Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_CRYPTERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Email" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_EMAILLOGGING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Email Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_EMAILLOGGINGERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Entity Factory Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_ENTITYFACTORYERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "NetBeans Module" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_NETBEANS_MODULE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "NetBeans Module Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_NETBEANS_MODULE_ERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "General Factory Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_FACTORYERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "File" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_FILE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "File Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_FILEERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "HTTP" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_HTTP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "HTTP Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_HTTPERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Http Request" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_HTTPREQUEST drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Http Request Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_HTTPREQUESTERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ID Logging" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_IDLOGGING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "JSP Extra Output" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_JSPEXTRAOUTPUT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "JSP Tag Extra Output" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_JSPTAGEXTRAOUTPUT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "JSP Tag" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_JSPTAG drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "JSP Tag Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_JSPTAGERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Licensing" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_LICENSING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Licensing Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_LICENSINGERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Loader" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_LOADER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Loader Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_LOADERERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "OS" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_OS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "OS Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_OSERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Payment" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_PAYMENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Payment Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_PAYMENTERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "PreLoader" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_PRELOADER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "PreLoader Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_PRELOADERERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Product Search Logging" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_PRODUCTSEARCHLOGGING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Product Search Logging Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_PRODUCTSEARCHLOGGINGERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Servlet" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_SERVLET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Servlet Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_SERVLETERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Shipping Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_SHIPPINGERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SQL Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_SQLLOGGINGERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SQL Logging" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_SQLLOGGING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SQL Tag Logging" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_SQLTAGS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SQL Tag Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_SQLTAGSERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Style" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_STYLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Style Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_STYLEERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Tag Helper" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_TAGHELPER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Tag Helper Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_TAGHELPERERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Tag Helper Factory" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_TAGHELPERFACTORY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Tag Helper Factory Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_TAGHELPERFACTORYERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Tax" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_TAX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Tax Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_TAXERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Validation" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_VALIDATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Validation Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_VALIDATIONERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "View" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_VIEW drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "View Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_VIEWERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "View Factory Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_VIEWFACTORYERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Workflow" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_WORKFLOW drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Workflow Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_WORKFLOWERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "XML Logging" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_XMLLOGGING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "XML Logging Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_XMLLOGGINGERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "XSL Logging" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_XSLLOGGING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "XSL Logging Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_XSLLOGGINGERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Replace" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_REPLACE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Replace Info" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_REPLACE_INFO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Replace Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_REPLACEERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SQL Pool" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_SQLLOGGINGPOOL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SQL Pool Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_SQLLOGGINGPOOLERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Static Page Generation Logging" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_STATICPAGEGENERATIONLOGGING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Static Page Generation Logging Error" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_STATICPAGEGENERATIONLOGGINGERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LogConfigTypeFactory__clinit drop
    LogConfigTypeFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogConfigTypeFactory__initFields drop
        "FreeBlisket" jr_str l_this CommonStrings__s_getInstance_0 jgetf_CONSTRUCTOR PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogConfigTypeFactory__clinit drop
    jcid_LogConfigTypeFactory jsize_LogConfigTypeFactory jnew l_this!
    l_this LogConfigTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

