import SqPack.T5.F22r.S_71_25_2_0
import SqPack.T5.F22r.S_71_25_2_1
import SqPack.T5.F22r.S_71_25_2_2
import SqPack.T5.F22r.S_71_25_2_3
import SqPack.T5.F22r.S_71_25_2_4
import SqPack.T5.F22r.S_71_25_2_5
import SqPack.T5.F22r.S_71_25_2_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_71_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,13107200,13631488,524288,1310720⟩ : Box) := S_71_25_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,13107200,13631488,524288,1310720⟩ : Box) := S_71_25_2_1.good
theorem cut2 : split 'X' (⟨37224448,37748736,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨37224448,37486592,13107200,13631488,524288,1310720⟩ : Box), (⟨37486592,37748736,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,13107200,13369344,1310720,1703936⟩ : Box) := S_71_25_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,13107200,13369344,1310720,1703936⟩ : Box) := S_71_25_2_3.good
theorem cut5 : split 'X' (⟨37224448,37486592,13107200,13369344,1310720,1703936⟩ : Box) = some ((⟨37224448,37355520,13107200,13369344,1310720,1703936⟩ : Box), (⟨37355520,37486592,13107200,13369344,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,13107200,13369344,1310720,1703936⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,13107200,13369344,1703936,2097152⟩ : Box) := S_71_25_2_4.good
theorem cut7 : split 'T' (⟨37224448,37486592,13107200,13369344,1310720,2097152⟩ : Box) = some ((⟨37224448,37486592,13107200,13369344,1310720,1703936⟩ : Box), (⟨37224448,37486592,13107200,13369344,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,13107200,13369344,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,13369344,13631488,1310720,2097152⟩ : Box) := S_71_25_2_5.good
theorem cut9 : split 'Y' (⟨37224448,37486592,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨37224448,37486592,13107200,13369344,1310720,2097152⟩ : Box), (⟨37224448,37486592,13369344,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,13107200,13631488,1310720,2097152⟩ : Box) := S_71_25_2_6.good
theorem cut11 : split 'X' (⟨37224448,37748736,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨37224448,37486592,13107200,13631488,1310720,2097152⟩ : Box), (⟨37486592,37748736,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨37224448,37748736,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨37224448,37748736,13107200,13631488,524288,1310720⟩ : Box), (⟨37224448,37748736,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut12 good2 good11

theorem top : (⟨37224448,37748736,13107200,13631488,524288,2097152⟩ : Box) = rootBox 71 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 71 25 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F22r.R_71_25_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_71_25_2
def rows : List Address := [(71,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_71_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_71_25_2
