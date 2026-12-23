import SqPack.T5.F1j.S_45_59_1_0
import SqPack.T5.F1j.S_45_59_1_1
import SqPack.T5.F1j.S_45_59_1_2
import SqPack.T5.F1j.S_45_59_1_3
import SqPack.T5.F1j.S_45_59_1_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_45_59_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,30932992,31195136,131072,524288⟩ : Box) := S_45_59_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,31195136,31326208,131072,524288⟩ : Box) := S_45_59_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,31326208,31457280,131072,524288⟩ : Box) := S_45_59_1_2.good
theorem cut3 : split 'Y' (⟨23592960,23724032,31195136,31457280,131072,524288⟩ : Box) = some ((⟨23592960,23724032,31195136,31326208,131072,524288⟩ : Box), (⟨23592960,23724032,31326208,31457280,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,31195136,31457280,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,31195136,31457280,131072,524288⟩ : Box) := S_45_59_1_3.good
theorem cut5 : split 'X' (⟨23592960,23855104,31195136,31457280,131072,524288⟩ : Box) = some ((⟨23592960,23724032,31195136,31457280,131072,524288⟩ : Box), (⟨23724032,23855104,31195136,31457280,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,31195136,31457280,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨23592960,23855104,30932992,31457280,131072,524288⟩ : Box) = some ((⟨23592960,23855104,30932992,31195136,131072,524288⟩ : Box), (⟨23592960,23855104,31195136,31457280,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,30932992,31457280,131072,524288⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,30932992,31457280,131072,524288⟩ : Box) := S_45_59_1_4.good
theorem cut8 : split 'X' (⟨23592960,24117248,30932992,31457280,131072,524288⟩ : Box) = some ((⟨23592960,23855104,30932992,31457280,131072,524288⟩ : Box), (⟨23855104,24117248,30932992,31457280,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,30932992,31457280,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨23592960,24117248,30932992,31457280,131072,524288⟩ : Box) = rootBox 45 59 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 45 59 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T5.F1j.R_45_59_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_45_59_1
def rows : List Address := [(45,59,131072,524288)]
theorem paid : Paid rows := consPaid R_45_59_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_45_59_1
