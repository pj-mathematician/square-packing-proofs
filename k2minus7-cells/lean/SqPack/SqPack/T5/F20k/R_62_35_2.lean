import SqPack.T5.F20k.S_62_35_2_0
import SqPack.T5.F20k.S_62_35_2_1
import SqPack.T5.F20k.S_62_35_2_2
import SqPack.T5.F20k.S_62_35_2_3
import SqPack.T5.F20k.S_62_35_2_4
import SqPack.T5.F20k.S_62_35_2_5
import SqPack.T5.F20k.S_62_35_2_6
import SqPack.T5.F20k.S_62_35_2_7
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20k.R_62_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,32768000,18350080,18874368,524288,1310720⟩ : Box) := S_62_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32768000,33030144,18350080,18874368,524288,1310720⟩ : Box) := S_62_35_2_1.good
theorem cut2 : split 'X' (⟨32505856,33030144,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨32505856,32768000,18350080,18874368,524288,1310720⟩ : Box), (⟨32768000,33030144,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,33030144,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,32636928,18350080,18612224,1310720,1703936⟩ : Box) := S_62_35_2_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32636928,32768000,18350080,18481152,1310720,1703936⟩ : Box) := S_62_35_2_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32636928,32768000,18481152,18612224,1310720,1703936⟩ : Box) := S_62_35_2_4.good
theorem cut6 : split 'Y' (⟨32636928,32768000,18350080,18612224,1310720,1703936⟩ : Box) = some ((⟨32636928,32768000,18350080,18481152,1310720,1703936⟩ : Box), (⟨32636928,32768000,18481152,18612224,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32636928,32768000,18350080,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨32505856,32768000,18350080,18612224,1310720,1703936⟩ : Box) = some ((⟨32505856,32636928,18350080,18612224,1310720,1703936⟩ : Box), (⟨32636928,32768000,18350080,18612224,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,32768000,18350080,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,32768000,18350080,18612224,1703936,2097152⟩ : Box) := S_62_35_2_5.good
theorem cut9 : split 'T' (⟨32505856,32768000,18350080,18612224,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,18350080,18612224,1310720,1703936⟩ : Box), (⟨32505856,32768000,18350080,18612224,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,32768000,18350080,18612224,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,32768000,18612224,18874368,1310720,2097152⟩ : Box) := S_62_35_2_6.good
theorem cut11 : split 'Y' (⟨32505856,32768000,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,18350080,18612224,1310720,2097152⟩ : Box), (⟨32505856,32768000,18612224,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,32768000,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32768000,33030144,18350080,18874368,1310720,2097152⟩ : Box) := S_62_35_2_7.good
theorem cut13 : split 'X' (⟨32505856,33030144,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,18350080,18874368,1310720,2097152⟩ : Box), (⟨32768000,33030144,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,33030144,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨32505856,33030144,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨32505856,33030144,18350080,18874368,524288,1310720⟩ : Box), (⟨32505856,33030144,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,33030144,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut14 good2 good13

theorem top : (⟨32505856,33030144,18350080,18874368,524288,2097152⟩ : Box) = rootBox 62 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 62 35 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F20k.R_62_35_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20k.Q_62_35_2
def rows : List Address := [(62,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_62_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20k.Q_62_35_2
