import SqPack.T5.F1a.S_70_25_3_0
import SqPack.T5.F1a.S_70_25_3_1
import SqPack.T5.F1a.S_70_25_3_2
import SqPack.T5.F1a.S_70_25_3_3
import SqPack.T5.F1a.S_70_25_3_4
import SqPack.T5.F1a.S_70_25_3_5
import SqPack.T5.F1a.S_70_25_3_6
import SqPack.T5.F1a.S_70_25_3_7
import SqPack.T5.F1a.S_70_25_3_8
import SqPack.T5.F1a.S_70_25_3_9
import SqPack.T5.F1a.S_70_25_3_10
import SqPack.T5.F1a.S_70_25_3_11
import SqPack.T5.F1a.S_70_25_3_12
import SqPack.T5.F1a.S_70_25_3_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_70_25_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,13107200,13631488,2097152,2621440⟩ : Box) := S_70_25_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,13107200,13369344,2097152,2359296⟩ : Box) := S_70_25_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,13107200,13369344,2359296,2621440⟩ : Box) := S_70_25_3_2.good
theorem cut3 : split 'T' (⟨36962304,37224448,13107200,13369344,2097152,2621440⟩ : Box) = some ((⟨36962304,37224448,13107200,13369344,2097152,2359296⟩ : Box), (⟨36962304,37224448,13107200,13369344,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,13107200,13369344,2097152,2621440⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,13369344,13631488,2097152,2621440⟩ : Box) := S_70_25_3_3.good
theorem cut5 : split 'Y' (⟨36962304,37224448,13107200,13631488,2097152,2621440⟩ : Box) = some ((⟨36962304,37224448,13107200,13369344,2097152,2621440⟩ : Box), (⟨36962304,37224448,13369344,13631488,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,13107200,13631488,2097152,2621440⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨36700160,37224448,13107200,13631488,2097152,2621440⟩ : Box) = some ((⟨36700160,36962304,13107200,13631488,2097152,2621440⟩ : Box), (⟨36962304,37224448,13107200,13631488,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,13107200,13631488,2097152,2621440⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,13107200,13631488,2621440,3145728⟩ : Box) := S_70_25_3_4.good
theorem cut8 : split 'T' (⟨36700160,37224448,13107200,13631488,2097152,3145728⟩ : Box) = some ((⟨36700160,37224448,13107200,13631488,2097152,2621440⟩ : Box), (⟨36700160,37224448,13107200,13631488,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,13107200,13631488,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,13107200,13369344,3145728,3407872⟩ : Box) := S_70_25_3_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,13107200,13238272,3407872,3538944⟩ : Box) := S_70_25_3_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36765696,13107200,13238272,3538944,3670016⟩ : Box) := S_70_25_3_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨36765696,36831232,13107200,13238272,3538944,3670016⟩ : Box) := S_70_25_3_8.good
theorem cut13 : split 'X' (⟨36700160,36831232,13107200,13238272,3538944,3670016⟩ : Box) = some ((⟨36700160,36765696,13107200,13238272,3538944,3670016⟩ : Box), (⟨36765696,36831232,13107200,13238272,3538944,3670016⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,13107200,13238272,3538944,3670016⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨36700160,36831232,13107200,13238272,3407872,3670016⟩ : Box) = some ((⟨36700160,36831232,13107200,13238272,3407872,3538944⟩ : Box), (⟨36700160,36831232,13107200,13238272,3538944,3670016⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,13107200,13238272,3407872,3670016⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,13238272,13369344,3407872,3670016⟩ : Box) := S_70_25_3_9.good
theorem cut16 : split 'Y' (⟨36700160,36831232,13107200,13369344,3407872,3670016⟩ : Box) = some ((⟨36700160,36831232,13107200,13238272,3407872,3670016⟩ : Box), (⟨36700160,36831232,13238272,13369344,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,13107200,13369344,3407872,3670016⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨36831232,36962304,13107200,13369344,3407872,3670016⟩ : Box) := S_70_25_3_10.good
theorem cut18 : split 'X' (⟨36700160,36962304,13107200,13369344,3407872,3670016⟩ : Box) = some ((⟨36700160,36831232,13107200,13369344,3407872,3670016⟩ : Box), (⟨36831232,36962304,13107200,13369344,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,13107200,13369344,3407872,3670016⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨36700160,36962304,13107200,13369344,3145728,3670016⟩ : Box) = some ((⟨36700160,36962304,13107200,13369344,3145728,3407872⟩ : Box), (⟨36700160,36962304,13107200,13369344,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,13107200,13369344,3145728,3670016⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,13369344,13631488,3145728,3670016⟩ : Box) := S_70_25_3_11.good
theorem cut21 : split 'Y' (⟨36700160,36962304,13107200,13631488,3145728,3670016⟩ : Box) = some ((⟨36700160,36962304,13107200,13369344,3145728,3670016⟩ : Box), (⟨36700160,36962304,13369344,13631488,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,13107200,13631488,3145728,3670016⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,13107200,13631488,3145728,3670016⟩ : Box) := S_70_25_3_12.good
theorem cut23 : split 'X' (⟨36700160,37224448,13107200,13631488,3145728,3670016⟩ : Box) = some ((⟨36700160,36962304,13107200,13631488,3145728,3670016⟩ : Box), (⟨36962304,37224448,13107200,13631488,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,13107200,13631488,3145728,3670016⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,13107200,13631488,3670016,4194304⟩ : Box) := S_70_25_3_13.good
theorem cut25 : split 'T' (⟨36700160,37224448,13107200,13631488,3145728,4194304⟩ : Box) = some ((⟨36700160,37224448,13107200,13631488,3145728,3670016⟩ : Box), (⟨36700160,37224448,13107200,13631488,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,13107200,13631488,3145728,4194304⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨36700160,37224448,13107200,13631488,2097152,4194304⟩ : Box) = some ((⟨36700160,37224448,13107200,13631488,2097152,3145728⟩ : Box), (⟨36700160,37224448,13107200,13631488,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,13107200,13631488,2097152,4194304⟩ : Box) := RootGood.of_split cut26 good8 good25

theorem top : (⟨36700160,37224448,13107200,13631488,2097152,4194304⟩ : Box) = rootBox 70 25 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 70 25 2097152 4194304) := top ▸ good26

#print axioms good

end SqPack.T5.F1a.R_70_25_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_70_25_3
def rows : List Address := [(70,25,2097152,4194304)]
theorem paid : Paid rows := consPaid R_70_25_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_70_25_3
