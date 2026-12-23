import SqPack.T5.F22r.S_67_42_4_0
import SqPack.T5.F22r.S_67_42_4_1
import SqPack.T5.F22r.S_67_42_4_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_67_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35127296,35651584,22020096,22544384,4194304,5767168⟩ : Box) := S_67_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35127296,35651584,22020096,22544384,5767168,6553600⟩ : Box) := S_67_42_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35127296,35651584,22020096,22544384,6553600,7340032⟩ : Box) := S_67_42_4_2.good
theorem cut3 : split 'T' (⟨35127296,35651584,22020096,22544384,5767168,7340032⟩ : Box) = some ((⟨35127296,35651584,22020096,22544384,5767168,6553600⟩ : Box), (⟨35127296,35651584,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35127296,35651584,22020096,22544384,5767168,7340032⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨35127296,35651584,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨35127296,35651584,22020096,22544384,4194304,5767168⟩ : Box), (⟨35127296,35651584,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35127296,35651584,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨35127296,35651584,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 67 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 67 42 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F22r.R_67_42_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_67_42_4
def rows : List Address := [(67,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_67_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_67_42_4
