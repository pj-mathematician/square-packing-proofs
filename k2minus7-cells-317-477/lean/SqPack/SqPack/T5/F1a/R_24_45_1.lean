import SqPack.T5.F1a.S_24_45_1_0
import SqPack.T5.F1a.S_24_45_1_1
import SqPack.T5.F1a.S_24_45_1_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_24_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,23592960,24117248,131072,524288⟩ : Box) := S_24_45_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,23592960,23855104,131072,524288⟩ : Box) := S_24_45_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,23855104,24117248,131072,524288⟩ : Box) := S_24_45_1_2.good
theorem cut3 : split 'Y' (⟨12845056,13107200,23592960,24117248,131072,524288⟩ : Box) = some ((⟨12845056,13107200,23592960,23855104,131072,524288⟩ : Box), (⟨12845056,13107200,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨12582912,13107200,23592960,24117248,131072,524288⟩ : Box) = some ((⟨12582912,12845056,23592960,24117248,131072,524288⟩ : Box), (⟨12845056,13107200,23592960,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨12582912,13107200,23592960,24117248,131072,524288⟩ : Box) = rootBox 24 45 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 24 45 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T5.F1a.R_24_45_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_24_45_1
def rows : List Address := [(24,45,131072,524288)]
theorem paid : Paid rows := consPaid R_24_45_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_24_45_1
