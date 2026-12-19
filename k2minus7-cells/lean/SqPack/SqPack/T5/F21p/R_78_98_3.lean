import SqPack.T5.F21p.S_78_98_3_0
import SqPack.T5.F21p.S_78_98_3_1
import SqPack.T5.F21p.S_78_98_3_2
import SqPack.T5.F21p.S_78_98_3_3
import SqPack.T5.F21p.S_78_98_3_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_78_98_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,51380224,51904512,2097152,3145728⟩ : Box) := S_78_98_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,51380224,51904512,3145728,3670016⟩ : Box) := S_78_98_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,51380224,51904512,3670016,4194304⟩ : Box) := S_78_98_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,51380224,51642368,3670016,4194304⟩ : Box) := S_78_98_3_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,51642368,51904512,3670016,4194304⟩ : Box) := S_78_98_3_4.good
theorem cut5 : split 'Y' (⟨41156608,41418752,51380224,51904512,3670016,4194304⟩ : Box) = some ((⟨41156608,41418752,51380224,51642368,3670016,4194304⟩ : Box), (⟨41156608,41418752,51642368,51904512,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,51380224,51904512,3670016,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨40894464,41418752,51380224,51904512,3670016,4194304⟩ : Box) = some ((⟨40894464,41156608,51380224,51904512,3670016,4194304⟩ : Box), (⟨41156608,41418752,51380224,51904512,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,51380224,51904512,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨40894464,41418752,51380224,51904512,3145728,4194304⟩ : Box) = some ((⟨40894464,41418752,51380224,51904512,3145728,3670016⟩ : Box), (⟨40894464,41418752,51380224,51904512,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,51380224,51904512,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨40894464,41418752,51380224,51904512,2097152,4194304⟩ : Box) = some ((⟨40894464,41418752,51380224,51904512,2097152,3145728⟩ : Box), (⟨40894464,41418752,51380224,51904512,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,51380224,51904512,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨40894464,41418752,51380224,51904512,2097152,4194304⟩ : Box) = rootBox 78 98 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 78 98 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F21p.R_78_98_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_78_98_3
def rows : List Address := [(78,98,2097152,4194304)]
theorem paid : Paid rows := consPaid R_78_98_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_78_98_3
