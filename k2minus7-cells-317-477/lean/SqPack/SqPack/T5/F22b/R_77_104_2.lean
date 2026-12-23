import SqPack.T5.F22b.S_77_104_2_0
import SqPack.T5.F22b.S_77_104_2_1
import SqPack.T5.F22b.S_77_104_2_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_77_104_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40370176,40632320,54525952,55050240,524288,1310720⟩ : Box) := S_77_104_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40632320,40894464,54525952,55050240,524288,1310720⟩ : Box) := S_77_104_2_1.good
theorem cut2 : split 'X' (⟨40370176,40894464,54525952,55050240,524288,1310720⟩ : Box) = some ((⟨40370176,40632320,54525952,55050240,524288,1310720⟩ : Box), (⟨40632320,40894464,54525952,55050240,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40370176,40894464,54525952,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40370176,40894464,54525952,55050240,1310720,2097152⟩ : Box) := S_77_104_2_2.good
theorem cut4 : split 'T' (⟨40370176,40894464,54525952,55050240,524288,2097152⟩ : Box) = some ((⟨40370176,40894464,54525952,55050240,524288,1310720⟩ : Box), (⟨40370176,40894464,54525952,55050240,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40370176,40894464,54525952,55050240,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨40370176,40894464,54525952,55050240,524288,2097152⟩ : Box) = rootBox 77 104 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 77 104 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F22b.R_77_104_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_77_104_2
def rows : List Address := [(77,104,524288,2097152)]
theorem paid : Paid rows := consPaid R_77_104_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_77_104_2
