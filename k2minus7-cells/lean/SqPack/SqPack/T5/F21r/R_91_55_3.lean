import SqPack.T5.F21r.S_91_55_3_0
import SqPack.T5.F21r.S_91_55_3_1
import SqPack.T5.F21r.S_91_55_3_2
import SqPack.T5.F21r.S_91_55_3_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_91_55_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,28835840,29360128,2097152,3145728⟩ : Box) := S_91_55_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,28835840,29360128,3145728,3670016⟩ : Box) := S_91_55_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,28835840,29360128,3670016,4194304⟩ : Box) := S_91_55_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,28835840,29360128,3670016,4194304⟩ : Box) := S_91_55_3_3.good
theorem cut4 : split 'X' (⟨47710208,48234496,28835840,29360128,3670016,4194304⟩ : Box) = some ((⟨47710208,47972352,28835840,29360128,3670016,4194304⟩ : Box), (⟨47972352,48234496,28835840,29360128,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,28835840,29360128,3670016,4194304⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨47710208,48234496,28835840,29360128,3145728,4194304⟩ : Box) = some ((⟨47710208,48234496,28835840,29360128,3145728,3670016⟩ : Box), (⟨47710208,48234496,28835840,29360128,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,28835840,29360128,3145728,4194304⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨47710208,48234496,28835840,29360128,2097152,4194304⟩ : Box) = some ((⟨47710208,48234496,28835840,29360128,2097152,3145728⟩ : Box), (⟨47710208,48234496,28835840,29360128,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,28835840,29360128,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨47710208,48234496,28835840,29360128,2097152,4194304⟩ : Box) = rootBox 91 55 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 91 55 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F21r.R_91_55_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_91_55_3
def rows : List Address := [(91,55,2097152,4194304)]
theorem paid : Paid rows := consPaid R_91_55_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_91_55_3
