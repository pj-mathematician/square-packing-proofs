import SqPack.T5.F20m.S_91_25_2_0
import SqPack.T5.F20m.S_91_25_2_1
import SqPack.T5.F20m.S_91_25_2_2
import SqPack.T5.F20m.S_91_25_2_3
import SqPack.T5.F20m.S_91_25_2_4
import SqPack.T5.F20m.S_91_25_2_5
import SqPack.T5.F20m.S_91_25_2_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20m.R_91_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,13107200,13631488,524288,1310720⟩ : Box) := S_91_25_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47972352,48234496,13107200,13369344,524288,1310720⟩ : Box) := S_91_25_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47972352,48234496,13369344,13631488,524288,1310720⟩ : Box) := S_91_25_2_2.good
theorem cut3 : split 'Y' (⟨47972352,48234496,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨47972352,48234496,13107200,13369344,524288,1310720⟩ : Box), (⟨47972352,48234496,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47972352,48234496,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨47710208,48234496,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨47710208,47972352,13107200,13631488,524288,1310720⟩ : Box), (⟨47972352,48234496,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,48234496,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,13107200,13369344,1310720,1703936⟩ : Box) := S_91_25_2_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,13107200,13369344,1703936,2097152⟩ : Box) := S_91_25_2_4.good
theorem cut7 : split 'T' (⟨47710208,47972352,13107200,13369344,1310720,2097152⟩ : Box) = some ((⟨47710208,47972352,13107200,13369344,1310720,1703936⟩ : Box), (⟨47710208,47972352,13107200,13369344,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,13107200,13369344,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,13369344,13631488,1310720,2097152⟩ : Box) := S_91_25_2_5.good
theorem cut9 : split 'Y' (⟨47710208,47972352,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨47710208,47972352,13107200,13369344,1310720,2097152⟩ : Box), (⟨47710208,47972352,13369344,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47972352,48234496,13107200,13631488,1310720,2097152⟩ : Box) := S_91_25_2_6.good
theorem cut11 : split 'X' (⟨47710208,48234496,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨47710208,47972352,13107200,13631488,1310720,2097152⟩ : Box), (⟨47972352,48234496,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,48234496,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨47710208,48234496,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨47710208,48234496,13107200,13631488,524288,1310720⟩ : Box), (⟨47710208,48234496,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,48234496,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut12 good4 good11

theorem top : (⟨47710208,48234496,13107200,13631488,524288,2097152⟩ : Box) = rootBox 91 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 91 25 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F20m.R_91_25_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20m.Q_91_25_2
def rows : List Address := [(91,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_91_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20m.Q_91_25_2
