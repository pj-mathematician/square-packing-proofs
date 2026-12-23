import SqPack.T5.F22l.S_35_109_2_0
import SqPack.T5.F22l.S_35_109_2_1
import SqPack.T5.F22l.S_35_109_2_2
import SqPack.T5.F22l.S_35_109_2_3
import SqPack.T5.F22l.S_35_109_2_4
import SqPack.T5.F22l.S_35_109_2_5
import SqPack.T5.F22l.S_35_109_2_6
import SqPack.T5.F22l.S_35_109_2_7
import SqPack.T5.F22l.S_35_109_2_8
import SqPack.T5.F22l.S_35_109_2_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_35_109_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,57147392,57409536,524288,917504⟩ : Box) := S_35_109_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18481152,57147392,57409536,917504,1310720⟩ : Box) := S_35_109_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18481152,18612224,57147392,57409536,917504,1310720⟩ : Box) := S_35_109_2_2.good
theorem cut3 : split 'X' (⟨18350080,18612224,57147392,57409536,917504,1310720⟩ : Box) = some ((⟨18350080,18481152,57147392,57409536,917504,1310720⟩ : Box), (⟨18481152,18612224,57147392,57409536,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,57147392,57409536,917504,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨18350080,18612224,57147392,57409536,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,57147392,57409536,524288,917504⟩ : Box), (⟨18350080,18612224,57147392,57409536,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,57147392,57409536,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,57409536,57671680,524288,917504⟩ : Box) := S_35_109_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,57409536,57671680,917504,1310720⟩ : Box) := S_35_109_2_4.good
theorem cut7 : split 'T' (⟨18350080,18612224,57409536,57671680,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,57409536,57671680,524288,917504⟩ : Box), (⟨18350080,18612224,57409536,57671680,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,57409536,57671680,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨18350080,18612224,57147392,57671680,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,57147392,57409536,524288,1310720⟩ : Box), (⟨18350080,18612224,57409536,57671680,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,57147392,57671680,524288,1310720⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18612224,18874368,57147392,57671680,524288,1310720⟩ : Box) := S_35_109_2_5.good
theorem cut10 : split 'X' (⟨18350080,18874368,57147392,57671680,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,57147392,57671680,524288,1310720⟩ : Box), (⟨18612224,18874368,57147392,57671680,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,57147392,57671680,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,57147392,57409536,1310720,2097152⟩ : Box) := S_35_109_2_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,57409536,57671680,1310720,1703936⟩ : Box) := S_35_109_2_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,57409536,57671680,1703936,2097152⟩ : Box) := S_35_109_2_8.good
theorem cut14 : split 'T' (⟨18350080,18612224,57409536,57671680,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,57409536,57671680,1310720,1703936⟩ : Box), (⟨18350080,18612224,57409536,57671680,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,57409536,57671680,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨18350080,18612224,57147392,57671680,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,57147392,57409536,1310720,2097152⟩ : Box), (⟨18350080,18612224,57409536,57671680,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,57147392,57671680,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18612224,18874368,57147392,57671680,1310720,2097152⟩ : Box) := S_35_109_2_9.good
theorem cut17 : split 'X' (⟨18350080,18874368,57147392,57671680,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,57147392,57671680,1310720,2097152⟩ : Box), (⟨18612224,18874368,57147392,57671680,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,57147392,57671680,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨18350080,18874368,57147392,57671680,524288,2097152⟩ : Box) = some ((⟨18350080,18874368,57147392,57671680,524288,1310720⟩ : Box), (⟨18350080,18874368,57147392,57671680,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,57147392,57671680,524288,2097152⟩ : Box) := RootGood.of_split cut18 good10 good17

theorem top : (⟨18350080,18874368,57147392,57671680,524288,2097152⟩ : Box) = rootBox 35 109 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 35 109 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F22l.R_35_109_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_35_109_2
def rows : List Address := [(35,109,524288,2097152)]
theorem paid : Paid rows := consPaid R_35_109_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_35_109_2
