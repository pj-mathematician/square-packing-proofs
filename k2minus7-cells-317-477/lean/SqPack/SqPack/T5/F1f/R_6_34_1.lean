import SqPack.T5.F1f.S_6_34_1_0
import SqPack.T5.F1f.S_6_34_1_1
import SqPack.T5.F1f.S_6_34_1_2
import SqPack.T5.F1f.S_6_34_1_3
import SqPack.T5.F1f.S_6_34_1_4
import SqPack.T5.F1f.S_6_34_1_5
import SqPack.T5.F1f.S_6_34_1_6
import SqPack.T5.F1f.S_6_34_1_7
import SqPack.T5.F1f.S_6_34_1_8
import SqPack.T5.F1f.S_6_34_1_9
import SqPack.T5.F1f.S_6_34_1_10
import SqPack.T5.F1f.S_6_34_1_11
import SqPack.T5.F1f.S_6_34_1_12
import SqPack.T5.F1f.S_6_34_1_13
import SqPack.T5.F1f.S_6_34_1_14
import SqPack.T5.F1f.S_6_34_1_15
import SqPack.T5.F1f.S_6_34_1_16
import SqPack.T5.F1f.S_6_34_1_17
import SqPack.T5.F1f.S_6_34_1_18
import SqPack.T5.F1f.S_6_34_1_19
import SqPack.T5.F1f.S_6_34_1_20
import SqPack.T5.F1f.S_6_34_1_21
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_6_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3407872,17825792,18087936,131072,524288⟩ : Box) := S_6_34_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3276800,18087936,18219008,131072,524288⟩ : Box) := S_6_34_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3211264,18219008,18284544,131072,327680⟩ : Box) := S_6_34_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3178496,18284544,18350080,131072,229376⟩ : Box) := S_6_34_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨3178496,3211264,18284544,18350080,131072,229376⟩ : Box) := S_6_34_1_4.good
theorem cut5 : split 'X' (⟨3145728,3211264,18284544,18350080,131072,229376⟩ : Box) = some ((⟨3145728,3178496,18284544,18350080,131072,229376⟩ : Box), (⟨3178496,3211264,18284544,18350080,131072,229376⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3211264,18284544,18350080,131072,229376⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3211264,18284544,18350080,229376,327680⟩ : Box) := S_6_34_1_5.good
theorem cut7 : split 'T' (⟨3145728,3211264,18284544,18350080,131072,327680⟩ : Box) = some ((⟨3145728,3211264,18284544,18350080,131072,229376⟩ : Box), (⟨3145728,3211264,18284544,18350080,229376,327680⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3211264,18284544,18350080,131072,327680⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨3145728,3211264,18219008,18350080,131072,327680⟩ : Box) = some ((⟨3145728,3211264,18219008,18284544,131072,327680⟩ : Box), (⟨3145728,3211264,18284544,18350080,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3211264,18219008,18350080,131072,327680⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨3211264,3276800,18219008,18284544,131072,327680⟩ : Box) := S_6_34_1_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨3211264,3276800,18284544,18350080,131072,229376⟩ : Box) := S_6_34_1_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨3211264,3276800,18284544,18350080,229376,327680⟩ : Box) := S_6_34_1_8.good
theorem cut12 : split 'T' (⟨3211264,3276800,18284544,18350080,131072,327680⟩ : Box) = some ((⟨3211264,3276800,18284544,18350080,131072,229376⟩ : Box), (⟨3211264,3276800,18284544,18350080,229376,327680⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨3211264,3276800,18284544,18350080,131072,327680⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨3211264,3276800,18219008,18350080,131072,327680⟩ : Box) = some ((⟨3211264,3276800,18219008,18284544,131072,327680⟩ : Box), (⟨3211264,3276800,18284544,18350080,131072,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨3211264,3276800,18219008,18350080,131072,327680⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨3145728,3276800,18219008,18350080,131072,327680⟩ : Box) = some ((⟨3145728,3211264,18219008,18350080,131072,327680⟩ : Box), (⟨3211264,3276800,18219008,18350080,131072,327680⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3276800,18219008,18350080,131072,327680⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3276800,18219008,18350080,327680,524288⟩ : Box) := S_6_34_1_9.good
theorem cut16 : split 'T' (⟨3145728,3276800,18219008,18350080,131072,524288⟩ : Box) = some ((⟨3145728,3276800,18219008,18350080,131072,327680⟩ : Box), (⟨3145728,3276800,18219008,18350080,327680,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3276800,18219008,18350080,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨3145728,3276800,18087936,18350080,131072,524288⟩ : Box) = some ((⟨3145728,3276800,18087936,18219008,131072,524288⟩ : Box), (⟨3145728,3276800,18219008,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3276800,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3407872,18087936,18219008,131072,524288⟩ : Box) := S_6_34_1_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3342336,18219008,18350080,131072,327680⟩ : Box) := S_6_34_1_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨3342336,3407872,18219008,18350080,131072,327680⟩ : Box) := S_6_34_1_12.good
theorem cut21 : split 'X' (⟨3276800,3407872,18219008,18350080,131072,327680⟩ : Box) = some ((⟨3276800,3342336,18219008,18350080,131072,327680⟩ : Box), (⟨3342336,3407872,18219008,18350080,131072,327680⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3407872,18219008,18350080,131072,327680⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3407872,18219008,18350080,327680,524288⟩ : Box) := S_6_34_1_13.good
theorem cut23 : split 'T' (⟨3276800,3407872,18219008,18350080,131072,524288⟩ : Box) = some ((⟨3276800,3407872,18219008,18350080,131072,327680⟩ : Box), (⟨3276800,3407872,18219008,18350080,327680,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3407872,18219008,18350080,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨3276800,3407872,18087936,18350080,131072,524288⟩ : Box) = some ((⟨3276800,3407872,18087936,18219008,131072,524288⟩ : Box), (⟨3276800,3407872,18219008,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3407872,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem cut25 : split 'X' (⟨3145728,3407872,18087936,18350080,131072,524288⟩ : Box) = some ((⟨3145728,3276800,18087936,18350080,131072,524288⟩ : Box), (⟨3276800,3407872,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3407872,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem cut26 : split 'Y' (⟨3145728,3407872,17825792,18350080,131072,524288⟩ : Box) = some ((⟨3145728,3407872,17825792,18087936,131072,524288⟩ : Box), (⟨3145728,3407872,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3407872,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut26 good0 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3670016,17825792,18087936,131072,524288⟩ : Box) := S_6_34_1_14.good
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3538944,18087936,18219008,131072,524288⟩ : Box) := S_6_34_1_15.good
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3473408,18219008,18350080,131072,327680⟩ : Box) := S_6_34_1_16.good
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨3473408,3538944,18219008,18350080,131072,327680⟩ : Box) := S_6_34_1_17.good
theorem cut31 : split 'X' (⟨3407872,3538944,18219008,18350080,131072,327680⟩ : Box) = some ((⟨3407872,3473408,18219008,18350080,131072,327680⟩ : Box), (⟨3473408,3538944,18219008,18350080,131072,327680⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3538944,18219008,18350080,131072,327680⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3538944,18219008,18350080,327680,524288⟩ : Box) := S_6_34_1_18.good
theorem cut33 : split 'T' (⟨3407872,3538944,18219008,18350080,131072,524288⟩ : Box) = some ((⟨3407872,3538944,18219008,18350080,131072,327680⟩ : Box), (⟨3407872,3538944,18219008,18350080,327680,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3538944,18219008,18350080,131072,524288⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'Y' (⟨3407872,3538944,18087936,18350080,131072,524288⟩ : Box) = some ((⟨3407872,3538944,18087936,18219008,131072,524288⟩ : Box), (⟨3407872,3538944,18219008,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3538944,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut34 good28 good33
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨3538944,3670016,18087936,18219008,131072,524288⟩ : Box) := S_6_34_1_19.good
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨3538944,3670016,18219008,18350080,131072,327680⟩ : Box) := S_6_34_1_20.good
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨3538944,3670016,18219008,18350080,327680,524288⟩ : Box) := S_6_34_1_21.good
theorem cut38 : split 'T' (⟨3538944,3670016,18219008,18350080,131072,524288⟩ : Box) = some ((⟨3538944,3670016,18219008,18350080,131072,327680⟩ : Box), (⟨3538944,3670016,18219008,18350080,327680,524288⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨3538944,3670016,18219008,18350080,131072,524288⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'Y' (⟨3538944,3670016,18087936,18350080,131072,524288⟩ : Box) = some ((⟨3538944,3670016,18087936,18219008,131072,524288⟩ : Box), (⟨3538944,3670016,18219008,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨3538944,3670016,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut39 good35 good38
theorem cut40 : split 'X' (⟨3407872,3670016,18087936,18350080,131072,524288⟩ : Box) = some ((⟨3407872,3538944,18087936,18350080,131072,524288⟩ : Box), (⟨3538944,3670016,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3670016,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut40 good34 good39
theorem cut41 : split 'Y' (⟨3407872,3670016,17825792,18350080,131072,524288⟩ : Box) = some ((⟨3407872,3670016,17825792,18087936,131072,524288⟩ : Box), (⟨3407872,3670016,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3670016,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut41 good27 good40
theorem cut42 : split 'X' (⟨3145728,3670016,17825792,18350080,131072,524288⟩ : Box) = some ((⟨3145728,3407872,17825792,18350080,131072,524288⟩ : Box), (⟨3407872,3670016,17825792,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3670016,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut42 good26 good41

theorem top : (⟨3145728,3670016,17825792,18350080,131072,524288⟩ : Box) = rootBox 6 34 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 6 34 131072 524288) := top ▸ good42

#print axioms good

end SqPack.T5.F1f.R_6_34_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_6_34_1
def rows : List Address := [(6,34,131072,524288)]
theorem paid : Paid rows := consPaid R_6_34_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_6_34_1
