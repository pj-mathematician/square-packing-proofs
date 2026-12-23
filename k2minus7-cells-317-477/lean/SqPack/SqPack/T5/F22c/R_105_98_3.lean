import SqPack.T5.F22c.S_105_98_3_0
import SqPack.T5.F22c.S_105_98_3_1
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_105_98_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,51380224,51904512,2097152,3145728⟩ : Box) := S_105_98_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,51380224,51904512,3145728,4194304⟩ : Box) := S_105_98_3_1.good
theorem cut2 : split 'T' (⟨55050240,55574528,51380224,51904512,2097152,4194304⟩ : Box) = some ((⟨55050240,55574528,51380224,51904512,2097152,3145728⟩ : Box), (⟨55050240,55574528,51380224,51904512,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,51380224,51904512,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨55050240,55574528,51380224,51904512,2097152,4194304⟩ : Box) = rootBox 105 98 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 105 98 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F22c.R_105_98_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_105_98_3
def rows : List Address := [(105,98,2097152,4194304)]
theorem paid : Paid rows := consPaid R_105_98_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_105_98_3
