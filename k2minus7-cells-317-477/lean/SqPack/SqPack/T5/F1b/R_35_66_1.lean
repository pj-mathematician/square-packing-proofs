import SqPack.T5.F1b.S_35_66_1_0
import SqPack.T5.F1b.S_35_66_1_1
import SqPack.T5.F1b.S_35_66_1_2
import SqPack.T5.F1b.S_35_66_1_3
import SqPack.T5.F1b.S_35_66_1_4
import SqPack.T5.F1b.S_35_66_1_5
import SqPack.T5.F1b.S_35_66_1_6
import SqPack.T5.F1b.S_35_66_1_7
import SqPack.T5.F1b.S_35_66_1_8
import SqPack.T5.F1b.S_35_66_1_9
import SqPack.T5.F1b.S_35_66_1_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_35_66_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,34603008,34734080,131072,327680⟩ : Box) := S_35_66_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,34603008,34734080,327680,524288⟩ : Box) := S_35_66_1_1.good
theorem cut2 : split 'T' (⟨18350080,18481152,34603008,34734080,131072,524288⟩ : Box) = some ((⟨18350080,18481152,34603008,34734080,131072,327680⟩ : Box), (⟨18350080,18481152,34603008,34734080,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,34603008,34734080,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,34734080,34865152,131072,327680⟩ : Box) := S_35_66_1_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,34734080,34865152,327680,524288⟩ : Box) := S_35_66_1_3.good
theorem cut5 : split 'T' (⟨18350080,18481152,34734080,34865152,131072,524288⟩ : Box) = some ((⟨18350080,18481152,34734080,34865152,131072,327680⟩ : Box), (⟨18350080,18481152,34734080,34865152,327680,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,34734080,34865152,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨18350080,18481152,34603008,34865152,131072,524288⟩ : Box) = some ((⟨18350080,18481152,34603008,34734080,131072,524288⟩ : Box), (⟨18350080,18481152,34734080,34865152,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,34603008,34865152,131072,524288⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,34603008,34865152,131072,524288⟩ : Box) := S_35_66_1_4.good
theorem cut8 : split 'X' (⟨18350080,18612224,34603008,34865152,131072,524288⟩ : Box) = some ((⟨18350080,18481152,34603008,34865152,131072,524288⟩ : Box), (⟨18481152,18612224,34603008,34865152,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,34603008,34865152,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,34865152,34996224,131072,327680⟩ : Box) := S_35_66_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,34865152,34996224,327680,524288⟩ : Box) := S_35_66_1_6.good
theorem cut11 : split 'T' (⟨18350080,18481152,34865152,34996224,131072,524288⟩ : Box) = some ((⟨18350080,18481152,34865152,34996224,131072,327680⟩ : Box), (⟨18350080,18481152,34865152,34996224,327680,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,34865152,34996224,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,34996224,35127296,131072,327680⟩ : Box) := S_35_66_1_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,34996224,35127296,327680,524288⟩ : Box) := S_35_66_1_8.good
theorem cut14 : split 'T' (⟨18350080,18481152,34996224,35127296,131072,524288⟩ : Box) = some ((⟨18350080,18481152,34996224,35127296,131072,327680⟩ : Box), (⟨18350080,18481152,34996224,35127296,327680,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,34996224,35127296,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨18350080,18481152,34865152,35127296,131072,524288⟩ : Box) = some ((⟨18350080,18481152,34865152,34996224,131072,524288⟩ : Box), (⟨18350080,18481152,34996224,35127296,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,34865152,35127296,131072,524288⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,34865152,35127296,131072,524288⟩ : Box) := S_35_66_1_9.good
theorem cut17 : split 'X' (⟨18350080,18612224,34865152,35127296,131072,524288⟩ : Box) = some ((⟨18350080,18481152,34865152,35127296,131072,524288⟩ : Box), (⟨18481152,18612224,34865152,35127296,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,34865152,35127296,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨18350080,18612224,34603008,35127296,131072,524288⟩ : Box) = some ((⟨18350080,18612224,34603008,34865152,131072,524288⟩ : Box), (⟨18350080,18612224,34865152,35127296,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,34603008,35127296,131072,524288⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,34603008,35127296,131072,524288⟩ : Box) := S_35_66_1_10.good
theorem cut20 : split 'X' (⟨18350080,18874368,34603008,35127296,131072,524288⟩ : Box) = some ((⟨18350080,18612224,34603008,35127296,131072,524288⟩ : Box), (⟨18612224,18874368,34603008,35127296,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,34603008,35127296,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨18350080,18874368,34603008,35127296,131072,524288⟩ : Box) = rootBox 35 66 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 66 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T5.F1b.R_35_66_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_35_66_1
def rows : List Address := [(35,66,131072,524288)]
theorem paid : Paid rows := consPaid R_35_66_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_35_66_1
