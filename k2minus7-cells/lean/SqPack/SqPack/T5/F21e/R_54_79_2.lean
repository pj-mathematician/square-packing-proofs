import SqPack.T5.F21e.S_54_79_2_0
import SqPack.T5.F21e.S_54_79_2_1
import SqPack.T5.F21e.S_54_79_2_2
import SqPack.T5.F21e.S_54_79_2_3
import SqPack.T5.F21e.S_54_79_2_4
import SqPack.T5.F21e.S_54_79_2_5
import SqPack.T5.F21e.S_54_79_2_6
import SqPack.T5.F21e.S_54_79_2_7
import SqPack.T5.F21e.S_54_79_2_8
import SqPack.T5.F21e.S_54_79_2_9
import SqPack.T5.F21e.S_54_79_2_10
import SqPack.T5.F21e.S_54_79_2_11
import SqPack.T5.F21e.S_54_79_2_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_54_79_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,41418752,41680896,524288,1310720⟩ : Box) := S_54_79_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,41680896,41943040,524288,1310720⟩ : Box) := S_54_79_2_1.good
theorem cut2 : split 'Y' (⟨28311552,28573696,41418752,41943040,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,41418752,41680896,524288,1310720⟩ : Box), (⟨28311552,28573696,41680896,41943040,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,41418752,41943040,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,41418752,41680896,524288,1310720⟩ : Box) := S_54_79_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,41680896,41943040,524288,1310720⟩ : Box) := S_54_79_2_3.good
theorem cut5 : split 'Y' (⟨28573696,28835840,41418752,41943040,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,41418752,41680896,524288,1310720⟩ : Box), (⟨28573696,28835840,41680896,41943040,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,41418752,41943040,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨28311552,28835840,41418752,41943040,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,41418752,41943040,524288,1310720⟩ : Box), (⟨28573696,28835840,41418752,41943040,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,41418752,41943040,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,41418752,41680896,1310720,2097152⟩ : Box) := S_54_79_2_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,41680896,41943040,1310720,2097152⟩ : Box) := S_54_79_2_5.good
theorem cut9 : split 'Y' (⟨28311552,28573696,41418752,41943040,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,41418752,41680896,1310720,2097152⟩ : Box), (⟨28311552,28573696,41680896,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,41418752,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,41418752,41680896,1310720,2097152⟩ : Box) := S_54_79_2_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28639232,41680896,41811968,1310720,1507328⟩ : Box) := S_54_79_2_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28639232,28704768,41680896,41811968,1310720,1507328⟩ : Box) := S_54_79_2_8.good
theorem cut13 : split 'X' (⟨28573696,28704768,41680896,41811968,1310720,1507328⟩ : Box) = some ((⟨28573696,28639232,41680896,41811968,1310720,1507328⟩ : Box), (⟨28639232,28704768,41680896,41811968,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,41680896,41811968,1310720,1507328⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,41680896,41811968,1507328,1703936⟩ : Box) := S_54_79_2_9.good
theorem cut15 : split 'T' (⟨28573696,28704768,41680896,41811968,1310720,1703936⟩ : Box) = some ((⟨28573696,28704768,41680896,41811968,1310720,1507328⟩ : Box), (⟨28573696,28704768,41680896,41811968,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,41680896,41811968,1310720,1703936⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,41811968,41943040,1310720,1703936⟩ : Box) := S_54_79_2_10.good
theorem cut17 : split 'Y' (⟨28573696,28704768,41680896,41943040,1310720,1703936⟩ : Box) = some ((⟨28573696,28704768,41680896,41811968,1310720,1703936⟩ : Box), (⟨28573696,28704768,41811968,41943040,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,41680896,41943040,1310720,1703936⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28704768,28835840,41680896,41943040,1310720,1703936⟩ : Box) := S_54_79_2_11.good
theorem cut19 : split 'X' (⟨28573696,28835840,41680896,41943040,1310720,1703936⟩ : Box) = some ((⟨28573696,28704768,41680896,41943040,1310720,1703936⟩ : Box), (⟨28704768,28835840,41680896,41943040,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,41680896,41943040,1310720,1703936⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,41680896,41943040,1703936,2097152⟩ : Box) := S_54_79_2_12.good
theorem cut21 : split 'T' (⟨28573696,28835840,41680896,41943040,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,41680896,41943040,1310720,1703936⟩ : Box), (⟨28573696,28835840,41680896,41943040,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,41680896,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨28573696,28835840,41418752,41943040,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,41418752,41680896,1310720,2097152⟩ : Box), (⟨28573696,28835840,41680896,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,41418752,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem cut23 : split 'X' (⟨28311552,28835840,41418752,41943040,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,41418752,41943040,1310720,2097152⟩ : Box), (⟨28573696,28835840,41418752,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,41418752,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good9 good22
theorem cut24 : split 'T' (⟨28311552,28835840,41418752,41943040,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,41418752,41943040,524288,1310720⟩ : Box), (⟨28311552,28835840,41418752,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,41418752,41943040,524288,2097152⟩ : Box) := RootGood.of_split cut24 good6 good23

theorem top : (⟨28311552,28835840,41418752,41943040,524288,2097152⟩ : Box) = rootBox 54 79 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 54 79 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F21e.R_54_79_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_54_79_2
def rows : List Address := [(54,79,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_79_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_54_79_2
