import SqPack.T5.F1k.S_66_15_2_0
import SqPack.T5.F1k.S_66_15_2_1
import SqPack.T5.F1k.S_66_15_2_2
import SqPack.T5.F1k.S_66_15_2_3
import SqPack.T5.F1k.S_66_15_2_4
import SqPack.T5.F1k.S_66_15_2_5
import SqPack.T5.F1k.S_66_15_2_6
import SqPack.T5.F1k.S_66_15_2_7
import SqPack.T5.F1k.S_66_15_2_8
import SqPack.T5.F1k.S_66_15_2_9
import SqPack.T5.F1k.S_66_15_2_10
import SqPack.T5.F1k.S_66_15_2_11
import SqPack.T5.F1k.S_66_15_2_12
import SqPack.T5.F1k.S_66_15_2_13
import SqPack.T5.F1k.S_66_15_2_14
import SqPack.T5.F1k.S_66_15_2_15
import SqPack.T5.F1k.S_66_15_2_16
import SqPack.T5.F1k.S_66_15_2_17
import SqPack.T5.F1k.S_66_15_2_18
import SqPack.T5.F1k.S_66_15_2_19
import SqPack.T5.F1k.S_66_15_2_20
import SqPack.T5.F1k.S_66_15_2_21
import SqPack.T5.F1k.S_66_15_2_22
import SqPack.T5.F1k.S_66_15_2_23
import SqPack.T5.F1k.S_66_15_2_24
import SqPack.T5.F1k.S_66_15_2_25
import SqPack.T5.F1k.S_66_15_2_26
import SqPack.T5.F1k.S_66_15_2_27
import SqPack.T5.F1k.S_66_15_2_28
import SqPack.T5.F1k.S_66_15_2_29
import SqPack.T5.F1k.S_66_15_2_30
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_66_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34734080,7864320,8126464,524288,917504⟩ : Box) := S_66_15_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34734080,34865152,7864320,8126464,524288,917504⟩ : Box) := S_66_15_2_1.good
theorem cut2 : split 'X' (⟨34603008,34865152,7864320,8126464,524288,917504⟩ : Box) = some ((⟨34603008,34734080,7864320,8126464,524288,917504⟩ : Box), (⟨34734080,34865152,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34865152,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34865152,7864320,8126464,917504,1310720⟩ : Box) := S_66_15_2_2.good
theorem cut4 : split 'T' (⟨34603008,34865152,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨34603008,34865152,7864320,8126464,524288,917504⟩ : Box), (⟨34603008,34865152,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34865152,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34865152,8126464,8388608,524288,1310720⟩ : Box) := S_66_15_2_3.good
theorem cut6 : split 'Y' (⟨34603008,34865152,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨34603008,34865152,7864320,8126464,524288,1310720⟩ : Box), (⟨34603008,34865152,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34865152,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,7864320,7995392,524288,917504⟩ : Box) := S_66_15_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,7995392,8126464,524288,720896⟩ : Box) := S_66_15_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34930688,7995392,8126464,720896,917504⟩ : Box) := S_66_15_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨34930688,34996224,7995392,8126464,720896,917504⟩ : Box) := S_66_15_2_7.good
theorem cut11 : split 'X' (⟨34865152,34996224,7995392,8126464,720896,917504⟩ : Box) = some ((⟨34865152,34930688,7995392,8126464,720896,917504⟩ : Box), (⟨34930688,34996224,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,7995392,8126464,720896,917504⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨34865152,34996224,7995392,8126464,524288,917504⟩ : Box) = some ((⟨34865152,34996224,7995392,8126464,524288,720896⟩ : Box), (⟨34865152,34996224,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'Y' (⟨34865152,34996224,7864320,8126464,524288,917504⟩ : Box) = some ((⟨34865152,34996224,7864320,7995392,524288,917504⟩ : Box), (⟨34865152,34996224,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35127296,7864320,7995392,524288,917504⟩ : Box) := S_66_15_2_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35127296,7995392,8126464,524288,720896⟩ : Box) := S_66_15_2_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35061760,7995392,8126464,720896,917504⟩ : Box) := S_66_15_2_10.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨35061760,35127296,7995392,8126464,720896,917504⟩ : Box) := S_66_15_2_11.good
theorem cut18 : split 'X' (⟨34996224,35127296,7995392,8126464,720896,917504⟩ : Box) = some ((⟨34996224,35061760,7995392,8126464,720896,917504⟩ : Box), (⟨35061760,35127296,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35127296,7995392,8126464,720896,917504⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨34996224,35127296,7995392,8126464,524288,917504⟩ : Box) = some ((⟨34996224,35127296,7995392,8126464,524288,720896⟩ : Box), (⟨34996224,35127296,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35127296,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'Y' (⟨34996224,35127296,7864320,8126464,524288,917504⟩ : Box) = some ((⟨34996224,35127296,7864320,7995392,524288,917504⟩ : Box), (⟨34996224,35127296,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35127296,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'X' (⟨34865152,35127296,7864320,8126464,524288,917504⟩ : Box) = some ((⟨34865152,34996224,7864320,8126464,524288,917504⟩ : Box), (⟨34996224,35127296,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,35127296,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,7864320,7995392,917504,1310720⟩ : Box) := S_66_15_2_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34930688,7995392,8126464,917504,1114112⟩ : Box) := S_66_15_2_13.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨34930688,34996224,7995392,8126464,917504,1114112⟩ : Box) := S_66_15_2_14.good
theorem cut25 : split 'X' (⟨34865152,34996224,7995392,8126464,917504,1114112⟩ : Box) = some ((⟨34865152,34930688,7995392,8126464,917504,1114112⟩ : Box), (⟨34930688,34996224,7995392,8126464,917504,1114112⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,7995392,8126464,917504,1114112⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,7995392,8126464,1114112,1310720⟩ : Box) := S_66_15_2_15.good
theorem cut27 : split 'T' (⟨34865152,34996224,7995392,8126464,917504,1310720⟩ : Box) = some ((⟨34865152,34996224,7995392,8126464,917504,1114112⟩ : Box), (⟨34865152,34996224,7995392,8126464,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,7995392,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨34865152,34996224,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨34865152,34996224,7864320,7995392,917504,1310720⟩ : Box), (⟨34865152,34996224,7995392,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut28 good22 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35127296,7864320,8126464,917504,1310720⟩ : Box) := S_66_15_2_16.good
theorem cut30 : split 'X' (⟨34865152,35127296,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨34865152,34996224,7864320,8126464,917504,1310720⟩ : Box), (⟨34996224,35127296,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,35127296,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'T' (⟨34865152,35127296,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨34865152,35127296,7864320,8126464,524288,917504⟩ : Box), (⟨34865152,35127296,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,35127296,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut31 good21 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,35127296,8126464,8388608,524288,917504⟩ : Box) := S_66_15_2_17.good
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34930688,8126464,8257536,917504,1114112⟩ : Box) := S_66_15_2_18.good
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨34930688,34996224,8126464,8192000,917504,1015808⟩ : Box) := S_66_15_2_19.good
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨34930688,34996224,8126464,8192000,1015808,1114112⟩ : Box) := S_66_15_2_20.good
theorem cut36 : split 'T' (⟨34930688,34996224,8126464,8192000,917504,1114112⟩ : Box) = some ((⟨34930688,34996224,8126464,8192000,917504,1015808⟩ : Box), (⟨34930688,34996224,8126464,8192000,1015808,1114112⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨34930688,34996224,8126464,8192000,917504,1114112⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨34930688,34996224,8192000,8257536,917504,1114112⟩ : Box) := S_66_15_2_21.good
theorem cut38 : split 'Y' (⟨34930688,34996224,8126464,8257536,917504,1114112⟩ : Box) = some ((⟨34930688,34996224,8126464,8192000,917504,1114112⟩ : Box), (⟨34930688,34996224,8192000,8257536,917504,1114112⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨34930688,34996224,8126464,8257536,917504,1114112⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'X' (⟨34865152,34996224,8126464,8257536,917504,1114112⟩ : Box) = some ((⟨34865152,34930688,8126464,8257536,917504,1114112⟩ : Box), (⟨34930688,34996224,8126464,8257536,917504,1114112⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,8126464,8257536,917504,1114112⟩ : Box) := RootGood.of_split cut39 good33 good38
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,8126464,8257536,1114112,1310720⟩ : Box) := S_66_15_2_22.good
theorem cut41 : split 'T' (⟨34865152,34996224,8126464,8257536,917504,1310720⟩ : Box) = some ((⟨34865152,34996224,8126464,8257536,917504,1114112⟩ : Box), (⟨34865152,34996224,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,8126464,8257536,917504,1310720⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,8257536,8388608,917504,1310720⟩ : Box) := S_66_15_2_23.good
theorem cut43 : split 'Y' (⟨34865152,34996224,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨34865152,34996224,8126464,8257536,917504,1310720⟩ : Box), (⟨34865152,34996224,8257536,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35061760,8126464,8192000,917504,1015808⟩ : Box) := S_66_15_2_24.good
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35061760,8126464,8192000,1015808,1114112⟩ : Box) := S_66_15_2_25.good
theorem cut46 : split 'T' (⟨34996224,35061760,8126464,8192000,917504,1114112⟩ : Box) = some ((⟨34996224,35061760,8126464,8192000,917504,1015808⟩ : Box), (⟨34996224,35061760,8126464,8192000,1015808,1114112⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35061760,8126464,8192000,917504,1114112⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35061760,8192000,8257536,917504,1114112⟩ : Box) := S_66_15_2_26.good
theorem cut48 : split 'Y' (⟨34996224,35061760,8126464,8257536,917504,1114112⟩ : Box) = some ((⟨34996224,35061760,8126464,8192000,917504,1114112⟩ : Box), (⟨34996224,35061760,8192000,8257536,917504,1114112⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35061760,8126464,8257536,917504,1114112⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨35061760,35127296,8126464,8257536,917504,1114112⟩ : Box) := S_66_15_2_27.good
theorem cut50 : split 'X' (⟨34996224,35127296,8126464,8257536,917504,1114112⟩ : Box) = some ((⟨34996224,35061760,8126464,8257536,917504,1114112⟩ : Box), (⟨35061760,35127296,8126464,8257536,917504,1114112⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35127296,8126464,8257536,917504,1114112⟩ : Box) := RootGood.of_split cut50 good48 good49
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35127296,8126464,8257536,1114112,1310720⟩ : Box) := S_66_15_2_28.good
theorem cut52 : split 'T' (⟨34996224,35127296,8126464,8257536,917504,1310720⟩ : Box) = some ((⟨34996224,35127296,8126464,8257536,917504,1114112⟩ : Box), (⟨34996224,35127296,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35127296,8126464,8257536,917504,1310720⟩ : Box) := RootGood.of_split cut52 good50 good51
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35127296,8257536,8388608,917504,1310720⟩ : Box) := S_66_15_2_29.good
theorem cut54 : split 'Y' (⟨34996224,35127296,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨34996224,35127296,8126464,8257536,917504,1310720⟩ : Box), (⟨34996224,35127296,8257536,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35127296,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut54 good52 good53
theorem cut55 : split 'X' (⟨34865152,35127296,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨34865152,34996224,8126464,8388608,917504,1310720⟩ : Box), (⟨34996224,35127296,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,35127296,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut55 good43 good54
theorem cut56 : split 'T' (⟨34865152,35127296,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨34865152,35127296,8126464,8388608,524288,917504⟩ : Box), (⟨34865152,35127296,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,35127296,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut56 good32 good55
theorem cut57 : split 'Y' (⟨34865152,35127296,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨34865152,35127296,7864320,8126464,524288,1310720⟩ : Box), (⟨34865152,35127296,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,35127296,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut57 good31 good56
theorem cut58 : split 'X' (⟨34603008,35127296,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨34603008,34865152,7864320,8388608,524288,1310720⟩ : Box), (⟨34865152,35127296,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,35127296,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut58 good6 good57
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,35127296,7864320,8388608,1310720,2097152⟩ : Box) := S_66_15_2_30.good
theorem cut60 : split 'T' (⟨34603008,35127296,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨34603008,35127296,7864320,8388608,524288,1310720⟩ : Box), (⟨34603008,35127296,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,35127296,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut60 good58 good59

theorem top : (⟨34603008,35127296,7864320,8388608,524288,2097152⟩ : Box) = rootBox 66 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 66 15 524288 2097152) := top ▸ good60

#print axioms good

end SqPack.T5.F1k.R_66_15_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_66_15_2
def rows : List Address := [(66,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_66_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_66_15_2
