import SqPack.T5.F20e.S_35_98_2_0
import SqPack.T5.F20e.S_35_98_2_1
import SqPack.T5.F20e.S_35_98_2_2
import SqPack.T5.F20e.S_35_98_2_3
import SqPack.T5.F20e.S_35_98_2_4
import SqPack.T5.F20e.S_35_98_2_5
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20e.R_35_98_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18350080,18612224,51380224,51642368,524288,917504⟩ : Box) := S_35_98_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18350080,18612224,51380224,51642368,917504,1310720⟩ : Box) := S_35_98_2_1.good
theorem cut2 : split 'T' (⟨18350080,18612224,51380224,51642368,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,51380224,51642368,524288,917504⟩ : Box), (⟨18350080,18612224,51380224,51642368,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18350080,18612224,51380224,51642368,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18350080,18612224,51642368,51904512,524288,1310720⟩ : Box) := S_35_98_2_2.good
theorem cut4 : split 'Y' (⟨18350080,18612224,51380224,51904512,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,51380224,51642368,524288,1310720⟩ : Box), (⟨18350080,18612224,51642368,51904512,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18350080,18612224,51380224,51904512,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18612224,18874368,51380224,51904512,524288,1310720⟩ : Box) := S_35_98_2_3.good
theorem cut6 : split 'X' (⟨18350080,18874368,51380224,51904512,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,51380224,51904512,524288,1310720⟩ : Box), (⟨18612224,18874368,51380224,51904512,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18350080,18874368,51380224,51904512,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18350080,18612224,51380224,51904512,1310720,2097152⟩ : Box) := S_35_98_2_4.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18612224,18874368,51380224,51904512,1310720,2097152⟩ : Box) := S_35_98_2_5.good
theorem cut9 : split 'X' (⟨18350080,18874368,51380224,51904512,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,51380224,51904512,1310720,2097152⟩ : Box), (⟨18612224,18874368,51380224,51904512,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18350080,18874368,51380224,51904512,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨18350080,18874368,51380224,51904512,524288,2097152⟩ : Box) = some ((⟨18350080,18874368,51380224,51904512,524288,1310720⟩ : Box), (⟨18350080,18874368,51380224,51904512,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18350080,18874368,51380224,51904512,524288,2097152⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨18350080,18874368,51380224,51904512,524288,2097152⟩ : Box) = rootBox 35 98 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 35 98 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F20e.R_35_98_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20e.Q_35_98_2
def rows : List Address := [(35,98,524288,2097152)]
theorem paid : Paid rows := consPaid R_35_98_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20e.Q_35_98_2
