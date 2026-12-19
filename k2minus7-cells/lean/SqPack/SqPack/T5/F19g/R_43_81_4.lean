import SqPack.T5.F19g.S_43_81_4_0
import SqPack.T5.F19g.S_43_81_4_1
import SqPack.T5.F19g.S_43_81_4_2
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_43_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22544384,23068672,42467328,42991616,4194304,4980736⟩ : Box) := S_43_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22544384,23068672,42467328,42991616,4980736,5767168⟩ : Box) := S_43_81_4_1.good
theorem cut2 : split 'T' (⟨22544384,23068672,42467328,42991616,4194304,5767168⟩ : Box) = some ((⟨22544384,23068672,42467328,42991616,4194304,4980736⟩ : Box), (⟨22544384,23068672,42467328,42991616,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22544384,23068672,42467328,42991616,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22544384,23068672,42467328,42991616,5767168,7340032⟩ : Box) := S_43_81_4_2.good
theorem cut4 : split 'T' (⟨22544384,23068672,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨22544384,23068672,42467328,42991616,4194304,5767168⟩ : Box), (⟨22544384,23068672,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22544384,23068672,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨22544384,23068672,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 43 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 43 81 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F19g.R_43_81_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_43_81_4
def rows : List Address := [(43,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_43_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_43_81_4
