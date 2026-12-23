import SqPack.T5.F1g.S_35_26_1_0
import SqPack.T5.F1g.S_35_26_1_1
import SqPack.T5.F1g.S_35_26_1_2
import SqPack.T5.F1g.S_35_26_1_3
import SqPack.T5.F1g.S_35_26_1_4
import SqPack.T5.F1g.S_35_26_1_5
import SqPack.T5.F1g.S_35_26_1_6
import SqPack.T5.F1g.S_35_26_1_7
import SqPack.T5.F1g.S_35_26_1_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_35_26_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,13631488,13697024,131072,327680⟩ : Box) := S_35_26_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,13697024,13762560,131072,327680⟩ : Box) := S_35_26_1_1.good
theorem cut2 : split 'Y' (⟨18350080,18415616,13631488,13762560,131072,327680⟩ : Box) = some ((⟨18350080,18415616,13631488,13697024,131072,327680⟩ : Box), (⟨18350080,18415616,13697024,13762560,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,13631488,13762560,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18415616,18481152,13631488,13762560,131072,327680⟩ : Box) := S_35_26_1_2.good
theorem cut4 : split 'X' (⟨18350080,18481152,13631488,13762560,131072,327680⟩ : Box) = some ((⟨18350080,18415616,13631488,13762560,131072,327680⟩ : Box), (⟨18415616,18481152,13631488,13762560,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,13631488,13762560,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,13631488,13762560,327680,524288⟩ : Box) := S_35_26_1_3.good
theorem cut6 : split 'T' (⟨18350080,18481152,13631488,13762560,131072,524288⟩ : Box) = some ((⟨18350080,18481152,13631488,13762560,131072,327680⟩ : Box), (⟨18350080,18481152,13631488,13762560,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,13631488,13762560,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,13762560,13893632,131072,327680⟩ : Box) := S_35_26_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,13762560,13893632,327680,524288⟩ : Box) := S_35_26_1_5.good
theorem cut9 : split 'T' (⟨18350080,18481152,13762560,13893632,131072,524288⟩ : Box) = some ((⟨18350080,18481152,13762560,13893632,131072,327680⟩ : Box), (⟨18350080,18481152,13762560,13893632,327680,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,13762560,13893632,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨18350080,18481152,13631488,13893632,131072,524288⟩ : Box) = some ((⟨18350080,18481152,13631488,13762560,131072,524288⟩ : Box), (⟨18350080,18481152,13762560,13893632,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,13631488,13893632,131072,524288⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,13631488,13893632,131072,524288⟩ : Box) := S_35_26_1_6.good
theorem cut12 : split 'X' (⟨18350080,18612224,13631488,13893632,131072,524288⟩ : Box) = some ((⟨18350080,18481152,13631488,13893632,131072,524288⟩ : Box), (⟨18481152,18612224,13631488,13893632,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,13631488,13893632,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,13893632,14155776,131072,524288⟩ : Box) := S_35_26_1_7.good
theorem cut14 : split 'Y' (⟨18350080,18612224,13631488,14155776,131072,524288⟩ : Box) = some ((⟨18350080,18612224,13631488,13893632,131072,524288⟩ : Box), (⟨18350080,18612224,13893632,14155776,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,13631488,14155776,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,13631488,14155776,131072,524288⟩ : Box) := S_35_26_1_8.good
theorem cut16 : split 'X' (⟨18350080,18874368,13631488,14155776,131072,524288⟩ : Box) = some ((⟨18350080,18612224,13631488,14155776,131072,524288⟩ : Box), (⟨18612224,18874368,13631488,14155776,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,13631488,14155776,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨18350080,18874368,13631488,14155776,131072,524288⟩ : Box) = rootBox 35 26 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 26 131072 524288) := top ▸ good16

#print axioms good

end SqPack.T5.F1g.R_35_26_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_35_26_1
def rows : List Address := [(35,26,131072,524288)]
theorem paid : Paid rows := consPaid R_35_26_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_35_26_1
