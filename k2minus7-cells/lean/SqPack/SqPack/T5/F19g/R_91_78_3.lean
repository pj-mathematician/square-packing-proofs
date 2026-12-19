import SqPack.T5.F19g.S_91_78_3_0
import SqPack.T5.F19g.S_91_78_3_1
import SqPack.T5.F19g.S_91_78_3_2
import SqPack.T5.F19g.S_91_78_3_3
import SqPack.T5.F19g.S_91_78_3_4
import SqPack.T5.F19g.S_91_78_3_5
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_91_78_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,48234496,40894464,41418752,2097152,3145728⟩ : Box) := S_91_78_3_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,48234496,40894464,41418752,3145728,3670016⟩ : Box) := S_91_78_3_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47972352,40894464,41156608,3670016,4194304⟩ : Box) := S_91_78_3_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47972352,41156608,41418752,3670016,3932160⟩ : Box) := S_91_78_3_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47972352,41156608,41418752,3932160,4194304⟩ : Box) := S_91_78_3_4.good
theorem cut5 : split 'T' (⟨47710208,47972352,41156608,41418752,3670016,4194304⟩ : Box) = some ((⟨47710208,47972352,41156608,41418752,3670016,3932160⟩ : Box), (⟨47710208,47972352,41156608,41418752,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47972352,41156608,41418752,3670016,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨47710208,47972352,40894464,41418752,3670016,4194304⟩ : Box) = some ((⟨47710208,47972352,40894464,41156608,3670016,4194304⟩ : Box), (⟨47710208,47972352,41156608,41418752,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47972352,40894464,41418752,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47972352,48234496,40894464,41418752,3670016,4194304⟩ : Box) := S_91_78_3_5.good
theorem cut8 : split 'X' (⟨47710208,48234496,40894464,41418752,3670016,4194304⟩ : Box) = some ((⟨47710208,47972352,40894464,41418752,3670016,4194304⟩ : Box), (⟨47972352,48234496,40894464,41418752,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,48234496,40894464,41418752,3670016,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨47710208,48234496,40894464,41418752,3145728,4194304⟩ : Box) = some ((⟨47710208,48234496,40894464,41418752,3145728,3670016⟩ : Box), (⟨47710208,48234496,40894464,41418752,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,48234496,40894464,41418752,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨47710208,48234496,40894464,41418752,2097152,4194304⟩ : Box) = some ((⟨47710208,48234496,40894464,41418752,2097152,3145728⟩ : Box), (⟨47710208,48234496,40894464,41418752,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,48234496,40894464,41418752,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨47710208,48234496,40894464,41418752,2097152,4194304⟩ : Box) = rootBox 91 78 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 91 78 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F19g.R_91_78_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_91_78_3
def rows : List Address := [(91,78,2097152,4194304)]
theorem paid : Paid rows := consPaid R_91_78_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_91_78_3
