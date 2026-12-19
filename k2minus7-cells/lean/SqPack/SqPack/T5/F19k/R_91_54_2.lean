import SqPack.T5.F19k.S_91_54_2_0
import SqPack.T5.F19k.S_91_54_2_1
import SqPack.T5.F19k.S_91_54_2_2
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_91_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47972352,28311552,28835840,524288,1310720⟩ : Box) := S_91_54_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47972352,48234496,28311552,28835840,524288,1310720⟩ : Box) := S_91_54_2_1.good
theorem cut2 : split 'X' (⟨47710208,48234496,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨47710208,47972352,28311552,28835840,524288,1310720⟩ : Box), (⟨47972352,48234496,28311552,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,48234496,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,48234496,28311552,28835840,1310720,2097152⟩ : Box) := S_91_54_2_2.good
theorem cut4 : split 'T' (⟨47710208,48234496,28311552,28835840,524288,2097152⟩ : Box) = some ((⟨47710208,48234496,28311552,28835840,524288,1310720⟩ : Box), (⟨47710208,48234496,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,48234496,28311552,28835840,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨47710208,48234496,28311552,28835840,524288,2097152⟩ : Box) = rootBox 91 54 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 91 54 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F19k.R_91_54_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_91_54_2
def rows : List Address := [(91,54,524288,2097152)]
theorem paid : Paid rows := consPaid R_91_54_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_91_54_2
