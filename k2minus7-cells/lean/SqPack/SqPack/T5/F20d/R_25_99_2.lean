import SqPack.T5.F20d.S_25_99_2_0
import SqPack.T5.F20d.S_25_99_2_1
import SqPack.T5.F20d.S_25_99_2_2
import SqPack.T5.F20d.S_25_99_2_3
import SqPack.T5.F20d.S_25_99_2_4
import SqPack.T5.F20d.S_25_99_2_5
import SqPack.T5.F20d.S_25_99_2_6
import SqPack.T5.F20d.S_25_99_2_7
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_25_99_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,51904512,52166656,524288,1310720⟩ : Box) := S_25_99_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13238272,52166656,52428800,524288,917504⟩ : Box) := S_25_99_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13238272,13369344,52166656,52297728,524288,917504⟩ : Box) := S_25_99_2_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13238272,13369344,52297728,52428800,524288,720896⟩ : Box) := S_25_99_2_3.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13238272,13369344,52297728,52428800,720896,917504⟩ : Box) := S_25_99_2_4.good
theorem cut5 : split 'T' (⟨13238272,13369344,52297728,52428800,524288,917504⟩ : Box) = some ((⟨13238272,13369344,52297728,52428800,524288,720896⟩ : Box), (⟨13238272,13369344,52297728,52428800,720896,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13238272,13369344,52297728,52428800,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨13238272,13369344,52166656,52428800,524288,917504⟩ : Box) = some ((⟨13238272,13369344,52166656,52297728,524288,917504⟩ : Box), (⟨13238272,13369344,52297728,52428800,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13238272,13369344,52166656,52428800,524288,917504⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨13107200,13369344,52166656,52428800,524288,917504⟩ : Box) = some ((⟨13107200,13238272,52166656,52428800,524288,917504⟩ : Box), (⟨13238272,13369344,52166656,52428800,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,52166656,52428800,524288,917504⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,52166656,52428800,917504,1310720⟩ : Box) := S_25_99_2_5.good
theorem cut9 : split 'T' (⟨13107200,13369344,52166656,52428800,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,52166656,52428800,524288,917504⟩ : Box), (⟨13107200,13369344,52166656,52428800,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,52166656,52428800,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨13107200,13369344,51904512,52428800,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,51904512,52166656,524288,1310720⟩ : Box), (⟨13107200,13369344,52166656,52428800,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,51904512,52428800,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13369344,13631488,51904512,52428800,524288,1310720⟩ : Box) := S_25_99_2_6.good
theorem cut12 : split 'X' (⟨13107200,13631488,51904512,52428800,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,51904512,52428800,524288,1310720⟩ : Box), (⟨13369344,13631488,51904512,52428800,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,51904512,52428800,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,51904512,52428800,1310720,2097152⟩ : Box) := S_25_99_2_7.good
theorem cut14 : split 'T' (⟨13107200,13631488,51904512,52428800,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,51904512,52428800,524288,1310720⟩ : Box), (⟨13107200,13631488,51904512,52428800,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,51904512,52428800,524288,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨13107200,13631488,51904512,52428800,524288,2097152⟩ : Box) = rootBox 25 99 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 25 99 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F20d.R_25_99_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_25_99_2
def rows : List Address := [(25,99,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_99_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_25_99_2
