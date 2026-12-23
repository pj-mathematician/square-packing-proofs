import SqPack.T5.F1b.S_78_80_3_0
import SqPack.T5.F1b.S_78_80_3_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_78_80_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,41943040,42467328,2097152,3145728⟩ : Box) := S_78_80_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,41943040,42467328,3145728,4194304⟩ : Box) := S_78_80_3_1.good
theorem cut2 : split 'T' (⟨40894464,41418752,41943040,42467328,2097152,4194304⟩ : Box) = some ((⟨40894464,41418752,41943040,42467328,2097152,3145728⟩ : Box), (⟨40894464,41418752,41943040,42467328,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,41943040,42467328,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨40894464,41418752,41943040,42467328,2097152,4194304⟩ : Box) = rootBox 78 80 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 80 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F1b.R_78_80_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_78_80_3
def rows : List Address := [(78,80,2097152,4194304)]
theorem paid : Paid rows := consPaid R_78_80_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_78_80_3
