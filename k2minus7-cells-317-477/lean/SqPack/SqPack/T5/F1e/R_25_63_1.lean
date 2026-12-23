import SqPack.T5.F1e.S_25_63_1_0
import SqPack.T5.F1e.S_25_63_1_1
import SqPack.T5.F1e.S_25_63_1_2
import SqPack.T5.F1e.S_25_63_1_3
import SqPack.T5.F1e.S_25_63_1_4
import SqPack.T5.F1e.S_25_63_1_5
import SqPack.T5.F1e.S_25_63_1_6
import SqPack.T5.F1e.S_25_63_1_7
import SqPack.T5.F1e.S_25_63_1_8
import SqPack.T5.F1e.S_25_63_1_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_25_63_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,33030144,33161216,131072,524288⟩ : Box) := S_25_63_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,33161216,33292288,131072,327680⟩ : Box) := S_25_63_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,33161216,33292288,327680,524288⟩ : Box) := S_25_63_1_2.good
theorem cut3 : split 'T' (⟨13107200,13238272,33161216,33292288,131072,524288⟩ : Box) = some ((⟨13107200,13238272,33161216,33292288,131072,327680⟩ : Box), (⟨13107200,13238272,33161216,33292288,327680,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,33161216,33292288,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨13107200,13238272,33030144,33292288,131072,524288⟩ : Box) = some ((⟨13107200,13238272,33030144,33161216,131072,524288⟩ : Box), (⟨13107200,13238272,33161216,33292288,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,33030144,33292288,131072,524288⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,33030144,33292288,131072,524288⟩ : Box) := S_25_63_1_3.good
theorem cut6 : split 'X' (⟨13107200,13369344,33030144,33292288,131072,524288⟩ : Box) = some ((⟨13107200,13238272,33030144,33292288,131072,524288⟩ : Box), (⟨13238272,13369344,33030144,33292288,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,33030144,33292288,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,33292288,33423360,131072,327680⟩ : Box) := S_25_63_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,33292288,33423360,327680,524288⟩ : Box) := S_25_63_1_5.good
theorem cut9 : split 'T' (⟨13107200,13238272,33292288,33423360,131072,524288⟩ : Box) = some ((⟨13107200,13238272,33292288,33423360,131072,327680⟩ : Box), (⟨13107200,13238272,33292288,33423360,327680,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,33292288,33423360,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,33423360,33554432,131072,327680⟩ : Box) := S_25_63_1_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,33423360,33554432,327680,524288⟩ : Box) := S_25_63_1_7.good
theorem cut12 : split 'T' (⟨13107200,13238272,33423360,33554432,131072,524288⟩ : Box) = some ((⟨13107200,13238272,33423360,33554432,131072,327680⟩ : Box), (⟨13107200,13238272,33423360,33554432,327680,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,33423360,33554432,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨13107200,13238272,33292288,33554432,131072,524288⟩ : Box) = some ((⟨13107200,13238272,33292288,33423360,131072,524288⟩ : Box), (⟨13107200,13238272,33423360,33554432,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,33292288,33554432,131072,524288⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,33292288,33554432,131072,524288⟩ : Box) := S_25_63_1_8.good
theorem cut15 : split 'X' (⟨13107200,13369344,33292288,33554432,131072,524288⟩ : Box) = some ((⟨13107200,13238272,33292288,33554432,131072,524288⟩ : Box), (⟨13238272,13369344,33292288,33554432,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,33292288,33554432,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨13107200,13369344,33030144,33554432,131072,524288⟩ : Box) = some ((⟨13107200,13369344,33030144,33292288,131072,524288⟩ : Box), (⟨13107200,13369344,33292288,33554432,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,33030144,33554432,131072,524288⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,33030144,33554432,131072,524288⟩ : Box) := S_25_63_1_9.good
theorem cut18 : split 'X' (⟨13107200,13631488,33030144,33554432,131072,524288⟩ : Box) = some ((⟨13107200,13369344,33030144,33554432,131072,524288⟩ : Box), (⟨13369344,13631488,33030144,33554432,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,33030144,33554432,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨13107200,13631488,33030144,33554432,131072,524288⟩ : Box) = rootBox 25 63 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 63 131072 524288) := top ▸ good18

#print axioms good

end SqPack.T5.F1e.R_25_63_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_25_63_1
def rows : List Address := [(25,63,131072,524288)]
theorem paid : Paid rows := consPaid R_25_63_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_25_63_1
