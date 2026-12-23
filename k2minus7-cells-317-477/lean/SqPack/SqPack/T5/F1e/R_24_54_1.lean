import SqPack.T5.F1e.S_24_54_1_0
import SqPack.T5.F1e.S_24_54_1_1
import SqPack.T5.F1e.S_24_54_1_2
import SqPack.T5.F1e.S_24_54_1_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_24_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,28311552,28835840,131072,524288⟩ : Box) := S_24_54_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,28311552,28573696,131072,524288⟩ : Box) := S_24_54_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,28573696,28835840,131072,524288⟩ : Box) := S_24_54_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,28573696,28835840,131072,524288⟩ : Box) := S_24_54_1_3.good
theorem cut4 : split 'X' (⟨12845056,13107200,28573696,28835840,131072,524288⟩ : Box) = some ((⟨12845056,12976128,28573696,28835840,131072,524288⟩ : Box), (⟨12976128,13107200,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨12845056,13107200,28311552,28835840,131072,524288⟩ : Box) = some ((⟨12845056,13107200,28311552,28573696,131072,524288⟩ : Box), (⟨12845056,13107200,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨12582912,13107200,28311552,28835840,131072,524288⟩ : Box) = some ((⟨12582912,12845056,28311552,28835840,131072,524288⟩ : Box), (⟨12845056,13107200,28311552,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨12582912,13107200,28311552,28835840,131072,524288⟩ : Box) = rootBox 24 54 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 24 54 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T5.F1e.R_24_54_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_24_54_1
def rows : List Address := [(24,54,131072,524288)]
theorem paid : Paid rows := consPaid R_24_54_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_24_54_1
