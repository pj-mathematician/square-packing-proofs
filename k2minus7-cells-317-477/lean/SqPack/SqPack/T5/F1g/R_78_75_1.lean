import SqPack.T5.F1g.S_78_75_1_0
import SqPack.T5.F1g.S_78_75_1_1
import SqPack.T5.F1g.S_78_75_1_2
import SqPack.T5.F1g.S_78_75_1_3
import SqPack.T5.F1g.S_78_75_1_4
import SqPack.T5.F1g.S_78_75_1_5
import SqPack.T5.F1g.S_78_75_1_6
import SqPack.T5.F1g.S_78_75_1_7
import SqPack.T5.F1g.S_78_75_1_8
import SqPack.T5.F1g.S_78_75_1_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_78_75_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,39321600,39583744,131072,524288⟩ : Box) := S_78_75_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,39321600,39583744,131072,524288⟩ : Box) := S_78_75_1_1.good
theorem cut2 : split 'X' (⟨40894464,41156608,39321600,39583744,131072,524288⟩ : Box) = some ((⟨40894464,41025536,39321600,39583744,131072,524288⟩ : Box), (⟨41025536,41156608,39321600,39583744,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,39321600,39583744,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,39583744,39845888,131072,524288⟩ : Box) := S_78_75_1_2.good
theorem cut4 : split 'Y' (⟨40894464,41156608,39321600,39845888,131072,524288⟩ : Box) = some ((⟨40894464,41156608,39321600,39583744,131072,524288⟩ : Box), (⟨40894464,41156608,39583744,39845888,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,39321600,39845888,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,39321600,39452672,131072,327680⟩ : Box) := S_78_75_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,39321600,39452672,327680,524288⟩ : Box) := S_78_75_1_4.good
theorem cut7 : split 'T' (⟨41156608,41287680,39321600,39452672,131072,524288⟩ : Box) = some ((⟨41156608,41287680,39321600,39452672,131072,327680⟩ : Box), (⟨41156608,41287680,39321600,39452672,327680,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,39321600,39452672,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,39452672,39583744,131072,524288⟩ : Box) := S_78_75_1_5.good
theorem cut9 : split 'Y' (⟨41156608,41287680,39321600,39583744,131072,524288⟩ : Box) = some ((⟨41156608,41287680,39321600,39452672,131072,524288⟩ : Box), (⟨41156608,41287680,39452672,39583744,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,39321600,39583744,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,39321600,39452672,131072,327680⟩ : Box) := S_78_75_1_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,39321600,39452672,327680,524288⟩ : Box) := S_78_75_1_7.good
theorem cut12 : split 'T' (⟨41287680,41418752,39321600,39452672,131072,524288⟩ : Box) = some ((⟨41287680,41418752,39321600,39452672,131072,327680⟩ : Box), (⟨41287680,41418752,39321600,39452672,327680,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,39321600,39452672,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,39452672,39583744,131072,524288⟩ : Box) := S_78_75_1_8.good
theorem cut14 : split 'Y' (⟨41287680,41418752,39321600,39583744,131072,524288⟩ : Box) = some ((⟨41287680,41418752,39321600,39452672,131072,524288⟩ : Box), (⟨41287680,41418752,39452672,39583744,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,39321600,39583744,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨41156608,41418752,39321600,39583744,131072,524288⟩ : Box) = some ((⟨41156608,41287680,39321600,39583744,131072,524288⟩ : Box), (⟨41287680,41418752,39321600,39583744,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,39321600,39583744,131072,524288⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,39583744,39845888,131072,524288⟩ : Box) := S_78_75_1_9.good
theorem cut17 : split 'Y' (⟨41156608,41418752,39321600,39845888,131072,524288⟩ : Box) = some ((⟨41156608,41418752,39321600,39583744,131072,524288⟩ : Box), (⟨41156608,41418752,39583744,39845888,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,39321600,39845888,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨40894464,41418752,39321600,39845888,131072,524288⟩ : Box) = some ((⟨40894464,41156608,39321600,39845888,131072,524288⟩ : Box), (⟨41156608,41418752,39321600,39845888,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,39321600,39845888,131072,524288⟩ : Box) := RootGood.of_split cut18 good4 good17

theorem top : (⟨40894464,41418752,39321600,39845888,131072,524288⟩ : Box) = rootBox 78 75 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 75 131072 524288) := top ▸ good18

#print axioms good

end SqPack.T5.F1g.R_78_75_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_78_75_1
def rows : List Address := [(78,75,131072,524288)]
theorem paid : Paid rows := consPaid R_78_75_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_78_75_1
