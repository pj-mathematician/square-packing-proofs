import SqPack.T5.F1a.S_16_15_1_0
import SqPack.T5.F1a.S_16_15_1_1
import SqPack.T5.F1a.S_16_15_1_2
import SqPack.T5.F1a.S_16_15_1_3
import SqPack.T5.F1a.S_16_15_1_4
import SqPack.T5.F1a.S_16_15_1_5
import SqPack.T5.F1a.S_16_15_1_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_16_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8454144,7864320,7995392,131072,327680⟩ : Box) := S_16_15_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨8454144,8519680,7864320,7995392,131072,327680⟩ : Box) := S_16_15_1_1.good
theorem cut2 : split 'X' (⟨8388608,8519680,7864320,7995392,131072,327680⟩ : Box) = some ((⟨8388608,8454144,7864320,7995392,131072,327680⟩ : Box), (⟨8454144,8519680,7864320,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,7864320,7995392,327680,524288⟩ : Box) := S_16_15_1_2.good
theorem cut4 : split 'T' (⟨8388608,8519680,7864320,7995392,131072,524288⟩ : Box) = some ((⟨8388608,8519680,7864320,7995392,131072,327680⟩ : Box), (⟨8388608,8519680,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,7995392,8126464,131072,524288⟩ : Box) := S_16_15_1_3.good
theorem cut6 : split 'Y' (⟨8388608,8519680,7864320,8126464,131072,524288⟩ : Box) = some ((⟨8388608,8519680,7864320,7995392,131072,524288⟩ : Box), (⟨8388608,8519680,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,7864320,8126464,131072,524288⟩ : Box) := S_16_15_1_4.good
theorem cut8 : split 'X' (⟨8388608,8650752,7864320,8126464,131072,524288⟩ : Box) = some ((⟨8388608,8519680,7864320,8126464,131072,524288⟩ : Box), (⟨8519680,8650752,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,8126464,8388608,131072,524288⟩ : Box) := S_16_15_1_5.good
theorem cut10 : split 'Y' (⟨8388608,8650752,7864320,8388608,131072,524288⟩ : Box) = some ((⟨8388608,8650752,7864320,8126464,131072,524288⟩ : Box), (⟨8388608,8650752,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8912896,7864320,8388608,131072,524288⟩ : Box) := S_16_15_1_6.good
theorem cut12 : split 'X' (⟨8388608,8912896,7864320,8388608,131072,524288⟩ : Box) = some ((⟨8388608,8650752,7864320,8388608,131072,524288⟩ : Box), (⟨8650752,8912896,7864320,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8912896,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨8388608,8912896,7864320,8388608,131072,524288⟩ : Box) = rootBox 16 15 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 16 15 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T5.F1a.R_16_15_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_16_15_1
def rows : List Address := [(16,15,131072,524288)]
theorem paid : Paid rows := consPaid R_16_15_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_16_15_1
