import SqPack.T5.F19k.S_79_35_2_0
import SqPack.T5.F19k.S_79_35_2_1
import SqPack.T5.F19k.S_79_35_2_2
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_79_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,18350080,18874368,524288,1310720⟩ : Box) := S_79_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,18350080,18874368,524288,1310720⟩ : Box) := S_79_35_2_1.good
theorem cut2 : split 'X' (⟨41418752,41943040,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨41418752,41680896,18350080,18874368,524288,1310720⟩ : Box), (⟨41680896,41943040,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,18350080,18874368,1310720,2097152⟩ : Box) := S_79_35_2_2.good
theorem cut4 : split 'T' (⟨41418752,41943040,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨41418752,41943040,18350080,18874368,524288,1310720⟩ : Box), (⟨41418752,41943040,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨41418752,41943040,18350080,18874368,524288,2097152⟩ : Box) = rootBox 79 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 79 35 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F19k.R_79_35_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_79_35_2
def rows : List Address := [(79,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_79_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_79_35_2
