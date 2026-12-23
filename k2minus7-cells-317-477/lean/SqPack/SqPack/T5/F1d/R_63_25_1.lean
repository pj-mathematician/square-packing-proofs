import SqPack.T5.F1d.S_63_25_1_0
import SqPack.T5.F1d.S_63_25_1_1
import SqPack.T5.F1d.S_63_25_1_2
import SqPack.T5.F1d.S_63_25_1_3
import SqPack.T5.F1d.S_63_25_1_4
import SqPack.T5.F1d.S_63_25_1_5
import SqPack.T5.F1d.S_63_25_1_6
import SqPack.T5.F1d.S_63_25_1_7
import SqPack.T5.F1d.S_63_25_1_8
import SqPack.T5.F1d.S_63_25_1_9
import SqPack.T5.F1d.S_63_25_1_10
import SqPack.T5.F1d.S_63_25_1_11
import SqPack.T5.F1d.S_63_25_1_12
import SqPack.T5.F1d.S_63_25_1_13
import SqPack.T5.F1d.S_63_25_1_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_63_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33161216,13107200,13238272,131072,524288⟩ : Box) := S_63_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33161216,13238272,13369344,131072,524288⟩ : Box) := S_63_25_1_1.good
theorem cut2 : split 'Y' (⟨33030144,33161216,13107200,13369344,131072,524288⟩ : Box) = some ((⟨33030144,33161216,13107200,13238272,131072,524288⟩ : Box), (⟨33030144,33161216,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33161216,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33161216,33292288,13107200,13238272,131072,327680⟩ : Box) := S_63_25_1_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33161216,33292288,13107200,13238272,327680,524288⟩ : Box) := S_63_25_1_3.good
theorem cut5 : split 'T' (⟨33161216,33292288,13107200,13238272,131072,524288⟩ : Box) = some ((⟨33161216,33292288,13107200,13238272,131072,327680⟩ : Box), (⟨33161216,33292288,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33161216,33292288,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33161216,33292288,13238272,13369344,131072,524288⟩ : Box) := S_63_25_1_4.good
theorem cut7 : split 'Y' (⟨33161216,33292288,13107200,13369344,131072,524288⟩ : Box) = some ((⟨33161216,33292288,13107200,13238272,131072,524288⟩ : Box), (⟨33161216,33292288,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33161216,33292288,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨33030144,33292288,13107200,13369344,131072,524288⟩ : Box) = some ((⟨33030144,33161216,13107200,13369344,131072,524288⟩ : Box), (⟨33161216,33292288,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,13369344,13631488,131072,524288⟩ : Box) := S_63_25_1_5.good
theorem cut10 : split 'Y' (⟨33030144,33292288,13107200,13631488,131072,524288⟩ : Box) = some ((⟨33030144,33292288,13107200,13369344,131072,524288⟩ : Box), (⟨33030144,33292288,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33357824,13107200,13238272,131072,327680⟩ : Box) := S_63_25_1_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33357824,33423360,13107200,13238272,131072,327680⟩ : Box) := S_63_25_1_7.good
theorem cut13 : split 'X' (⟨33292288,33423360,13107200,13238272,131072,327680⟩ : Box) = some ((⟨33292288,33357824,13107200,13238272,131072,327680⟩ : Box), (⟨33357824,33423360,13107200,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,13107200,13238272,327680,524288⟩ : Box) := S_63_25_1_8.good
theorem cut15 : split 'T' (⟨33292288,33423360,13107200,13238272,131072,524288⟩ : Box) = some ((⟨33292288,33423360,13107200,13238272,131072,327680⟩ : Box), (⟨33292288,33423360,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,13238272,13369344,131072,524288⟩ : Box) := S_63_25_1_9.good
theorem cut17 : split 'Y' (⟨33292288,33423360,13107200,13369344,131072,524288⟩ : Box) = some ((⟨33292288,33423360,13107200,13238272,131072,524288⟩ : Box), (⟨33292288,33423360,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33488896,13107200,13238272,131072,327680⟩ : Box) := S_63_25_1_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33488896,33554432,13107200,13238272,131072,327680⟩ : Box) := S_63_25_1_11.good
theorem cut20 : split 'X' (⟨33423360,33554432,13107200,13238272,131072,327680⟩ : Box) = some ((⟨33423360,33488896,13107200,13238272,131072,327680⟩ : Box), (⟨33488896,33554432,13107200,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,13107200,13238272,327680,524288⟩ : Box) := S_63_25_1_12.good
theorem cut22 : split 'T' (⟨33423360,33554432,13107200,13238272,131072,524288⟩ : Box) = some ((⟨33423360,33554432,13107200,13238272,131072,327680⟩ : Box), (⟨33423360,33554432,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,13238272,13369344,131072,524288⟩ : Box) := S_63_25_1_13.good
theorem cut24 : split 'Y' (⟨33423360,33554432,13107200,13369344,131072,524288⟩ : Box) = some ((⟨33423360,33554432,13107200,13238272,131072,524288⟩ : Box), (⟨33423360,33554432,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨33292288,33554432,13107200,13369344,131072,524288⟩ : Box) = some ((⟨33292288,33423360,13107200,13369344,131072,524288⟩ : Box), (⟨33423360,33554432,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,13369344,13631488,131072,524288⟩ : Box) := S_63_25_1_14.good
theorem cut27 : split 'Y' (⟨33292288,33554432,13107200,13631488,131072,524288⟩ : Box) = some ((⟨33292288,33554432,13107200,13369344,131072,524288⟩ : Box), (⟨33292288,33554432,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨33030144,33554432,13107200,13631488,131072,524288⟩ : Box) = some ((⟨33030144,33292288,13107200,13631488,131072,524288⟩ : Box), (⟨33292288,33554432,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut28 good10 good27

theorem top : (⟨33030144,33554432,13107200,13631488,131072,524288⟩ : Box) = rootBox 63 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 63 25 131072 524288) := top ▸ good28

#print axioms good

end SqPack.T5.F1d.R_63_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_63_25_1
def rows : List Address := [(63,25,131072,524288)]
theorem paid : Paid rows := consPaid R_63_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_63_25_1
