import SqPack.T5.F1i.S_78_25_1_0
import SqPack.T5.F1i.S_78_25_1_1
import SqPack.T5.F1i.S_78_25_1_2
import SqPack.T5.F1i.S_78_25_1_3
import SqPack.T5.F1i.S_78_25_1_4
import SqPack.T5.F1i.S_78_25_1_5
import SqPack.T5.F1i.S_78_25_1_6
import SqPack.T5.F1i.S_78_25_1_7
import SqPack.T5.F1i.S_78_25_1_8
import SqPack.T5.F1i.S_78_25_1_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_78_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,13107200,13238272,131072,524288⟩ : Box) := S_78_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,13238272,13369344,131072,524288⟩ : Box) := S_78_25_1_1.good
theorem cut2 : split 'Y' (⟨40894464,41025536,13107200,13369344,131072,524288⟩ : Box) = some ((⟨40894464,41025536,13107200,13238272,131072,524288⟩ : Box), (⟨40894464,41025536,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,13107200,13369344,131072,524288⟩ : Box) := S_78_25_1_2.good
theorem cut4 : split 'X' (⟨40894464,41156608,13107200,13369344,131072,524288⟩ : Box) = some ((⟨40894464,41025536,13107200,13369344,131072,524288⟩ : Box), (⟨41025536,41156608,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,13369344,13631488,131072,524288⟩ : Box) := S_78_25_1_3.good
theorem cut6 : split 'Y' (⟨40894464,41156608,13107200,13631488,131072,524288⟩ : Box) = some ((⟨40894464,41156608,13107200,13369344,131072,524288⟩ : Box), (⟨40894464,41156608,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,13107200,13369344,131072,524288⟩ : Box) := S_78_25_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41353216,13107200,13238272,131072,327680⟩ : Box) := S_78_25_1_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41418752,13107200,13238272,131072,327680⟩ : Box) := S_78_25_1_6.good
theorem cut10 : split 'X' (⟨41287680,41418752,13107200,13238272,131072,327680⟩ : Box) = some ((⟨41287680,41353216,13107200,13238272,131072,327680⟩ : Box), (⟨41353216,41418752,13107200,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,13107200,13238272,327680,524288⟩ : Box) := S_78_25_1_7.good
theorem cut12 : split 'T' (⟨41287680,41418752,13107200,13238272,131072,524288⟩ : Box) = some ((⟨41287680,41418752,13107200,13238272,131072,327680⟩ : Box), (⟨41287680,41418752,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,13238272,13369344,131072,524288⟩ : Box) := S_78_25_1_8.good
theorem cut14 : split 'Y' (⟨41287680,41418752,13107200,13369344,131072,524288⟩ : Box) = some ((⟨41287680,41418752,13107200,13238272,131072,524288⟩ : Box), (⟨41287680,41418752,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨41156608,41418752,13107200,13369344,131072,524288⟩ : Box) = some ((⟨41156608,41287680,13107200,13369344,131072,524288⟩ : Box), (⟨41287680,41418752,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,13369344,13631488,131072,524288⟩ : Box) := S_78_25_1_9.good
theorem cut17 : split 'Y' (⟨41156608,41418752,13107200,13631488,131072,524288⟩ : Box) = some ((⟨41156608,41418752,13107200,13369344,131072,524288⟩ : Box), (⟨41156608,41418752,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨40894464,41418752,13107200,13631488,131072,524288⟩ : Box) = some ((⟨40894464,41156608,13107200,13631488,131072,524288⟩ : Box), (⟨41156608,41418752,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut18 good6 good17

theorem top : (⟨40894464,41418752,13107200,13631488,131072,524288⟩ : Box) = rootBox 78 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 25 131072 524288) := top ▸ good18

#print axioms good

end SqPack.T5.F1i.R_78_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_78_25_1
def rows : List Address := [(78,25,131072,524288)]
theorem paid : Paid rows := consPaid R_78_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_78_25_1
