import SqPack.T5.F19l.S_54_85_2_0
import SqPack.T5.F19l.S_54_85_2_1
import SqPack.T5.F19l.S_54_85_2_2
import SqPack.T5.F19l.S_54_85_2_3
import SqPack.T5.F19l.S_54_85_2_4
import SqPack.T5.F19l.S_54_85_2_5
import SqPack.T5.F19l.S_54_85_2_6
import SqPack.T5.F19l.S_54_85_2_7
import SqPack.T5.F19l.S_54_85_2_8
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_54_85_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,44564480,45088768,524288,1310720⟩ : Box) := S_54_85_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28704768,44564480,44826624,524288,917504⟩ : Box) := S_54_85_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28704768,28835840,44564480,44695552,524288,917504⟩ : Box) := S_54_85_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28704768,28770304,44695552,44826624,524288,720896⟩ : Box) := S_54_85_2_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28770304,28835840,44695552,44826624,524288,720896⟩ : Box) := S_54_85_2_4.good
theorem cut5 : split 'X' (⟨28704768,28835840,44695552,44826624,524288,720896⟩ : Box) = some ((⟨28704768,28770304,44695552,44826624,524288,720896⟩ : Box), (⟨28770304,28835840,44695552,44826624,524288,720896⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28704768,28835840,44695552,44826624,524288,720896⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28704768,28835840,44695552,44826624,720896,917504⟩ : Box) := S_54_85_2_5.good
theorem cut7 : split 'T' (⟨28704768,28835840,44695552,44826624,524288,917504⟩ : Box) = some ((⟨28704768,28835840,44695552,44826624,524288,720896⟩ : Box), (⟨28704768,28835840,44695552,44826624,720896,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28704768,28835840,44695552,44826624,524288,917504⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨28704768,28835840,44564480,44826624,524288,917504⟩ : Box) = some ((⟨28704768,28835840,44564480,44695552,524288,917504⟩ : Box), (⟨28704768,28835840,44695552,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28704768,28835840,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨28573696,28835840,44564480,44826624,524288,917504⟩ : Box) = some ((⟨28573696,28704768,44564480,44826624,524288,917504⟩ : Box), (⟨28704768,28835840,44564480,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,44564480,44826624,917504,1310720⟩ : Box) := S_54_85_2_6.good
theorem cut11 : split 'T' (⟨28573696,28835840,44564480,44826624,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,44564480,44826624,524288,917504⟩ : Box), (⟨28573696,28835840,44564480,44826624,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,44564480,44826624,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,44826624,45088768,524288,1310720⟩ : Box) := S_54_85_2_7.good
theorem cut13 : split 'Y' (⟨28573696,28835840,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,44564480,44826624,524288,1310720⟩ : Box), (⟨28573696,28835840,44826624,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨28311552,28835840,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,44564480,45088768,524288,1310720⟩ : Box), (⟨28573696,28835840,44564480,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,44564480,45088768,1310720,2097152⟩ : Box) := S_54_85_2_8.good
theorem cut16 : split 'T' (⟨28311552,28835840,44564480,45088768,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,44564480,45088768,524288,1310720⟩ : Box), (⟨28311552,28835840,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,44564480,45088768,524288,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨28311552,28835840,44564480,45088768,524288,2097152⟩ : Box) = rootBox 54 85 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 54 85 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F19l.R_54_85_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_54_85_2
def rows : List Address := [(54,85,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_85_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_54_85_2
