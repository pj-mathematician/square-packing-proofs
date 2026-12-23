import SqPack.T5.F1e.S_45_6_1_0
import SqPack.T5.F1e.S_45_6_1_1
import SqPack.T5.F1e.S_45_6_1_2
import SqPack.T5.F1e.S_45_6_1_3
import SqPack.T5.F1e.S_45_6_1_4
import SqPack.T5.F1e.S_45_6_1_5
import SqPack.T5.F1e.S_45_6_1_6
import SqPack.T5.F1e.S_45_6_1_7
import SqPack.T5.F1e.S_45_6_1_8
import SqPack.T5.F1e.S_45_6_1_9
import SqPack.T5.F1e.S_45_6_1_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_45_6_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,3145728,3211264,131072,327680⟩ : Box) := S_45_6_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,3211264,3276800,131072,327680⟩ : Box) := S_45_6_1_1.good
theorem cut2 : split 'Y' (⟨23592960,23658496,3145728,3276800,131072,327680⟩ : Box) = some ((⟨23592960,23658496,3145728,3211264,131072,327680⟩ : Box), (⟨23592960,23658496,3211264,3276800,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,3145728,3276800,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23658496,23724032,3145728,3276800,131072,327680⟩ : Box) := S_45_6_1_2.good
theorem cut4 : split 'X' (⟨23592960,23724032,3145728,3276800,131072,327680⟩ : Box) = some ((⟨23592960,23658496,3145728,3276800,131072,327680⟩ : Box), (⟨23658496,23724032,3145728,3276800,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,3145728,3276800,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,3145728,3276800,327680,524288⟩ : Box) := S_45_6_1_3.good
theorem cut6 : split 'T' (⟨23592960,23724032,3145728,3276800,131072,524288⟩ : Box) = some ((⟨23592960,23724032,3145728,3276800,131072,327680⟩ : Box), (⟨23592960,23724032,3145728,3276800,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,3145728,3276800,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,3276800,3407872,131072,327680⟩ : Box) := S_45_6_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,3276800,3407872,327680,524288⟩ : Box) := S_45_6_1_5.good
theorem cut9 : split 'T' (⟨23592960,23724032,3276800,3407872,131072,524288⟩ : Box) = some ((⟨23592960,23724032,3276800,3407872,131072,327680⟩ : Box), (⟨23592960,23724032,3276800,3407872,327680,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,3276800,3407872,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨23592960,23724032,3145728,3407872,131072,524288⟩ : Box) = some ((⟨23592960,23724032,3145728,3276800,131072,524288⟩ : Box), (⟨23592960,23724032,3276800,3407872,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,3145728,3407872,131072,524288⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,3145728,3407872,131072,524288⟩ : Box) := S_45_6_1_6.good
theorem cut12 : split 'X' (⟨23592960,23855104,3145728,3407872,131072,524288⟩ : Box) = some ((⟨23592960,23724032,3145728,3407872,131072,524288⟩ : Box), (⟨23724032,23855104,3145728,3407872,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,3145728,3407872,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,3407872,3538944,131072,524288⟩ : Box) := S_45_6_1_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,3538944,3670016,131072,524288⟩ : Box) := S_45_6_1_8.good
theorem cut15 : split 'Y' (⟨23592960,23724032,3407872,3670016,131072,524288⟩ : Box) = some ((⟨23592960,23724032,3407872,3538944,131072,524288⟩ : Box), (⟨23592960,23724032,3538944,3670016,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,3407872,3670016,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,3407872,3670016,131072,524288⟩ : Box) := S_45_6_1_9.good
theorem cut17 : split 'X' (⟨23592960,23855104,3407872,3670016,131072,524288⟩ : Box) = some ((⟨23592960,23724032,3407872,3670016,131072,524288⟩ : Box), (⟨23724032,23855104,3407872,3670016,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,3407872,3670016,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨23592960,23855104,3145728,3670016,131072,524288⟩ : Box) = some ((⟨23592960,23855104,3145728,3407872,131072,524288⟩ : Box), (⟨23592960,23855104,3407872,3670016,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,3145728,3670016,131072,524288⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,3145728,3670016,131072,524288⟩ : Box) := S_45_6_1_10.good
theorem cut20 : split 'X' (⟨23592960,24117248,3145728,3670016,131072,524288⟩ : Box) = some ((⟨23592960,23855104,3145728,3670016,131072,524288⟩ : Box), (⟨23855104,24117248,3145728,3670016,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,3145728,3670016,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨23592960,24117248,3145728,3670016,131072,524288⟩ : Box) = rootBox 45 6 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 45 6 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T5.F1e.R_45_6_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_45_6_1
def rows : List Address := [(45,6,131072,524288)]
theorem paid : Paid rows := consPaid R_45_6_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_45_6_1
