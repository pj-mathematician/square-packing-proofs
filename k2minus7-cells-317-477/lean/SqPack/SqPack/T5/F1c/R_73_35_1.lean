import SqPack.T5.F1c.S_73_35_1_0
import SqPack.T5.F1c.S_73_35_1_1
import SqPack.T5.F1c.S_73_35_1_2
import SqPack.T5.F1c.S_73_35_1_3
import SqPack.T5.F1c.S_73_35_1_4
import SqPack.T5.F1c.S_73_35_1_5
import SqPack.T5.F1c.S_73_35_1_6
import SqPack.T5.F1c.S_73_35_1_7
import SqPack.T5.F1c.S_73_35_1_8
import SqPack.T5.F1c.S_73_35_1_9
import SqPack.T5.F1c.S_73_35_1_10
import SqPack.T5.F1c.S_73_35_1_11
import SqPack.T5.F1c.S_73_35_1_12
import SqPack.T5.F1c.S_73_35_1_13
import SqPack.T5.F1c.S_73_35_1_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_73_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,18350080,18481152,131072,327680⟩ : Box) := S_73_35_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,18350080,18481152,327680,524288⟩ : Box) := S_73_35_1_1.good
theorem cut2 : split 'T' (⟨38273024,38404096,18350080,18481152,131072,524288⟩ : Box) = some ((⟨38273024,38404096,18350080,18481152,131072,327680⟩ : Box), (⟨38273024,38404096,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,18481152,18612224,131072,524288⟩ : Box) := S_73_35_1_2.good
theorem cut4 : split 'Y' (⟨38273024,38404096,18350080,18612224,131072,524288⟩ : Box) = some ((⟨38273024,38404096,18350080,18481152,131072,524288⟩ : Box), (⟨38273024,38404096,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38404096,38535168,18350080,18481152,131072,327680⟩ : Box) := S_73_35_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38404096,38535168,18350080,18481152,327680,524288⟩ : Box) := S_73_35_1_4.good
theorem cut7 : split 'T' (⟨38404096,38535168,18350080,18481152,131072,524288⟩ : Box) = some ((⟨38404096,38535168,18350080,18481152,131072,327680⟩ : Box), (⟨38404096,38535168,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38404096,38535168,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨38404096,38535168,18481152,18612224,131072,524288⟩ : Box) := S_73_35_1_5.good
theorem cut9 : split 'Y' (⟨38404096,38535168,18350080,18612224,131072,524288⟩ : Box) = some ((⟨38404096,38535168,18350080,18481152,131072,524288⟩ : Box), (⟨38404096,38535168,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨38404096,38535168,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨38273024,38535168,18350080,18612224,131072,524288⟩ : Box) = some ((⟨38273024,38404096,18350080,18612224,131072,524288⟩ : Box), (⟨38404096,38535168,18350080,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,18612224,18874368,131072,524288⟩ : Box) := S_73_35_1_6.good
theorem cut12 : split 'Y' (⟨38273024,38535168,18350080,18874368,131072,524288⟩ : Box) = some ((⟨38273024,38535168,18350080,18612224,131072,524288⟩ : Box), (⟨38273024,38535168,18612224,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38666240,18350080,18481152,131072,327680⟩ : Box) := S_73_35_1_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38666240,18350080,18481152,327680,524288⟩ : Box) := S_73_35_1_8.good
theorem cut15 : split 'T' (⟨38535168,38666240,18350080,18481152,131072,524288⟩ : Box) = some ((⟨38535168,38666240,18350080,18481152,131072,327680⟩ : Box), (⟨38535168,38666240,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38666240,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38666240,18481152,18612224,131072,524288⟩ : Box) := S_73_35_1_9.good
theorem cut17 : split 'Y' (⟨38535168,38666240,18350080,18612224,131072,524288⟩ : Box) = some ((⟨38535168,38666240,18350080,18481152,131072,524288⟩ : Box), (⟨38535168,38666240,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38666240,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨38666240,38731776,18350080,18481152,131072,327680⟩ : Box) := S_73_35_1_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨38731776,38797312,18350080,18481152,131072,327680⟩ : Box) := S_73_35_1_11.good
theorem cut20 : split 'X' (⟨38666240,38797312,18350080,18481152,131072,327680⟩ : Box) = some ((⟨38666240,38731776,18350080,18481152,131072,327680⟩ : Box), (⟨38731776,38797312,18350080,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨38666240,38797312,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨38666240,38797312,18350080,18481152,327680,524288⟩ : Box) := S_73_35_1_12.good
theorem cut22 : split 'T' (⟨38666240,38797312,18350080,18481152,131072,524288⟩ : Box) = some ((⟨38666240,38797312,18350080,18481152,131072,327680⟩ : Box), (⟨38666240,38797312,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨38666240,38797312,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨38666240,38797312,18481152,18612224,131072,524288⟩ : Box) := S_73_35_1_13.good
theorem cut24 : split 'Y' (⟨38666240,38797312,18350080,18612224,131072,524288⟩ : Box) = some ((⟨38666240,38797312,18350080,18481152,131072,524288⟩ : Box), (⟨38666240,38797312,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨38666240,38797312,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨38535168,38797312,18350080,18612224,131072,524288⟩ : Box) = some ((⟨38535168,38666240,18350080,18612224,131072,524288⟩ : Box), (⟨38666240,38797312,18350080,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,18612224,18874368,131072,524288⟩ : Box) := S_73_35_1_14.good
theorem cut27 : split 'Y' (⟨38535168,38797312,18350080,18874368,131072,524288⟩ : Box) = some ((⟨38535168,38797312,18350080,18612224,131072,524288⟩ : Box), (⟨38535168,38797312,18612224,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨38273024,38797312,18350080,18874368,131072,524288⟩ : Box) = some ((⟨38273024,38535168,18350080,18874368,131072,524288⟩ : Box), (⟨38535168,38797312,18350080,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut28 good12 good27

theorem top : (⟨38273024,38797312,18350080,18874368,131072,524288⟩ : Box) = rootBox 73 35 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 73 35 131072 524288) := top ▸ good28

#print axioms good

end SqPack.T5.F1c.R_73_35_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_73_35_1
def rows : List Address := [(73,35,131072,524288)]
theorem paid : Paid rows := consPaid R_73_35_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_73_35_1
