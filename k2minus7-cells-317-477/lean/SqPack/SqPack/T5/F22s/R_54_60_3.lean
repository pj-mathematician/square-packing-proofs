import SqPack.T5.F22s.S_54_60_3_0
import SqPack.T5.F22s.S_54_60_3_1
import SqPack.T5.F22s.S_54_60_3_2
import SqPack.T5.F22s.S_54_60_3_3
import SqPack.T5.F22s.S_54_60_3_4
import SqPack.T5.F22s.S_54_60_3_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_54_60_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,31457280,31981568,2097152,2621440⟩ : Box) := S_54_60_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,31457280,31719424,2621440,3145728⟩ : Box) := S_54_60_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,31719424,31981568,2621440,3145728⟩ : Box) := S_54_60_3_2.good
theorem cut3 : split 'Y' (⟨28311552,28573696,31457280,31981568,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,31457280,31719424,2621440,3145728⟩ : Box), (⟨28311552,28573696,31719424,31981568,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,31457280,31981568,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,31457280,31981568,2621440,3145728⟩ : Box) := S_54_60_3_3.good
theorem cut5 : split 'X' (⟨28311552,28835840,31457280,31981568,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,31457280,31981568,2621440,3145728⟩ : Box), (⟨28573696,28835840,31457280,31981568,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,31457280,31981568,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨28311552,28835840,31457280,31981568,2097152,3145728⟩ : Box) = some ((⟨28311552,28835840,31457280,31981568,2097152,2621440⟩ : Box), (⟨28311552,28835840,31457280,31981568,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,31457280,31981568,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,31457280,31981568,3145728,3670016⟩ : Box) := S_54_60_3_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,31457280,31981568,3670016,4194304⟩ : Box) := S_54_60_3_5.good
theorem cut9 : split 'T' (⟨28311552,28835840,31457280,31981568,3145728,4194304⟩ : Box) = some ((⟨28311552,28835840,31457280,31981568,3145728,3670016⟩ : Box), (⟨28311552,28835840,31457280,31981568,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,31457280,31981568,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨28311552,28835840,31457280,31981568,2097152,4194304⟩ : Box) = some ((⟨28311552,28835840,31457280,31981568,2097152,3145728⟩ : Box), (⟨28311552,28835840,31457280,31981568,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,31457280,31981568,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨28311552,28835840,31457280,31981568,2097152,4194304⟩ : Box) = rootBox 54 60 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 54 60 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F22s.R_54_60_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_54_60_3
def rows : List Address := [(54,60,2097152,4194304)]
theorem paid : Paid rows := consPaid R_54_60_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_54_60_3
