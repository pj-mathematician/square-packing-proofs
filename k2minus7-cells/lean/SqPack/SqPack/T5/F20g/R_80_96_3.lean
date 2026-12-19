import SqPack.T5.F20g.S_80_96_3_0
import SqPack.T5.F20g.S_80_96_3_1
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20g.R_80_96_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,50331648,50855936,2097152,3145728⟩ : Box) := S_80_96_3_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,50331648,50855936,3145728,4194304⟩ : Box) := S_80_96_3_1.good
theorem cut2 : split 'T' (⟨41943040,42467328,50331648,50855936,2097152,4194304⟩ : Box) = some ((⟨41943040,42467328,50331648,50855936,2097152,3145728⟩ : Box), (⟨41943040,42467328,50331648,50855936,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,50331648,50855936,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨41943040,42467328,50331648,50855936,2097152,4194304⟩ : Box) = rootBox 80 96 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 80 96 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F20g.R_80_96_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20g.Q_80_96_3
def rows : List Address := [(80,96,2097152,4194304)]
theorem paid : Paid rows := consPaid R_80_96_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20g.Q_80_96_3
