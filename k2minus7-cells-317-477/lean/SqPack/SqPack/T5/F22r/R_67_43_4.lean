import SqPack.T5.F22r.S_67_43_4_0
import SqPack.T5.F22r.S_67_43_4_1
import SqPack.T5.F22r.S_67_43_4_2
import SqPack.T5.F22r.S_67_43_4_3
import SqPack.T5.F22r.S_67_43_4_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_67_43_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35127296,35389440,22544384,23068672,4194304,4980736⟩ : Box) := S_67_43_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35389440,35651584,22544384,23068672,4194304,4980736⟩ : Box) := S_67_43_4_1.good
theorem cut2 : split 'X' (⟨35127296,35651584,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨35127296,35389440,22544384,23068672,4194304,4980736⟩ : Box), (⟨35389440,35651584,22544384,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35127296,35651584,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35127296,35389440,22544384,23068672,4980736,5767168⟩ : Box) := S_67_43_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35389440,35651584,22544384,23068672,4980736,5767168⟩ : Box) := S_67_43_4_3.good
theorem cut5 : split 'X' (⟨35127296,35651584,22544384,23068672,4980736,5767168⟩ : Box) = some ((⟨35127296,35389440,22544384,23068672,4980736,5767168⟩ : Box), (⟨35389440,35651584,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35127296,35651584,22544384,23068672,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨35127296,35651584,22544384,23068672,4194304,5767168⟩ : Box) = some ((⟨35127296,35651584,22544384,23068672,4194304,4980736⟩ : Box), (⟨35127296,35651584,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35127296,35651584,22544384,23068672,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35127296,35651584,22544384,23068672,5767168,7340032⟩ : Box) := S_67_43_4_4.good
theorem cut8 : split 'T' (⟨35127296,35651584,22544384,23068672,4194304,7340032⟩ : Box) = some ((⟨35127296,35651584,22544384,23068672,4194304,5767168⟩ : Box), (⟨35127296,35651584,22544384,23068672,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35127296,35651584,22544384,23068672,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨35127296,35651584,22544384,23068672,4194304,7340032⟩ : Box) = rootBox 67 43 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 67 43 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F22r.R_67_43_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_67_43_4
def rows : List Address := [(67,43,4194304,7340032)]
theorem paid : Paid rows := consPaid R_67_43_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_67_43_4
