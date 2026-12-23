import SqPack.T5.F1h.S_26_35_1_0
import SqPack.T5.F1h.S_26_35_1_1
import SqPack.T5.F1h.S_26_35_1_2
import SqPack.T5.F1h.S_26_35_1_3
import SqPack.T5.F1h.S_26_35_1_4
import SqPack.T5.F1h.S_26_35_1_5
import SqPack.T5.F1h.S_26_35_1_6
import SqPack.T5.F1h.S_26_35_1_7
import SqPack.T5.F1h.S_26_35_1_8
import SqPack.T5.F1h.S_26_35_1_9
import SqPack.T5.F1h.S_26_35_1_10
import SqPack.T5.F1h.S_26_35_1_11
import SqPack.T5.F1h.S_26_35_1_12
import SqPack.T5.F1h.S_26_35_1_13
import SqPack.T5.F1h.S_26_35_1_14
import SqPack.T5.F1h.S_26_35_1_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_26_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13664256,18350080,18382848,131072,229376⟩ : Box) := S_26_35_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13664256,18382848,18415616,131072,229376⟩ : Box) := S_26_35_1_1.good
theorem cut2 : split 'Y' (⟨13631488,13664256,18350080,18415616,131072,229376⟩ : Box) = some ((⟨13631488,13664256,18350080,18382848,131072,229376⟩ : Box), (⟨13631488,13664256,18382848,18415616,131072,229376⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13664256,18350080,18415616,131072,229376⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13664256,13697024,18350080,18415616,131072,229376⟩ : Box) := S_26_35_1_2.good
theorem cut4 : split 'X' (⟨13631488,13697024,18350080,18415616,131072,229376⟩ : Box) = some ((⟨13631488,13664256,18350080,18415616,131072,229376⟩ : Box), (⟨13664256,13697024,18350080,18415616,131072,229376⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13697024,18350080,18415616,131072,229376⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13697024,18350080,18415616,229376,327680⟩ : Box) := S_26_35_1_3.good
theorem cut6 : split 'T' (⟨13631488,13697024,18350080,18415616,131072,327680⟩ : Box) = some ((⟨13631488,13697024,18350080,18415616,131072,229376⟩ : Box), (⟨13631488,13697024,18350080,18415616,229376,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13697024,18350080,18415616,131072,327680⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13697024,18415616,18481152,131072,327680⟩ : Box) := S_26_35_1_4.good
theorem cut8 : split 'Y' (⟨13631488,13697024,18350080,18481152,131072,327680⟩ : Box) = some ((⟨13631488,13697024,18350080,18415616,131072,327680⟩ : Box), (⟨13631488,13697024,18415616,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13697024,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13697024,13762560,18350080,18415616,131072,327680⟩ : Box) := S_26_35_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13697024,13762560,18415616,18481152,131072,327680⟩ : Box) := S_26_35_1_6.good
theorem cut11 : split 'Y' (⟨13697024,13762560,18350080,18481152,131072,327680⟩ : Box) = some ((⟨13697024,13762560,18350080,18415616,131072,327680⟩ : Box), (⟨13697024,13762560,18415616,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13697024,13762560,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨13631488,13762560,18350080,18481152,131072,327680⟩ : Box) = some ((⟨13631488,13697024,18350080,18481152,131072,327680⟩ : Box), (⟨13697024,13762560,18350080,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,18350080,18481152,327680,524288⟩ : Box) := S_26_35_1_7.good
theorem cut14 : split 'T' (⟨13631488,13762560,18350080,18481152,131072,524288⟩ : Box) = some ((⟨13631488,13762560,18350080,18481152,131072,327680⟩ : Box), (⟨13631488,13762560,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,18481152,18612224,131072,524288⟩ : Box) := S_26_35_1_8.good
theorem cut16 : split 'Y' (⟨13631488,13762560,18350080,18612224,131072,524288⟩ : Box) = some ((⟨13631488,13762560,18350080,18481152,131072,524288⟩ : Box), (⟨13631488,13762560,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨13762560,13893632,18350080,18481152,131072,327680⟩ : Box) := S_26_35_1_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨13762560,13893632,18350080,18481152,327680,524288⟩ : Box) := S_26_35_1_10.good
theorem cut19 : split 'T' (⟨13762560,13893632,18350080,18481152,131072,524288⟩ : Box) = some ((⟨13762560,13893632,18350080,18481152,131072,327680⟩ : Box), (⟨13762560,13893632,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨13762560,13893632,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨13762560,13893632,18481152,18612224,131072,524288⟩ : Box) := S_26_35_1_11.good
theorem cut21 : split 'Y' (⟨13762560,13893632,18350080,18612224,131072,524288⟩ : Box) = some ((⟨13762560,13893632,18350080,18481152,131072,524288⟩ : Box), (⟨13762560,13893632,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨13762560,13893632,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨13631488,13893632,18350080,18612224,131072,524288⟩ : Box) = some ((⟨13631488,13762560,18350080,18612224,131072,524288⟩ : Box), (⟨13762560,13893632,18350080,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,18612224,18874368,131072,524288⟩ : Box) := S_26_35_1_12.good
theorem cut24 : split 'Y' (⟨13631488,13893632,18350080,18874368,131072,524288⟩ : Box) = some ((⟨13631488,13893632,18350080,18612224,131072,524288⟩ : Box), (⟨13631488,13893632,18612224,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14024704,18350080,18612224,131072,524288⟩ : Box) := S_26_35_1_13.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨14024704,14155776,18350080,18612224,131072,524288⟩ : Box) := S_26_35_1_14.good
theorem cut27 : split 'X' (⟨13893632,14155776,18350080,18612224,131072,524288⟩ : Box) = some ((⟨13893632,14024704,18350080,18612224,131072,524288⟩ : Box), (⟨14024704,14155776,18350080,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,18612224,18874368,131072,524288⟩ : Box) := S_26_35_1_15.good
theorem cut29 : split 'Y' (⟨13893632,14155776,18350080,18874368,131072,524288⟩ : Box) = some ((⟨13893632,14155776,18350080,18612224,131072,524288⟩ : Box), (⟨13893632,14155776,18612224,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'X' (⟨13631488,14155776,18350080,18874368,131072,524288⟩ : Box) = some ((⟨13631488,13893632,18350080,18874368,131072,524288⟩ : Box), (⟨13893632,14155776,18350080,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,14155776,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut30 good24 good29

theorem top : (⟨13631488,14155776,18350080,18874368,131072,524288⟩ : Box) = rootBox 26 35 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 26 35 131072 524288) := top ▸ good30

#print axioms good

end SqPack.T5.F1h.R_26_35_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_26_35_1
def rows : List Address := [(26,35,131072,524288)]
theorem paid : Paid rows := consPaid R_26_35_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_26_35_1
