! Generated Code Do Not Modify
! jpackage java.lang.annotation
! jinterface Annotation
! jabstract Annotation annotationType_0
SYMBOL: Annotation__sinit 0 Annotation__sinit set-global
:: Annotation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Annotation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Annotation__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

