import SqPack.T5.F22g.S_91_65_2_0
import SqPack.T5.F22g.S_91_65_2_1
import SqPack.T5.F22g.S_91_65_2_2
import SqPack.T5.F22g.S_91_65_2_3
import SqPack.T5.F22g.S_91_65_2_4
import SqPack.T5.F22g.S_91_65_2_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_91_65_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,34078720,34340864,524288,917504⟩ : Box) := S_91_65_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,34078720,34340864,917504,1310720⟩ : Box) := S_91_65_2_1.good
theorem cut2 : split 'T' (⟨47710208,47972352,34078720,34340864,524288,1310720⟩ : Box) = some ((⟨47710208,47972352,34078720,34340864,524288,917504⟩ : Box), (⟨47710208,47972352,34078720,34340864,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,34078720,34340864,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,34340864,34603008,524288,1310720⟩ : Box) := S_91_65_2_2.good
theorem cut4 : split 'Y' (⟨47710208,47972352,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨47710208,47972352,34078720,34340864,524288,1310720⟩ : Box), (⟨47710208,47972352,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,34078720,34340864,524288,1310720⟩ : Box) := S_91_65_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,34340864,34603008,524288,1310720⟩ : Box) := S_91_65_2_4.good
theorem cut7 : split 'Y' (⟨47972352,48234496,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨47972352,48234496,34078720,34340864,524288,1310720⟩ : Box), (⟨47972352,48234496,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨47710208,48234496,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨47710208,47972352,34078720,34603008,524288,1310720⟩ : Box), (⟨47972352,48234496,34078720,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,34078720,34603008,1310720,2097152⟩ : Box) := S_91_65_2_5.good
theorem cut10 : split 'T' (⟨47710208,48234496,34078720,34603008,524288,2097152⟩ : Box) = some ((⟨47710208,48234496,34078720,34603008,524288,1310720⟩ : Box), (⟨47710208,48234496,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,34078720,34603008,524288,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨47710208,48234496,34078720,34603008,524288,2097152⟩ : Box) = rootBox 91 65 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 91 65 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F22g.R_91_65_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_91_65_2
def rows : List Address := [(91,65,524288,2097152)]
theorem paid : Paid rows := consPaid R_91_65_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_91_65_2
