! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.form.item
! jinterface ABChoiceItemInterface
SYMBOL: ABChoiceItemInterface__sinit 0 ABChoiceItemInterface__sinit set-global
:: ABChoiceItemInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABChoiceItemInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABChoiceItemInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

