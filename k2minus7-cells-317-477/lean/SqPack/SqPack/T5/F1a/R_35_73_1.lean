import SqPack.T5.F1a.S_35_73_1_0
import SqPack.T5.F1a.S_35_73_1_1
import SqPack.T5.F1a.S_35_73_1_2
import SqPack.T5.F1a.S_35_73_1_3
import SqPack.T5.F1a.S_35_73_1_4
import SqPack.T5.F1a.S_35_73_1_5
import SqPack.T5.F1a.S_35_73_1_6
import SqPack.T5.F1a.S_35_73_1_7
import SqPack.T5.F1a.S_35_73_1_8
import SqPack.T5.F1a.S_35_73_1_9
import SqPack.T5.F1a.S_35_73_1_10
import SqPack.T5.F1a.S_35_73_1_11
import SqPack.T5.F1a.S_35_73_1_12
import SqPack.T5.F1a.S_35_73_1_13
import SqPack.T5.F1a.S_35_73_1_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_35_73_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,38273024,38404096,131072,524288⟩ : Box) := S_35_73_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,38404096,38535168,131072,327680⟩ : Box) := S_35_73_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18415616,18481152,38404096,38535168,131072,327680⟩ : Box) := S_35_73_1_2.good
theorem cut3 : split 'X' (⟨18350080,18481152,38404096,38535168,131072,327680⟩ : Box) = some ((⟨18350080,18415616,38404096,38535168,131072,327680⟩ : Box), (⟨18415616,18481152,38404096,38535168,131072,327680⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,38404096,38535168,131072,327680⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,38404096,38535168,327680,524288⟩ : Box) := S_35_73_1_3.good
theorem cut5 : split 'T' (⟨18350080,18481152,38404096,38535168,131072,524288⟩ : Box) = some ((⟨18350080,18481152,38404096,38535168,131072,327680⟩ : Box), (⟨18350080,18481152,38404096,38535168,327680,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,38404096,38535168,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨18350080,18481152,38273024,38535168,131072,524288⟩ : Box) = some ((⟨18350080,18481152,38273024,38404096,131072,524288⟩ : Box), (⟨18350080,18481152,38404096,38535168,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,38273024,38535168,131072,524288⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,38273024,38535168,131072,524288⟩ : Box) := S_35_73_1_4.good
theorem cut8 : split 'X' (⟨18350080,18612224,38273024,38535168,131072,524288⟩ : Box) = some ((⟨18350080,18481152,38273024,38535168,131072,524288⟩ : Box), (⟨18481152,18612224,38273024,38535168,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,38273024,38535168,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,38535168,38600704,131072,327680⟩ : Box) := S_35_73_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,38600704,38666240,131072,327680⟩ : Box) := S_35_73_1_6.good
theorem cut11 : split 'Y' (⟨18350080,18415616,38535168,38666240,131072,327680⟩ : Box) = some ((⟨18350080,18415616,38535168,38600704,131072,327680⟩ : Box), (⟨18350080,18415616,38600704,38666240,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,38535168,38666240,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18415616,18481152,38535168,38666240,131072,327680⟩ : Box) := S_35_73_1_7.good
theorem cut13 : split 'X' (⟨18350080,18481152,38535168,38666240,131072,327680⟩ : Box) = some ((⟨18350080,18415616,38535168,38666240,131072,327680⟩ : Box), (⟨18415616,18481152,38535168,38666240,131072,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,38535168,38666240,131072,327680⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,38535168,38666240,327680,524288⟩ : Box) := S_35_73_1_8.good
theorem cut15 : split 'T' (⟨18350080,18481152,38535168,38666240,131072,524288⟩ : Box) = some ((⟨18350080,18481152,38535168,38666240,131072,327680⟩ : Box), (⟨18350080,18481152,38535168,38666240,327680,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,38535168,38666240,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,38666240,38731776,131072,327680⟩ : Box) := S_35_73_1_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,38731776,38797312,131072,327680⟩ : Box) := S_35_73_1_10.good
theorem cut18 : split 'Y' (⟨18350080,18415616,38666240,38797312,131072,327680⟩ : Box) = some ((⟨18350080,18415616,38666240,38731776,131072,327680⟩ : Box), (⟨18350080,18415616,38731776,38797312,131072,327680⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,38666240,38797312,131072,327680⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨18415616,18481152,38666240,38797312,131072,327680⟩ : Box) := S_35_73_1_11.good
theorem cut20 : split 'X' (⟨18350080,18481152,38666240,38797312,131072,327680⟩ : Box) = some ((⟨18350080,18415616,38666240,38797312,131072,327680⟩ : Box), (⟨18415616,18481152,38666240,38797312,131072,327680⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,38666240,38797312,131072,327680⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,38666240,38797312,327680,524288⟩ : Box) := S_35_73_1_12.good
theorem cut22 : split 'T' (⟨18350080,18481152,38666240,38797312,131072,524288⟩ : Box) = some ((⟨18350080,18481152,38666240,38797312,131072,327680⟩ : Box), (⟨18350080,18481152,38666240,38797312,327680,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,38666240,38797312,131072,524288⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨18350080,18481152,38535168,38797312,131072,524288⟩ : Box) = some ((⟨18350080,18481152,38535168,38666240,131072,524288⟩ : Box), (⟨18350080,18481152,38666240,38797312,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,38535168,38797312,131072,524288⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,38535168,38797312,131072,524288⟩ : Box) := S_35_73_1_13.good
theorem cut25 : split 'X' (⟨18350080,18612224,38535168,38797312,131072,524288⟩ : Box) = some ((⟨18350080,18481152,38535168,38797312,131072,524288⟩ : Box), (⟨18481152,18612224,38535168,38797312,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,38535168,38797312,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨18350080,18612224,38273024,38797312,131072,524288⟩ : Box) = some ((⟨18350080,18612224,38273024,38535168,131072,524288⟩ : Box), (⟨18350080,18612224,38535168,38797312,131072,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,38273024,38797312,131072,524288⟩ : Box) := RootGood.of_split cut26 good8 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,38273024,38797312,131072,524288⟩ : Box) := S_35_73_1_14.good
theorem cut28 : split 'X' (⟨18350080,18874368,38273024,38797312,131072,524288⟩ : Box) = some ((⟨18350080,18612224,38273024,38797312,131072,524288⟩ : Box), (⟨18612224,18874368,38273024,38797312,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,38273024,38797312,131072,524288⟩ : Box) := RootGood.of_split cut28 good26 good27

theorem top : (⟨18350080,18874368,38273024,38797312,131072,524288⟩ : Box) = rootBox 35 73 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 73 131072 524288) := top ▸ good28

#print axioms good

end SqPack.T5.F1a.R_35_73_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_35_73_1
def rows : List Address := [(35,73,131072,524288)]
theorem paid : Paid rows := consPaid R_35_73_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_35_73_1
