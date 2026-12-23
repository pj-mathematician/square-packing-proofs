import SqPack.T5.F1i.S_35_24_1_0
import SqPack.T5.F1i.S_35_24_1_1
import SqPack.T5.F1i.S_35_24_1_2
import SqPack.T5.F1i.S_35_24_1_3
import SqPack.T5.F1i.S_35_24_1_4
import SqPack.T5.F1i.S_35_24_1_5
import SqPack.T5.F1i.S_35_24_1_6
import SqPack.T5.F1i.S_35_24_1_7
import SqPack.T5.F1i.S_35_24_1_8
import SqPack.T5.F1i.S_35_24_1_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_35_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,12582912,12845056,131072,524288⟩ : Box) := S_35_24_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,12845056,12976128,131072,524288⟩ : Box) := S_35_24_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,12976128,13041664,131072,327680⟩ : Box) := S_35_24_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18382848,13041664,13107200,131072,229376⟩ : Box) := S_35_24_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18382848,18415616,13041664,13107200,131072,229376⟩ : Box) := S_35_24_1_4.good
theorem cut5 : split 'X' (⟨18350080,18415616,13041664,13107200,131072,229376⟩ : Box) = some ((⟨18350080,18382848,13041664,13107200,131072,229376⟩ : Box), (⟨18382848,18415616,13041664,13107200,131072,229376⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,13041664,13107200,131072,229376⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,13041664,13107200,229376,327680⟩ : Box) := S_35_24_1_5.good
theorem cut7 : split 'T' (⟨18350080,18415616,13041664,13107200,131072,327680⟩ : Box) = some ((⟨18350080,18415616,13041664,13107200,131072,229376⟩ : Box), (⟨18350080,18415616,13041664,13107200,229376,327680⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,13041664,13107200,131072,327680⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨18350080,18415616,12976128,13107200,131072,327680⟩ : Box) = some ((⟨18350080,18415616,12976128,13041664,131072,327680⟩ : Box), (⟨18350080,18415616,13041664,13107200,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,12976128,13107200,131072,327680⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18415616,18481152,12976128,13107200,131072,327680⟩ : Box) := S_35_24_1_6.good
theorem cut10 : split 'X' (⟨18350080,18481152,12976128,13107200,131072,327680⟩ : Box) = some ((⟨18350080,18415616,12976128,13107200,131072,327680⟩ : Box), (⟨18415616,18481152,12976128,13107200,131072,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,12976128,13107200,131072,327680⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,12976128,13107200,327680,524288⟩ : Box) := S_35_24_1_7.good
theorem cut12 : split 'T' (⟨18350080,18481152,12976128,13107200,131072,524288⟩ : Box) = some ((⟨18350080,18481152,12976128,13107200,131072,327680⟩ : Box), (⟨18350080,18481152,12976128,13107200,327680,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,12976128,13107200,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨18350080,18481152,12845056,13107200,131072,524288⟩ : Box) = some ((⟨18350080,18481152,12845056,12976128,131072,524288⟩ : Box), (⟨18350080,18481152,12976128,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,12845056,13107200,131072,524288⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,12845056,13107200,131072,524288⟩ : Box) := S_35_24_1_8.good
theorem cut15 : split 'X' (⟨18350080,18612224,12845056,13107200,131072,524288⟩ : Box) = some ((⟨18350080,18481152,12845056,13107200,131072,524288⟩ : Box), (⟨18481152,18612224,12845056,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,12845056,13107200,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨18350080,18612224,12582912,13107200,131072,524288⟩ : Box) = some ((⟨18350080,18612224,12582912,12845056,131072,524288⟩ : Box), (⟨18350080,18612224,12845056,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,12582912,13107200,131072,524288⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,12582912,13107200,131072,524288⟩ : Box) := S_35_24_1_9.good
theorem cut18 : split 'X' (⟨18350080,18874368,12582912,13107200,131072,524288⟩ : Box) = some ((⟨18350080,18612224,12582912,13107200,131072,524288⟩ : Box), (⟨18612224,18874368,12582912,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,12582912,13107200,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨18350080,18874368,12582912,13107200,131072,524288⟩ : Box) = rootBox 35 24 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 24 131072 524288) := top ▸ good18

#print axioms good

end SqPack.T5.F1i.R_35_24_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_35_24_1
def rows : List Address := [(35,24,131072,524288)]
theorem paid : Paid rows := consPaid R_35_24_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_35_24_1
