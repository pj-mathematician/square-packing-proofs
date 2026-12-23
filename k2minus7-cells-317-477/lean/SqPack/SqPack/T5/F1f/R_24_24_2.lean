import SqPack.T5.F1f.S_24_24_2_0
import SqPack.T5.F1f.S_24_24_2_1
import SqPack.T5.F1f.S_24_24_2_2
import SqPack.T5.F1f.S_24_24_2_3
import SqPack.T5.F1f.S_24_24_2_4
import SqPack.T5.F1f.S_24_24_2_5
import SqPack.T5.F1f.S_24_24_2_6
import SqPack.T5.F1f.S_24_24_2_7
import SqPack.T5.F1f.S_24_24_2_8
import SqPack.T5.F1f.S_24_24_2_9
import SqPack.T5.F1f.S_24_24_2_10
import SqPack.T5.F1f.S_24_24_2_11
import SqPack.T5.F1f.S_24_24_2_12
import SqPack.T5.F1f.S_24_24_2_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_24_24_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,12582912,13107200,524288,1310720⟩ : Box) := S_24_24_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,12582912,12845056,524288,917504⟩ : Box) := S_24_24_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,12582912,12713984,917504,1310720⟩ : Box) := S_24_24_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12910592,12713984,12779520,917504,1114112⟩ : Box) := S_24_24_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12910592,12779520,12845056,917504,1015808⟩ : Box) := S_24_24_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12910592,12779520,12845056,1015808,1114112⟩ : Box) := S_24_24_2_5.good
theorem cut6 : split 'T' (⟨12845056,12910592,12779520,12845056,917504,1114112⟩ : Box) = some ((⟨12845056,12910592,12779520,12845056,917504,1015808⟩ : Box), (⟨12845056,12910592,12779520,12845056,1015808,1114112⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12910592,12779520,12845056,917504,1114112⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨12845056,12910592,12713984,12845056,917504,1114112⟩ : Box) = some ((⟨12845056,12910592,12713984,12779520,917504,1114112⟩ : Box), (⟨12845056,12910592,12779520,12845056,917504,1114112⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12910592,12713984,12845056,917504,1114112⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨12910592,12976128,12713984,12845056,917504,1114112⟩ : Box) := S_24_24_2_6.good
theorem cut9 : split 'X' (⟨12845056,12976128,12713984,12845056,917504,1114112⟩ : Box) = some ((⟨12845056,12910592,12713984,12845056,917504,1114112⟩ : Box), (⟨12910592,12976128,12713984,12845056,917504,1114112⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,12713984,12845056,917504,1114112⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,12713984,12845056,1114112,1310720⟩ : Box) := S_24_24_2_7.good
theorem cut11 : split 'T' (⟨12845056,12976128,12713984,12845056,917504,1310720⟩ : Box) = some ((⟨12845056,12976128,12713984,12845056,917504,1114112⟩ : Box), (⟨12845056,12976128,12713984,12845056,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,12713984,12845056,917504,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨12845056,12976128,12582912,12845056,917504,1310720⟩ : Box) = some ((⟨12845056,12976128,12582912,12713984,917504,1310720⟩ : Box), (⟨12845056,12976128,12713984,12845056,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,12582912,12845056,917504,1310720⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,12582912,12845056,917504,1310720⟩ : Box) := S_24_24_2_8.good
theorem cut14 : split 'X' (⟨12845056,13107200,12582912,12845056,917504,1310720⟩ : Box) = some ((⟨12845056,12976128,12582912,12845056,917504,1310720⟩ : Box), (⟨12976128,13107200,12582912,12845056,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,12582912,12845056,917504,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨12845056,13107200,12582912,12845056,524288,1310720⟩ : Box) = some ((⟨12845056,13107200,12582912,12845056,524288,917504⟩ : Box), (⟨12845056,13107200,12582912,12845056,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,12582912,12845056,524288,1310720⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,12845056,13107200,524288,1310720⟩ : Box) := S_24_24_2_9.good
theorem cut17 : split 'Y' (⟨12845056,13107200,12582912,13107200,524288,1310720⟩ : Box) = some ((⟨12845056,13107200,12582912,12845056,524288,1310720⟩ : Box), (⟨12845056,13107200,12845056,13107200,524288,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,12582912,13107200,524288,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨12582912,13107200,12582912,13107200,524288,1310720⟩ : Box) = some ((⟨12582912,12845056,12582912,13107200,524288,1310720⟩ : Box), (⟨12845056,13107200,12582912,13107200,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,12582912,13107200,524288,1310720⟩ : Box) := RootGood.of_split cut18 good0 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,12582912,12845056,1310720,1703936⟩ : Box) := S_24_24_2_10.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,12582912,12845056,1703936,2097152⟩ : Box) := S_24_24_2_11.good
theorem cut21 : split 'T' (⟨12582912,12845056,12582912,12845056,1310720,2097152⟩ : Box) = some ((⟨12582912,12845056,12582912,12845056,1310720,1703936⟩ : Box), (⟨12582912,12845056,12582912,12845056,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,12582912,12845056,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,12845056,13107200,1310720,2097152⟩ : Box) := S_24_24_2_12.good
theorem cut23 : split 'Y' (⟨12582912,12845056,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨12582912,12845056,12582912,12845056,1310720,2097152⟩ : Box), (⟨12582912,12845056,12845056,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,12582912,13107200,1310720,2097152⟩ : Box) := S_24_24_2_13.good
theorem cut25 : split 'X' (⟨12582912,13107200,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨12582912,12845056,12582912,13107200,1310720,2097152⟩ : Box), (⟨12845056,13107200,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨12582912,13107200,12582912,13107200,524288,2097152⟩ : Box) = some ((⟨12582912,13107200,12582912,13107200,524288,1310720⟩ : Box), (⟨12582912,13107200,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,12582912,13107200,524288,2097152⟩ : Box) := RootGood.of_split cut26 good18 good25

theorem top : (⟨12582912,13107200,12582912,13107200,524288,2097152⟩ : Box) = rootBox 24 24 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 24 24 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F1f.R_24_24_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_24_24_2
def rows : List Address := [(24,24,524288,2097152)]
theorem paid : Paid rows := consPaid R_24_24_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_24_24_2
