import SqPack.T5.F1f.S_24_25_1_0
import SqPack.T5.F1f.S_24_25_1_1
import SqPack.T5.F1f.S_24_25_1_2
import SqPack.T5.F1f.S_24_25_1_3
import SqPack.T5.F1f.S_24_25_1_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_24_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,13107200,13631488,131072,524288⟩ : Box) := S_24_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,13107200,13369344,131072,524288⟩ : Box) := S_24_25_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,13107200,13238272,131072,524288⟩ : Box) := S_24_25_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,13238272,13369344,131072,524288⟩ : Box) := S_24_25_1_3.good
theorem cut4 : split 'Y' (⟨12976128,13107200,13107200,13369344,131072,524288⟩ : Box) = some ((⟨12976128,13107200,13107200,13238272,131072,524288⟩ : Box), (⟨12976128,13107200,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨12845056,13107200,13107200,13369344,131072,524288⟩ : Box) = some ((⟨12845056,12976128,13107200,13369344,131072,524288⟩ : Box), (⟨12976128,13107200,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,13369344,13631488,131072,524288⟩ : Box) := S_24_25_1_4.good
theorem cut7 : split 'Y' (⟨12845056,13107200,13107200,13631488,131072,524288⟩ : Box) = some ((⟨12845056,13107200,13107200,13369344,131072,524288⟩ : Box), (⟨12845056,13107200,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨12582912,13107200,13107200,13631488,131072,524288⟩ : Box) = some ((⟨12582912,12845056,13107200,13631488,131072,524288⟩ : Box), (⟨12845056,13107200,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨12582912,13107200,13107200,13631488,131072,524288⟩ : Box) = rootBox 24 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 24 25 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T5.F1f.R_24_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_24_25_1
def rows : List Address := [(24,25,131072,524288)]
theorem paid : Paid rows := consPaid R_24_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_24_25_1
