import SqPack.T5.F20e.S_51_45_2_0
import SqPack.T5.F20e.S_51_45_2_1
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20e.R_51_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,23592960,24117248,524288,1310720⟩ : Box) := S_51_45_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,23592960,24117248,1310720,2097152⟩ : Box) := S_51_45_2_1.good
theorem cut2 : split 'T' (⟨26738688,27262976,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨26738688,27262976,23592960,24117248,524288,1310720⟩ : Box), (⟨26738688,27262976,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨26738688,27262976,23592960,24117248,524288,2097152⟩ : Box) = rootBox 51 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 51 45 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F20e.R_51_45_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20e.Q_51_45_2
def rows : List Address := [(51,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_51_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20e.Q_51_45_2
