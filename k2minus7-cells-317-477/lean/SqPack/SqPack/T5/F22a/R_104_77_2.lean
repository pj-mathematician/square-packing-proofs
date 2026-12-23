import SqPack.T5.F22a.S_104_77_2_0
import SqPack.T5.F22a.S_104_77_2_1
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_104_77_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,40370176,40894464,524288,1310720⟩ : Box) := S_104_77_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,40370176,40894464,1310720,2097152⟩ : Box) := S_104_77_2_1.good
theorem cut2 : split 'T' (⟨54525952,55050240,40370176,40894464,524288,2097152⟩ : Box) = some ((⟨54525952,55050240,40370176,40894464,524288,1310720⟩ : Box), (⟨54525952,55050240,40370176,40894464,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,40370176,40894464,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨54525952,55050240,40370176,40894464,524288,2097152⟩ : Box) = rootBox 104 77 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 104 77 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F22a.R_104_77_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_104_77_2
def rows : List Address := [(104,77,524288,2097152)]
theorem paid : Paid rows := consPaid R_104_77_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_104_77_2
