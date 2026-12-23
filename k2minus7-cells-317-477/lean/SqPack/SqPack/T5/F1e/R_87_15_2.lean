import SqPack.T5.F1e.S_87_15_2_0
import SqPack.T5.F1e.S_87_15_2_1
import SqPack.T5.F1e.S_87_15_2_2
import SqPack.T5.F1e.S_87_15_2_3
import SqPack.T5.F1e.S_87_15_2_4
import SqPack.T5.F1e.S_87_15_2_5
import SqPack.T5.F1e.S_87_15_2_6
import SqPack.T5.F1e.S_87_15_2_7
import SqPack.T5.F1e.S_87_15_2_8
import SqPack.T5.F1e.S_87_15_2_9
import SqPack.T5.F1e.S_87_15_2_10
import SqPack.T5.F1e.S_87_15_2_11
import SqPack.T5.F1e.S_87_15_2_12
import SqPack.T5.F1e.S_87_15_2_13
import SqPack.T5.F1e.S_87_15_2_14
import SqPack.T5.F1e.S_87_15_2_15
import SqPack.T5.F1e.S_87_15_2_16
import SqPack.T5.F1e.S_87_15_2_17
import SqPack.T5.F1e.S_87_15_2_18
import SqPack.T5.F1e.S_87_15_2_19
import SqPack.T5.F1e.S_87_15_2_20
import SqPack.T5.F1e.S_87_15_2_21
import SqPack.T5.F1e.S_87_15_2_22
import SqPack.T5.F1e.S_87_15_2_23
import SqPack.T5.F1e.S_87_15_2_24
import SqPack.T5.F1e.S_87_15_2_25
import SqPack.T5.F1e.S_87_15_2_26
import SqPack.T5.F1e.S_87_15_2_27
import SqPack.T5.F1e.S_87_15_2_28
import SqPack.T5.F1e.S_87_15_2_29
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_87_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,7864320,7995392,524288,917504⟩ : Box) := S_87_15_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,7995392,8126464,524288,720896⟩ : Box) := S_87_15_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,7995392,8126464,720896,917504⟩ : Box) := S_87_15_2_2.good
theorem cut3 : split 'T' (⟨45613056,45744128,7995392,8126464,524288,917504⟩ : Box) = some ((⟨45613056,45744128,7995392,8126464,524288,720896⟩ : Box), (⟨45613056,45744128,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨45613056,45744128,7864320,8126464,524288,917504⟩ : Box) = some ((⟨45613056,45744128,7864320,7995392,524288,917504⟩ : Box), (⟨45613056,45744128,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,7864320,8126464,524288,917504⟩ : Box) := S_87_15_2_3.good
theorem cut6 : split 'X' (⟨45613056,45875200,7864320,8126464,524288,917504⟩ : Box) = some ((⟨45613056,45744128,7864320,8126464,524288,917504⟩ : Box), (⟨45744128,45875200,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,7864320,8126464,917504,1310720⟩ : Box) := S_87_15_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,7864320,7995392,917504,1310720⟩ : Box) := S_87_15_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,7995392,8126464,917504,1114112⟩ : Box) := S_87_15_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,7995392,8126464,1114112,1310720⟩ : Box) := S_87_15_2_7.good
theorem cut11 : split 'T' (⟨45744128,45875200,7995392,8126464,917504,1310720⟩ : Box) = some ((⟨45744128,45875200,7995392,8126464,917504,1114112⟩ : Box), (⟨45744128,45875200,7995392,8126464,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,7995392,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨45744128,45875200,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨45744128,45875200,7864320,7995392,917504,1310720⟩ : Box), (⟨45744128,45875200,7995392,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨45613056,45875200,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨45613056,45744128,7864320,8126464,917504,1310720⟩ : Box), (⟨45744128,45875200,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'T' (⟨45613056,45875200,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,7864320,8126464,524288,917504⟩ : Box), (⟨45613056,45875200,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,8126464,8388608,524288,917504⟩ : Box) := S_87_15_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45678592,8126464,8257536,917504,1114112⟩ : Box) := S_87_15_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨45678592,45744128,8126464,8257536,917504,1114112⟩ : Box) := S_87_15_2_10.good
theorem cut18 : split 'X' (⟨45613056,45744128,8126464,8257536,917504,1114112⟩ : Box) = some ((⟨45613056,45678592,8126464,8257536,917504,1114112⟩ : Box), (⟨45678592,45744128,8126464,8257536,917504,1114112⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,8126464,8257536,917504,1114112⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,8126464,8257536,1114112,1310720⟩ : Box) := S_87_15_2_11.good
theorem cut20 : split 'T' (⟨45613056,45744128,8126464,8257536,917504,1310720⟩ : Box) = some ((⟨45613056,45744128,8126464,8257536,917504,1114112⟩ : Box), (⟨45613056,45744128,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,8126464,8257536,917504,1310720⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,8257536,8388608,917504,1310720⟩ : Box) := S_87_15_2_12.good
theorem cut22 : split 'Y' (⟨45613056,45744128,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨45613056,45744128,8126464,8257536,917504,1310720⟩ : Box), (⟨45613056,45744128,8257536,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,8126464,8257536,917504,1114112⟩ : Box) := S_87_15_2_13.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45809664,8126464,8257536,1114112,1310720⟩ : Box) := S_87_15_2_14.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨45809664,45875200,8126464,8257536,1114112,1310720⟩ : Box) := S_87_15_2_15.good
theorem cut26 : split 'X' (⟨45744128,45875200,8126464,8257536,1114112,1310720⟩ : Box) = some ((⟨45744128,45809664,8126464,8257536,1114112,1310720⟩ : Box), (⟨45809664,45875200,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,8126464,8257536,1114112,1310720⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨45744128,45875200,8126464,8257536,917504,1310720⟩ : Box) = some ((⟨45744128,45875200,8126464,8257536,917504,1114112⟩ : Box), (⟨45744128,45875200,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,8126464,8257536,917504,1310720⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,8257536,8388608,917504,1310720⟩ : Box) := S_87_15_2_16.good
theorem cut29 : split 'Y' (⟨45744128,45875200,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨45744128,45875200,8126464,8257536,917504,1310720⟩ : Box), (⟨45744128,45875200,8257536,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'X' (⟨45613056,45875200,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨45613056,45744128,8126464,8388608,917504,1310720⟩ : Box), (⟨45744128,45875200,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut30 good22 good29
theorem cut31 : split 'T' (⟨45613056,45875200,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,8126464,8388608,524288,917504⟩ : Box), (⟨45613056,45875200,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut31 good15 good30
theorem cut32 : split 'Y' (⟨45613056,45875200,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,7864320,8126464,524288,1310720⟩ : Box), (⟨45613056,45875200,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut32 good14 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,7864320,8126464,524288,917504⟩ : Box) := S_87_15_2_17.good
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,7864320,8126464,524288,917504⟩ : Box) := S_87_15_2_18.good
theorem cut35 : split 'X' (⟨45875200,46137344,7864320,8126464,524288,917504⟩ : Box) = some ((⟨45875200,46006272,7864320,8126464,524288,917504⟩ : Box), (⟨46006272,46137344,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,7864320,8126464,917504,1310720⟩ : Box) := S_87_15_2_19.good
theorem cut37 : split 'T' (⟨45875200,46137344,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,7864320,8126464,524288,917504⟩ : Box), (⟨45875200,46137344,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,8126464,8388608,524288,917504⟩ : Box) := S_87_15_2_20.good
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,8126464,8257536,917504,1114112⟩ : Box) := S_87_15_2_21.good
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,8126464,8257536,1114112,1310720⟩ : Box) := S_87_15_2_22.good
theorem cut41 : split 'T' (⟨45875200,46006272,8126464,8257536,917504,1310720⟩ : Box) = some ((⟨45875200,46006272,8126464,8257536,917504,1114112⟩ : Box), (⟨45875200,46006272,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,8126464,8257536,917504,1310720⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,8257536,8388608,917504,1310720⟩ : Box) := S_87_15_2_23.good
theorem cut43 : split 'Y' (⟨45875200,46006272,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨45875200,46006272,8126464,8257536,917504,1310720⟩ : Box), (⟨45875200,46006272,8257536,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,8126464,8388608,917504,1310720⟩ : Box) := S_87_15_2_24.good
theorem cut45 : split 'X' (⟨45875200,46137344,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨45875200,46006272,8126464,8388608,917504,1310720⟩ : Box), (⟨46006272,46137344,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem cut46 : split 'T' (⟨45875200,46137344,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,8126464,8388608,524288,917504⟩ : Box), (⟨45875200,46137344,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut46 good38 good45
theorem cut47 : split 'Y' (⟨45875200,46137344,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,7864320,8126464,524288,1310720⟩ : Box), (⟨45875200,46137344,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut47 good37 good46
theorem cut48 : split 'X' (⟨45613056,46137344,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,7864320,8388608,524288,1310720⟩ : Box), (⟨45875200,46137344,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut48 good32 good47
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,7864320,8126464,1310720,2097152⟩ : Box) := S_87_15_2_25.good
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,8126464,8388608,1310720,1703936⟩ : Box) := S_87_15_2_26.good
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,8126464,8388608,1310720,1703936⟩ : Box) := S_87_15_2_27.good
theorem cut52 : split 'X' (⟨45613056,45875200,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨45613056,45744128,8126464,8388608,1310720,1703936⟩ : Box), (⟨45744128,45875200,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut52 good50 good51
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,8126464,8388608,1703936,2097152⟩ : Box) := S_87_15_2_28.good
theorem cut54 : split 'T' (⟨45613056,45875200,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨45613056,45875200,8126464,8388608,1310720,1703936⟩ : Box), (⟨45613056,45875200,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut54 good52 good53
theorem cut55 : split 'Y' (⟨45613056,45875200,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨45613056,45875200,7864320,8126464,1310720,2097152⟩ : Box), (⟨45613056,45875200,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut55 good49 good54
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,7864320,8388608,1310720,2097152⟩ : Box) := S_87_15_2_29.good
theorem cut57 : split 'X' (⟨45613056,46137344,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨45613056,45875200,7864320,8388608,1310720,2097152⟩ : Box), (⟨45875200,46137344,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut57 good55 good56
theorem cut58 : split 'T' (⟨45613056,46137344,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨45613056,46137344,7864320,8388608,524288,1310720⟩ : Box), (⟨45613056,46137344,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut58 good48 good57

theorem top : (⟨45613056,46137344,7864320,8388608,524288,2097152⟩ : Box) = rootBox 87 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 87 15 524288 2097152) := top ▸ good58

#print axioms good

end SqPack.T5.F1e.R_87_15_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_87_15_2
def rows : List Address := [(87,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_87_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_87_15_2
