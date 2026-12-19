import SqPack.T5.F19d.S_52_35_2_0
import SqPack.T5.F19d.S_52_35_2_1
import SqPack.T5.F19d.S_52_35_2_2
import SqPack.T5.F19d.S_52_35_2_3
import SqPack.T5.F19d.S_52_35_2_4
import SqPack.T5.F19d.S_52_35_2_5
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19d.R_52_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27787264,18350080,18874368,524288,1310720⟩ : Box) := S_52_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27394048,18350080,18612224,1310720,1703936⟩ : Box) := S_52_35_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27394048,27525120,18350080,18612224,1310720,1703936⟩ : Box) := S_52_35_2_2.good
theorem cut3 : split 'X' (⟨27262976,27525120,18350080,18612224,1310720,1703936⟩ : Box) = some ((⟨27262976,27394048,18350080,18612224,1310720,1703936⟩ : Box), (⟨27394048,27525120,18350080,18612224,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27525120,18350080,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27525120,18350080,18612224,1703936,2097152⟩ : Box) := S_52_35_2_3.good
theorem cut5 : split 'T' (⟨27262976,27525120,18350080,18612224,1310720,2097152⟩ : Box) = some ((⟨27262976,27525120,18350080,18612224,1310720,1703936⟩ : Box), (⟨27262976,27525120,18350080,18612224,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27525120,18350080,18612224,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27525120,18612224,18874368,1310720,2097152⟩ : Box) := S_52_35_2_4.good
theorem cut7 : split 'Y' (⟨27262976,27525120,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨27262976,27525120,18350080,18612224,1310720,2097152⟩ : Box), (⟨27262976,27525120,18612224,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27525120,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27525120,27787264,18350080,18874368,1310720,2097152⟩ : Box) := S_52_35_2_5.good
theorem cut9 : split 'X' (⟨27262976,27787264,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨27262976,27525120,18350080,18874368,1310720,2097152⟩ : Box), (⟨27525120,27787264,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27787264,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨27262976,27787264,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨27262976,27787264,18350080,18874368,524288,1310720⟩ : Box), (⟨27262976,27787264,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27787264,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨27262976,27787264,18350080,18874368,524288,2097152⟩ : Box) = rootBox 52 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 52 35 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F19d.R_52_35_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19d.Q_52_35_2
def rows : List Address := [(52,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_52_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19d.Q_52_35_2
