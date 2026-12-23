import SqPack.T5.F1a.S_58_45_1_0
import SqPack.T5.F1a.S_58_45_1_1
import SqPack.T5.F1a.S_58_45_1_2
import SqPack.T5.F1a.S_58_45_1_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_58_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,23592960,24117248,131072,524288⟩ : Box) := S_58_45_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨30670848,30801920,23592960,23855104,131072,524288⟩ : Box) := S_58_45_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨30801920,30932992,23592960,23855104,131072,524288⟩ : Box) := S_58_45_1_2.good
theorem cut3 : split 'X' (⟨30670848,30932992,23592960,23855104,131072,524288⟩ : Box) = some ((⟨30670848,30801920,23592960,23855104,131072,524288⟩ : Box), (⟨30801920,30932992,23592960,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨30670848,30932992,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨30670848,30932992,23855104,24117248,131072,524288⟩ : Box) := S_58_45_1_3.good
theorem cut5 : split 'Y' (⟨30670848,30932992,23592960,24117248,131072,524288⟩ : Box) = some ((⟨30670848,30932992,23592960,23855104,131072,524288⟩ : Box), (⟨30670848,30932992,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨30670848,30932992,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨30408704,30932992,23592960,24117248,131072,524288⟩ : Box) = some ((⟨30408704,30670848,23592960,24117248,131072,524288⟩ : Box), (⟨30670848,30932992,23592960,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30932992,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨30408704,30932992,23592960,24117248,131072,524288⟩ : Box) = rootBox 58 45 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 58 45 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T5.F1a.R_58_45_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_58_45_1
def rows : List Address := [(58,45,131072,524288)]
theorem paid : Paid rows := consPaid R_58_45_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_58_45_1
