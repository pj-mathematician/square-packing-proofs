import SqPack.T5.F1k.S_68_25_1_0
import SqPack.T5.F1k.S_68_25_1_1
import SqPack.T5.F1k.S_68_25_1_2
import SqPack.T5.F1k.S_68_25_1_3
import SqPack.T5.F1k.S_68_25_1_4
import SqPack.T5.F1k.S_68_25_1_5
import SqPack.T5.F1k.S_68_25_1_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_68_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,13107200,13631488,131072,524288⟩ : Box) := S_68_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36044800,13107200,13369344,131072,524288⟩ : Box) := S_68_25_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36110336,13107200,13238272,131072,327680⟩ : Box) := S_68_25_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36110336,36175872,13107200,13238272,131072,327680⟩ : Box) := S_68_25_1_3.good
theorem cut4 : split 'X' (⟨36044800,36175872,13107200,13238272,131072,327680⟩ : Box) = some ((⟨36044800,36110336,13107200,13238272,131072,327680⟩ : Box), (⟨36110336,36175872,13107200,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,13107200,13238272,327680,524288⟩ : Box) := S_68_25_1_4.good
theorem cut6 : split 'T' (⟨36044800,36175872,13107200,13238272,131072,524288⟩ : Box) = some ((⟨36044800,36175872,13107200,13238272,131072,327680⟩ : Box), (⟨36044800,36175872,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,13238272,13369344,131072,524288⟩ : Box) := S_68_25_1_5.good
theorem cut8 : split 'Y' (⟨36044800,36175872,13107200,13369344,131072,524288⟩ : Box) = some ((⟨36044800,36175872,13107200,13238272,131072,524288⟩ : Box), (⟨36044800,36175872,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨35913728,36175872,13107200,13369344,131072,524288⟩ : Box) = some ((⟨35913728,36044800,13107200,13369344,131072,524288⟩ : Box), (⟨36044800,36175872,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,13369344,13631488,131072,524288⟩ : Box) := S_68_25_1_6.good
theorem cut11 : split 'Y' (⟨35913728,36175872,13107200,13631488,131072,524288⟩ : Box) = some ((⟨35913728,36175872,13107200,13369344,131072,524288⟩ : Box), (⟨35913728,36175872,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨35651584,36175872,13107200,13631488,131072,524288⟩ : Box) = some ((⟨35651584,35913728,13107200,13631488,131072,524288⟩ : Box), (⟨35913728,36175872,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨35651584,36175872,13107200,13631488,131072,524288⟩ : Box) = rootBox 68 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 68 25 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T5.F1k.R_68_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_68_25_1
def rows : List Address := [(68,25,131072,524288)]
theorem paid : Paid rows := consPaid R_68_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_68_25_1
