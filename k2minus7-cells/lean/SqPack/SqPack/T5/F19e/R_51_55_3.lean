import SqPack.T5.F19e.S_51_55_3_0
import SqPack.T5.F19e.S_51_55_3_1
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19e.R_51_55_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,28835840,29360128,2097152,3145728⟩ : Box) := S_51_55_3_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,28835840,29360128,3145728,4194304⟩ : Box) := S_51_55_3_1.good
theorem cut2 : split 'T' (⟨26738688,27262976,28835840,29360128,2097152,4194304⟩ : Box) = some ((⟨26738688,27262976,28835840,29360128,2097152,3145728⟩ : Box), (⟨26738688,27262976,28835840,29360128,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,28835840,29360128,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨26738688,27262976,28835840,29360128,2097152,4194304⟩ : Box) = rootBox 51 55 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 51 55 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F19e.R_51_55_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19e.Q_51_55_3
def rows : List Address := [(51,55,2097152,4194304)]
theorem paid : Paid rows := consPaid R_51_55_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19e.Q_51_55_3
