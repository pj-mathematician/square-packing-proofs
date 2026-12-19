import SqPack.T5.F21m.S_91_85_2_0
import SqPack.T5.F21m.S_91_85_2_1
import SqPack.T5.F21m.S_91_85_2_2
import SqPack.T5.F21m.S_91_85_2_3
import SqPack.T5.F21m.S_91_85_2_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_91_85_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,44564480,44826624,524288,917504⟩ : Box) := S_91_85_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,44564480,44826624,917504,1310720⟩ : Box) := S_91_85_2_1.good
theorem cut2 : split 'T' (⟨47710208,47972352,44564480,44826624,524288,1310720⟩ : Box) = some ((⟨47710208,47972352,44564480,44826624,524288,917504⟩ : Box), (⟨47710208,47972352,44564480,44826624,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,44564480,44826624,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,44826624,45088768,524288,1310720⟩ : Box) := S_91_85_2_2.good
theorem cut4 : split 'Y' (⟨47710208,47972352,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨47710208,47972352,44564480,44826624,524288,1310720⟩ : Box), (⟨47710208,47972352,44826624,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,44564480,45088768,524288,1310720⟩ : Box) := S_91_85_2_3.good
theorem cut6 : split 'X' (⟨47710208,48234496,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨47710208,47972352,44564480,45088768,524288,1310720⟩ : Box), (⟨47972352,48234496,44564480,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,44564480,45088768,1310720,2097152⟩ : Box) := S_91_85_2_4.good
theorem cut8 : split 'T' (⟨47710208,48234496,44564480,45088768,524288,2097152⟩ : Box) = some ((⟨47710208,48234496,44564480,45088768,524288,1310720⟩ : Box), (⟨47710208,48234496,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,44564480,45088768,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨47710208,48234496,44564480,45088768,524288,2097152⟩ : Box) = rootBox 91 85 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 91 85 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F21m.R_91_85_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_91_85_2
def rows : List Address := [(91,85,524288,2097152)]
theorem paid : Paid rows := consPaid R_91_85_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_91_85_2
