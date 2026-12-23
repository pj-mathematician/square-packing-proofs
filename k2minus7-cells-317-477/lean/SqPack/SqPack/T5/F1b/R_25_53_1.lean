import SqPack.T5.F1b.S_25_53_1_0
import SqPack.T5.F1b.S_25_53_1_1
import SqPack.T5.F1b.S_25_53_1_2
import SqPack.T5.F1b.S_25_53_1_3
import SqPack.T5.F1b.S_25_53_1_4
import SqPack.T5.F1b.S_25_53_1_5
import SqPack.T5.F1b.S_25_53_1_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_25_53_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,27787264,28049408,131072,524288⟩ : Box) := S_25_53_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,28049408,28180480,131072,524288⟩ : Box) := S_25_53_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,28180480,28311552,131072,327680⟩ : Box) := S_25_53_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13172736,13238272,28180480,28311552,131072,327680⟩ : Box) := S_25_53_1_3.good
theorem cut4 : split 'X' (⟨13107200,13238272,28180480,28311552,131072,327680⟩ : Box) = some ((⟨13107200,13172736,28180480,28311552,131072,327680⟩ : Box), (⟨13172736,13238272,28180480,28311552,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,28180480,28311552,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,28180480,28311552,327680,524288⟩ : Box) := S_25_53_1_4.good
theorem cut6 : split 'T' (⟨13107200,13238272,28180480,28311552,131072,524288⟩ : Box) = some ((⟨13107200,13238272,28180480,28311552,131072,327680⟩ : Box), (⟨13107200,13238272,28180480,28311552,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,28180480,28311552,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨13107200,13238272,28049408,28311552,131072,524288⟩ : Box) = some ((⟨13107200,13238272,28049408,28180480,131072,524288⟩ : Box), (⟨13107200,13238272,28180480,28311552,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,28049408,28311552,131072,524288⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,28049408,28311552,131072,524288⟩ : Box) := S_25_53_1_5.good
theorem cut9 : split 'X' (⟨13107200,13369344,28049408,28311552,131072,524288⟩ : Box) = some ((⟨13107200,13238272,28049408,28311552,131072,524288⟩ : Box), (⟨13238272,13369344,28049408,28311552,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,28049408,28311552,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨13107200,13369344,27787264,28311552,131072,524288⟩ : Box) = some ((⟨13107200,13369344,27787264,28049408,131072,524288⟩ : Box), (⟨13107200,13369344,28049408,28311552,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,27787264,28311552,131072,524288⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,27787264,28311552,131072,524288⟩ : Box) := S_25_53_1_6.good
theorem cut12 : split 'X' (⟨13107200,13631488,27787264,28311552,131072,524288⟩ : Box) = some ((⟨13107200,13369344,27787264,28311552,131072,524288⟩ : Box), (⟨13369344,13631488,27787264,28311552,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,27787264,28311552,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨13107200,13631488,27787264,28311552,131072,524288⟩ : Box) = rootBox 25 53 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 53 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T5.F1b.R_25_53_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_25_53_1
def rows : List Address := [(25,53,131072,524288)]
theorem paid : Paid rows := consPaid R_25_53_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_25_53_1
