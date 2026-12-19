import SqPack.T5.F21r.S_83_35_2_0
import SqPack.T5.F21r.S_83_35_2_1
import SqPack.T5.F21r.S_83_35_2_2
import SqPack.T5.F21r.S_83_35_2_3
import SqPack.T5.F21r.S_83_35_2_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_83_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,18350080,18612224,524288,1310720⟩ : Box) := S_83_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,18612224,18874368,524288,1310720⟩ : Box) := S_83_35_2_1.good
theorem cut2 : split 'Y' (⟨43515904,43778048,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨43515904,43778048,18350080,18612224,524288,1310720⟩ : Box), (⟨43515904,43778048,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43778048,44040192,18350080,18612224,524288,1310720⟩ : Box) := S_83_35_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43778048,44040192,18612224,18874368,524288,1310720⟩ : Box) := S_83_35_2_3.good
theorem cut5 : split 'Y' (⟨43778048,44040192,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨43778048,44040192,18350080,18612224,524288,1310720⟩ : Box), (⟨43778048,44040192,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43778048,44040192,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨43515904,44040192,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨43515904,43778048,18350080,18874368,524288,1310720⟩ : Box), (⟨43778048,44040192,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,18350080,18874368,1310720,2097152⟩ : Box) := S_83_35_2_4.good
theorem cut8 : split 'T' (⟨43515904,44040192,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨43515904,44040192,18350080,18874368,524288,1310720⟩ : Box), (⟨43515904,44040192,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨43515904,44040192,18350080,18874368,524288,2097152⟩ : Box) = rootBox 83 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 83 35 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F21r.R_83_35_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_83_35_2
def rows : List Address := [(83,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_83_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_83_35_2
