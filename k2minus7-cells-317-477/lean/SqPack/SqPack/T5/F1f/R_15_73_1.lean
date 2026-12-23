import SqPack.T5.F1f.S_15_73_1_0
import SqPack.T5.F1f.S_15_73_1_1
import SqPack.T5.F1f.S_15_73_1_2
import SqPack.T5.F1f.S_15_73_1_3
import SqPack.T5.F1f.S_15_73_1_4
import SqPack.T5.F1f.S_15_73_1_5
import SqPack.T5.F1f.S_15_73_1_6
import SqPack.T5.F1f.S_15_73_1_7
import SqPack.T5.F1f.S_15_73_1_8
import SqPack.T5.F1f.S_15_73_1_9
import SqPack.T5.F1f.S_15_73_1_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_15_73_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,38273024,38404096,131072,327680⟩ : Box) := S_15_73_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,38273024,38404096,131072,327680⟩ : Box) := S_15_73_1_1.good
theorem cut2 : split 'X' (⟨7864320,7995392,38273024,38404096,131072,327680⟩ : Box) = some ((⟨7864320,7929856,38273024,38404096,131072,327680⟩ : Box), (⟨7929856,7995392,38273024,38404096,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,38273024,38404096,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,38273024,38404096,327680,524288⟩ : Box) := S_15_73_1_2.good
theorem cut4 : split 'T' (⟨7864320,7995392,38273024,38404096,131072,524288⟩ : Box) = some ((⟨7864320,7995392,38273024,38404096,131072,327680⟩ : Box), (⟨7864320,7995392,38273024,38404096,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,38273024,38404096,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,38404096,38535168,131072,327680⟩ : Box) := S_15_73_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,38404096,38535168,327680,524288⟩ : Box) := S_15_73_1_4.good
theorem cut7 : split 'T' (⟨7864320,7995392,38404096,38535168,131072,524288⟩ : Box) = some ((⟨7864320,7995392,38404096,38535168,131072,327680⟩ : Box), (⟨7864320,7995392,38404096,38535168,327680,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,38404096,38535168,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨7864320,7995392,38273024,38535168,131072,524288⟩ : Box) = some ((⟨7864320,7995392,38273024,38404096,131072,524288⟩ : Box), (⟨7864320,7995392,38404096,38535168,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,38273024,38535168,131072,524288⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,38273024,38535168,131072,524288⟩ : Box) := S_15_73_1_5.good
theorem cut10 : split 'X' (⟨7864320,8126464,38273024,38535168,131072,524288⟩ : Box) = some ((⟨7864320,7995392,38273024,38535168,131072,524288⟩ : Box), (⟨7995392,8126464,38273024,38535168,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,38273024,38535168,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,38535168,38666240,131072,524288⟩ : Box) := S_15_73_1_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,38666240,38797312,131072,327680⟩ : Box) := S_15_73_1_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,38666240,38797312,327680,524288⟩ : Box) := S_15_73_1_8.good
theorem cut14 : split 'T' (⟨7864320,7995392,38666240,38797312,131072,524288⟩ : Box) = some ((⟨7864320,7995392,38666240,38797312,131072,327680⟩ : Box), (⟨7864320,7995392,38666240,38797312,327680,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,38666240,38797312,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨7864320,7995392,38535168,38797312,131072,524288⟩ : Box) = some ((⟨7864320,7995392,38535168,38666240,131072,524288⟩ : Box), (⟨7864320,7995392,38666240,38797312,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,38535168,38797312,131072,524288⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,38535168,38797312,131072,524288⟩ : Box) := S_15_73_1_9.good
theorem cut17 : split 'X' (⟨7864320,8126464,38535168,38797312,131072,524288⟩ : Box) = some ((⟨7864320,7995392,38535168,38797312,131072,524288⟩ : Box), (⟨7995392,8126464,38535168,38797312,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,38535168,38797312,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨7864320,8126464,38273024,38797312,131072,524288⟩ : Box) = some ((⟨7864320,8126464,38273024,38535168,131072,524288⟩ : Box), (⟨7864320,8126464,38535168,38797312,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,38273024,38797312,131072,524288⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,38273024,38797312,131072,524288⟩ : Box) := S_15_73_1_10.good
theorem cut20 : split 'X' (⟨7864320,8388608,38273024,38797312,131072,524288⟩ : Box) = some ((⟨7864320,8126464,38273024,38797312,131072,524288⟩ : Box), (⟨8126464,8388608,38273024,38797312,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,38273024,38797312,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨7864320,8388608,38273024,38797312,131072,524288⟩ : Box) = rootBox 15 73 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 73 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T5.F1f.R_15_73_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_15_73_1
def rows : List Address := [(15,73,131072,524288)]
theorem paid : Paid rows := consPaid R_15_73_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_15_73_1
