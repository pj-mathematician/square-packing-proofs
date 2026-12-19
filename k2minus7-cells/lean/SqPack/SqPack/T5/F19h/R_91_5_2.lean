import SqPack.T5.F19h.S_91_5_2_0
import SqPack.T5.F19h.S_91_5_2_1
import SqPack.T5.F19h.S_91_5_2_2
import SqPack.T5.F19h.S_91_5_2_3
import SqPack.T5.F19h.S_91_5_2_4
import SqPack.T5.F19h.S_91_5_2_5
import SqPack.T5.F19h.S_91_5_2_6
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.R_91_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47972352,2621440,2883584,524288,1310720⟩ : Box) := S_91_5_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47972352,2883584,3145728,524288,1310720⟩ : Box) := S_91_5_2_1.good
theorem cut2 : split 'Y' (⟨47710208,47972352,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨47710208,47972352,2621440,2883584,524288,1310720⟩ : Box), (⟨47710208,47972352,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47972352,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47972352,48103424,2621440,2883584,524288,917504⟩ : Box) := S_91_5_2_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48103424,48234496,2621440,2883584,524288,917504⟩ : Box) := S_91_5_2_3.good
theorem cut5 : split 'X' (⟨47972352,48234496,2621440,2883584,524288,917504⟩ : Box) = some ((⟨47972352,48103424,2621440,2883584,524288,917504⟩ : Box), (⟨48103424,48234496,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47972352,48234496,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47972352,48234496,2621440,2883584,917504,1310720⟩ : Box) := S_91_5_2_4.good
theorem cut7 : split 'T' (⟨47972352,48234496,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨47972352,48234496,2621440,2883584,524288,917504⟩ : Box), (⟨47972352,48234496,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47972352,48234496,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47972352,48234496,2883584,3145728,524288,1310720⟩ : Box) := S_91_5_2_5.good
theorem cut9 : split 'Y' (⟨47972352,48234496,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨47972352,48234496,2621440,2883584,524288,1310720⟩ : Box), (⟨47972352,48234496,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47972352,48234496,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨47710208,48234496,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨47710208,47972352,2621440,3145728,524288,1310720⟩ : Box), (⟨47972352,48234496,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,48234496,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,48234496,2621440,3145728,1310720,2097152⟩ : Box) := S_91_5_2_6.good
theorem cut12 : split 'T' (⟨47710208,48234496,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨47710208,48234496,2621440,3145728,524288,1310720⟩ : Box), (⟨47710208,48234496,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,48234496,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨47710208,48234496,2621440,3145728,524288,2097152⟩ : Box) = rootBox 91 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 91 5 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F19h.R_91_5_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19h.Q_91_5_2
def rows : List Address := [(91,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_91_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19h.Q_91_5_2
