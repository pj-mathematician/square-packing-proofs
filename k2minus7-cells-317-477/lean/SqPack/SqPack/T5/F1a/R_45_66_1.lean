import SqPack.T5.F1a.S_45_66_1_0
import SqPack.T5.F1a.S_45_66_1_1
import SqPack.T5.F1a.S_45_66_1_2
import SqPack.T5.F1a.S_45_66_1_3
import SqPack.T5.F1a.S_45_66_1_4
import SqPack.T5.F1a.S_45_66_1_5
import SqPack.T5.F1a.S_45_66_1_6
import SqPack.T5.F1a.S_45_66_1_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_45_66_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,34603008,34734080,131072,327680⟩ : Box) := S_45_66_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,34603008,34734080,327680,524288⟩ : Box) := S_45_66_1_1.good
theorem cut2 : split 'T' (⟨23592960,23724032,34603008,34734080,131072,524288⟩ : Box) = some ((⟨23592960,23724032,34603008,34734080,131072,327680⟩ : Box), (⟨23592960,23724032,34603008,34734080,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,34603008,34734080,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,34734080,34865152,131072,524288⟩ : Box) := S_45_66_1_2.good
theorem cut4 : split 'Y' (⟨23592960,23724032,34603008,34865152,131072,524288⟩ : Box) = some ((⟨23592960,23724032,34603008,34734080,131072,524288⟩ : Box), (⟨23592960,23724032,34734080,34865152,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,34603008,34865152,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,34603008,34865152,131072,524288⟩ : Box) := S_45_66_1_3.good
theorem cut6 : split 'X' (⟨23592960,23855104,34603008,34865152,131072,524288⟩ : Box) = some ((⟨23592960,23724032,34603008,34865152,131072,524288⟩ : Box), (⟨23724032,23855104,34603008,34865152,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,34603008,34865152,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,34865152,34996224,131072,524288⟩ : Box) := S_45_66_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,34996224,35127296,131072,524288⟩ : Box) := S_45_66_1_5.good
theorem cut9 : split 'Y' (⟨23592960,23724032,34865152,35127296,131072,524288⟩ : Box) = some ((⟨23592960,23724032,34865152,34996224,131072,524288⟩ : Box), (⟨23592960,23724032,34996224,35127296,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,34865152,35127296,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,34865152,35127296,131072,524288⟩ : Box) := S_45_66_1_6.good
theorem cut11 : split 'X' (⟨23592960,23855104,34865152,35127296,131072,524288⟩ : Box) = some ((⟨23592960,23724032,34865152,35127296,131072,524288⟩ : Box), (⟨23724032,23855104,34865152,35127296,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,34865152,35127296,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨23592960,23855104,34603008,35127296,131072,524288⟩ : Box) = some ((⟨23592960,23855104,34603008,34865152,131072,524288⟩ : Box), (⟨23592960,23855104,34865152,35127296,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,34603008,35127296,131072,524288⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,34603008,35127296,131072,524288⟩ : Box) := S_45_66_1_7.good
theorem cut14 : split 'X' (⟨23592960,24117248,34603008,35127296,131072,524288⟩ : Box) = some ((⟨23592960,23855104,34603008,35127296,131072,524288⟩ : Box), (⟨23855104,24117248,34603008,35127296,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,34603008,35127296,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨23592960,24117248,34603008,35127296,131072,524288⟩ : Box) = rootBox 45 66 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 45 66 131072 524288) := top ▸ good14

#print axioms good

end SqPack.T5.F1a.R_45_66_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_45_66_1
def rows : List Address := [(45,66,131072,524288)]
theorem paid : Paid rows := consPaid R_45_66_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_45_66_1
