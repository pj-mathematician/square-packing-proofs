import SqPack.T5.F19j.S_54_14_2_0
import SqPack.T5.F19j.S_54_14_2_1
import SqPack.T5.F19j.S_54_14_2_2
import SqPack.T5.F19j.S_54_14_2_3
import SqPack.T5.F19j.S_54_14_2_4
import SqPack.T5.F19j.S_54_14_2_5
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.R_54_14_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,7340032,7864320,524288,1310720⟩ : Box) := S_54_14_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,7340032,7602176,1310720,2097152⟩ : Box) := S_54_14_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28442624,7602176,7864320,1310720,1703936⟩ : Box) := S_54_14_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28442624,28573696,7602176,7864320,1310720,1703936⟩ : Box) := S_54_14_2_3.good
theorem cut4 : split 'X' (⟨28311552,28573696,7602176,7864320,1310720,1703936⟩ : Box) = some ((⟨28311552,28442624,7602176,7864320,1310720,1703936⟩ : Box), (⟨28442624,28573696,7602176,7864320,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,7602176,7864320,1310720,1703936⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,7602176,7864320,1703936,2097152⟩ : Box) := S_54_14_2_4.good
theorem cut6 : split 'T' (⟨28311552,28573696,7602176,7864320,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,7602176,7864320,1310720,1703936⟩ : Box), (⟨28311552,28573696,7602176,7864320,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,7602176,7864320,1310720,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨28311552,28573696,7340032,7864320,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,7340032,7602176,1310720,2097152⟩ : Box), (⟨28311552,28573696,7602176,7864320,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,7340032,7864320,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,7340032,7864320,1310720,2097152⟩ : Box) := S_54_14_2_5.good
theorem cut9 : split 'X' (⟨28311552,28835840,7340032,7864320,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,7340032,7864320,1310720,2097152⟩ : Box), (⟨28573696,28835840,7340032,7864320,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,7340032,7864320,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨28311552,28835840,7340032,7864320,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,7340032,7864320,524288,1310720⟩ : Box), (⟨28311552,28835840,7340032,7864320,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,7340032,7864320,524288,2097152⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨28311552,28835840,7340032,7864320,524288,2097152⟩ : Box) = rootBox 54 14 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 54 14 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F19j.R_54_14_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19j.Q_54_14_2
def rows : List Address := [(54,14,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_14_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19j.Q_54_14_2
