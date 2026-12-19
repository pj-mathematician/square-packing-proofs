import SqPack.T5.F20h.S_83_35_2_0
import SqPack.T5.F20h.S_83_35_2_1
import SqPack.T5.F20h.S_83_35_2_2
import SqPack.T5.F20h.S_83_35_2_3
import SqPack.T5.F20h.S_83_35_2_4
import SqPack.T5.F20h.S_83_35_2_5
import SqPack.T5.F20h.S_83_35_2_6
import SqPack.T5.F20h.S_83_35_2_7
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20h.R_83_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,43778048,18350080,18612224,524288,917504⟩ : Box) := S_83_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,43778048,18350080,18612224,917504,1310720⟩ : Box) := S_83_35_2_1.good
theorem cut2 : split 'T' (⟨43515904,43778048,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨43515904,43778048,18350080,18612224,524288,917504⟩ : Box), (⟨43515904,43778048,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,43778048,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,43778048,18612224,18874368,524288,1310720⟩ : Box) := S_83_35_2_2.good
theorem cut4 : split 'Y' (⟨43515904,43778048,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨43515904,43778048,18350080,18612224,524288,1310720⟩ : Box), (⟨43515904,43778048,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,43778048,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43778048,43909120,18350080,18612224,524288,917504⟩ : Box) := S_83_35_2_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43909120,44040192,18350080,18612224,524288,917504⟩ : Box) := S_83_35_2_4.good
theorem cut7 : split 'X' (⟨43778048,44040192,18350080,18612224,524288,917504⟩ : Box) = some ((⟨43778048,43909120,18350080,18612224,524288,917504⟩ : Box), (⟨43909120,44040192,18350080,18612224,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43778048,44040192,18350080,18612224,524288,917504⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43778048,44040192,18350080,18612224,917504,1310720⟩ : Box) := S_83_35_2_5.good
theorem cut9 : split 'T' (⟨43778048,44040192,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨43778048,44040192,18350080,18612224,524288,917504⟩ : Box), (⟨43778048,44040192,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43778048,44040192,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43778048,44040192,18612224,18874368,524288,1310720⟩ : Box) := S_83_35_2_6.good
theorem cut11 : split 'Y' (⟨43778048,44040192,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨43778048,44040192,18350080,18612224,524288,1310720⟩ : Box), (⟨43778048,44040192,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43778048,44040192,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨43515904,44040192,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨43515904,43778048,18350080,18874368,524288,1310720⟩ : Box), (⟨43778048,44040192,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,44040192,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,44040192,18350080,18874368,1310720,2097152⟩ : Box) := S_83_35_2_7.good
theorem cut14 : split 'T' (⟨43515904,44040192,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨43515904,44040192,18350080,18874368,524288,1310720⟩ : Box), (⟨43515904,44040192,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,44040192,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨43515904,44040192,18350080,18874368,524288,2097152⟩ : Box) = rootBox 83 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 83 35 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F20h.R_83_35_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20h.Q_83_35_2
def rows : List Address := [(83,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_83_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20h.Q_83_35_2
