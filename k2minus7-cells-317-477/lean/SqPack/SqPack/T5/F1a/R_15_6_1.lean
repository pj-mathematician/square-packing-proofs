import SqPack.T5.F1a.S_15_6_1_0
import SqPack.T5.F1a.S_15_6_1_1
import SqPack.T5.F1a.S_15_6_1_2
import SqPack.T5.F1a.S_15_6_1_3
import SqPack.T5.F1a.S_15_6_1_4
import SqPack.T5.F1a.S_15_6_1_5
import SqPack.T5.F1a.S_15_6_1_6
import SqPack.T5.F1a.S_15_6_1_7
import SqPack.T5.F1a.S_15_6_1_8
import SqPack.T5.F1a.S_15_6_1_9
import SqPack.T5.F1a.S_15_6_1_10
import SqPack.T5.F1a.S_15_6_1_11
import SqPack.T5.F1a.S_15_6_1_12
import SqPack.T5.F1a.S_15_6_1_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_15_6_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,3145728,3211264,131072,327680⟩ : Box) := S_15_6_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,3211264,3276800,131072,327680⟩ : Box) := S_15_6_1_1.good
theorem cut2 : split 'Y' (⟨7864320,7929856,3145728,3276800,131072,327680⟩ : Box) = some ((⟨7864320,7929856,3145728,3211264,131072,327680⟩ : Box), (⟨7864320,7929856,3211264,3276800,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,3145728,3276800,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,3145728,3276800,131072,327680⟩ : Box) := S_15_6_1_2.good
theorem cut4 : split 'X' (⟨7864320,7995392,3145728,3276800,131072,327680⟩ : Box) = some ((⟨7864320,7929856,3145728,3276800,131072,327680⟩ : Box), (⟨7929856,7995392,3145728,3276800,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,3145728,3276800,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,3145728,3276800,327680,524288⟩ : Box) := S_15_6_1_3.good
theorem cut6 : split 'T' (⟨7864320,7995392,3145728,3276800,131072,524288⟩ : Box) = some ((⟨7864320,7995392,3145728,3276800,131072,327680⟩ : Box), (⟨7864320,7995392,3145728,3276800,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,3145728,3276800,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,3276800,3342336,131072,327680⟩ : Box) := S_15_6_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,3342336,3407872,131072,327680⟩ : Box) := S_15_6_1_5.good
theorem cut9 : split 'Y' (⟨7864320,7929856,3276800,3407872,131072,327680⟩ : Box) = some ((⟨7864320,7929856,3276800,3342336,131072,327680⟩ : Box), (⟨7864320,7929856,3342336,3407872,131072,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,3276800,3407872,131072,327680⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,3276800,3407872,131072,327680⟩ : Box) := S_15_6_1_6.good
theorem cut11 : split 'X' (⟨7864320,7995392,3276800,3407872,131072,327680⟩ : Box) = some ((⟨7864320,7929856,3276800,3407872,131072,327680⟩ : Box), (⟨7929856,7995392,3276800,3407872,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,3276800,3407872,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,3276800,3407872,327680,524288⟩ : Box) := S_15_6_1_7.good
theorem cut13 : split 'T' (⟨7864320,7995392,3276800,3407872,131072,524288⟩ : Box) = some ((⟨7864320,7995392,3276800,3407872,131072,327680⟩ : Box), (⟨7864320,7995392,3276800,3407872,327680,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,3276800,3407872,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨7864320,7995392,3145728,3407872,131072,524288⟩ : Box) = some ((⟨7864320,7995392,3145728,3276800,131072,524288⟩ : Box), (⟨7864320,7995392,3276800,3407872,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,3145728,3407872,131072,524288⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,3145728,3407872,131072,524288⟩ : Box) := S_15_6_1_8.good
theorem cut16 : split 'X' (⟨7864320,8126464,3145728,3407872,131072,524288⟩ : Box) = some ((⟨7864320,7995392,3145728,3407872,131072,524288⟩ : Box), (⟨7995392,8126464,3145728,3407872,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,3145728,3407872,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,3407872,3538944,131072,327680⟩ : Box) := S_15_6_1_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,3407872,3538944,327680,524288⟩ : Box) := S_15_6_1_10.good
theorem cut19 : split 'T' (⟨7864320,7995392,3407872,3538944,131072,524288⟩ : Box) = some ((⟨7864320,7995392,3407872,3538944,131072,327680⟩ : Box), (⟨7864320,7995392,3407872,3538944,327680,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,3407872,3538944,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,3538944,3670016,131072,524288⟩ : Box) := S_15_6_1_11.good
theorem cut21 : split 'Y' (⟨7864320,7995392,3407872,3670016,131072,524288⟩ : Box) = some ((⟨7864320,7995392,3407872,3538944,131072,524288⟩ : Box), (⟨7864320,7995392,3538944,3670016,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,3407872,3670016,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,3407872,3670016,131072,524288⟩ : Box) := S_15_6_1_12.good
theorem cut23 : split 'X' (⟨7864320,8126464,3407872,3670016,131072,524288⟩ : Box) = some ((⟨7864320,7995392,3407872,3670016,131072,524288⟩ : Box), (⟨7995392,8126464,3407872,3670016,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,3407872,3670016,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨7864320,8126464,3145728,3670016,131072,524288⟩ : Box) = some ((⟨7864320,8126464,3145728,3407872,131072,524288⟩ : Box), (⟨7864320,8126464,3407872,3670016,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,3145728,3670016,131072,524288⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,3145728,3670016,131072,524288⟩ : Box) := S_15_6_1_13.good
theorem cut26 : split 'X' (⟨7864320,8388608,3145728,3670016,131072,524288⟩ : Box) = some ((⟨7864320,8126464,3145728,3670016,131072,524288⟩ : Box), (⟨8126464,8388608,3145728,3670016,131072,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,3145728,3670016,131072,524288⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨7864320,8388608,3145728,3670016,131072,524288⟩ : Box) = rootBox 15 6 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 6 131072 524288) := top ▸ good26

#print axioms good

end SqPack.T5.F1a.R_15_6_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_15_6_1
def rows : List Address := [(15,6,131072,524288)]
theorem paid : Paid rows := consPaid R_15_6_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_15_6_1
