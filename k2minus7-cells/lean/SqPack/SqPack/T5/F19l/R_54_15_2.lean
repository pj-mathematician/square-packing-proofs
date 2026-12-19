import SqPack.T5.F19l.S_54_15_2_0
import SqPack.T5.F19l.S_54_15_2_1
import SqPack.T5.F19l.S_54_15_2_2
import SqPack.T5.F19l.S_54_15_2_3
import SqPack.T5.F19l.S_54_15_2_4
import SqPack.T5.F19l.S_54_15_2_5
import SqPack.T5.F19l.S_54_15_2_6
import SqPack.T5.F19l.S_54_15_2_7
import SqPack.T5.F19l.S_54_15_2_8
import SqPack.T5.F19l.S_54_15_2_9
import SqPack.T5.F19l.S_54_15_2_10
import SqPack.T5.F19l.S_54_15_2_11
import SqPack.T5.F19l.S_54_15_2_12
import SqPack.T5.F19l.S_54_15_2_13
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_54_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,7864320,8126464,524288,917504⟩ : Box) := S_54_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,7864320,8126464,917504,1310720⟩ : Box) := S_54_15_2_1.good
theorem cut2 : split 'T' (⟨28311552,28573696,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,7864320,8126464,524288,917504⟩ : Box), (⟨28311552,28573696,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,8126464,8388608,524288,1310720⟩ : Box) := S_54_15_2_2.good
theorem cut4 : split 'Y' (⟨28311552,28573696,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,7864320,8126464,524288,1310720⟩ : Box), (⟨28311552,28573696,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28704768,7864320,7995392,524288,917504⟩ : Box) := S_54_15_2_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28639232,7995392,8126464,524288,720896⟩ : Box) := S_54_15_2_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28639232,28704768,7995392,8126464,524288,720896⟩ : Box) := S_54_15_2_5.good
theorem cut8 : split 'X' (⟨28573696,28704768,7995392,8126464,524288,720896⟩ : Box) = some ((⟨28573696,28639232,7995392,8126464,524288,720896⟩ : Box), (⟨28639232,28704768,7995392,8126464,524288,720896⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28704768,7995392,8126464,524288,720896⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28704768,7995392,8126464,720896,917504⟩ : Box) := S_54_15_2_6.good
theorem cut10 : split 'T' (⟨28573696,28704768,7995392,8126464,524288,917504⟩ : Box) = some ((⟨28573696,28704768,7995392,8126464,524288,720896⟩ : Box), (⟨28573696,28704768,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28704768,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨28573696,28704768,7864320,8126464,524288,917504⟩ : Box) = some ((⟨28573696,28704768,7864320,7995392,524288,917504⟩ : Box), (⟨28573696,28704768,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28704768,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28704768,28835840,7864320,8126464,524288,917504⟩ : Box) := S_54_15_2_7.good
theorem cut13 : split 'X' (⟨28573696,28835840,7864320,8126464,524288,917504⟩ : Box) = some ((⟨28573696,28704768,7864320,8126464,524288,917504⟩ : Box), (⟨28704768,28835840,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,7864320,8126464,917504,1310720⟩ : Box) := S_54_15_2_8.good
theorem cut15 : split 'T' (⟨28573696,28835840,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,7864320,8126464,524288,917504⟩ : Box), (⟨28573696,28835840,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,8126464,8388608,524288,1310720⟩ : Box) := S_54_15_2_9.good
theorem cut17 : split 'Y' (⟨28573696,28835840,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,7864320,8126464,524288,1310720⟩ : Box), (⟨28573696,28835840,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨28311552,28835840,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,7864320,8388608,524288,1310720⟩ : Box), (⟨28573696,28835840,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut18 good4 good17
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,7864320,8126464,1310720,2097152⟩ : Box) := S_54_15_2_10.good
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,8126464,8388608,1310720,1703936⟩ : Box) := S_54_15_2_11.good
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,8126464,8388608,1703936,2097152⟩ : Box) := S_54_15_2_12.good
theorem cut22 : split 'T' (⟨28311552,28573696,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,8126464,8388608,1310720,1703936⟩ : Box), (⟨28311552,28573696,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨28311552,28573696,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,7864320,8126464,1310720,2097152⟩ : Box), (⟨28311552,28573696,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,7864320,8388608,1310720,2097152⟩ : Box) := S_54_15_2_13.good
theorem cut25 : split 'X' (⟨28311552,28835840,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,7864320,8388608,1310720,2097152⟩ : Box), (⟨28573696,28835840,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨28311552,28835840,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,7864320,8388608,524288,1310720⟩ : Box), (⟨28311552,28835840,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut26 good18 good25

theorem top : (⟨28311552,28835840,7864320,8388608,524288,2097152⟩ : Box) = rootBox 54 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 54 15 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F19l.R_54_15_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_54_15_2
def rows : List Address := [(54,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_54_15_2
