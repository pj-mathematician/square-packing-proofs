import SqPack.T5.F22r.S_71_105_2_0
import SqPack.T5.F22r.S_71_105_2_1
import SqPack.T5.F22r.S_71_105_2_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_71_105_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,55050240,55574528,524288,1310720⟩ : Box) := S_71_105_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,55050240,55574528,1310720,2097152⟩ : Box) := S_71_105_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,55050240,55574528,1310720,2097152⟩ : Box) := S_71_105_2_2.good
theorem cut3 : split 'X' (⟨37224448,37748736,55050240,55574528,1310720,2097152⟩ : Box) = some ((⟨37224448,37486592,55050240,55574528,1310720,2097152⟩ : Box), (⟨37486592,37748736,55050240,55574528,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,55050240,55574528,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨37224448,37748736,55050240,55574528,524288,2097152⟩ : Box) = some ((⟨37224448,37748736,55050240,55574528,524288,1310720⟩ : Box), (⟨37224448,37748736,55050240,55574528,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,55050240,55574528,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨37224448,37748736,55050240,55574528,524288,2097152⟩ : Box) = rootBox 71 105 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 71 105 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F22r.R_71_105_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_71_105_2
def rows : List Address := [(71,105,524288,2097152)]
theorem paid : Paid rows := consPaid R_71_105_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_71_105_2
