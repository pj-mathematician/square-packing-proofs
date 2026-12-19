import SqPack.T5.F21s.S_55_99_4_0
import SqPack.T5.F21s.S_55_99_4_1
import SqPack.T5.F21s.S_55_99_4_2
import SqPack.T5.F21s.S_55_99_4_3
import SqPack.T5.F21s.S_55_99_4_4
import SqPack.T5.F21s.S_55_99_4_5
import SqPack.T5.F21s.S_55_99_4_6
import SqPack.T5.F21s.S_55_99_4_7
import SqPack.T5.F21s.S_55_99_4_8
import SqPack.T5.F21s.S_55_99_4_9
import SqPack.T5.F21s.S_55_99_4_10
import SqPack.T5.F21s.S_55_99_4_11
import SqPack.T5.F21s.S_55_99_4_12
import SqPack.T5.F21s.S_55_99_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_55_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28835840,29097984,51904512,52166656,4194304,4980736⟩ : Box) := S_55_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28835840,29097984,52166656,52428800,4194304,4980736⟩ : Box) := S_55_99_4_1.good
theorem cut2 : split 'Y' (⟨28835840,29097984,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨28835840,29097984,51904512,52166656,4194304,4980736⟩ : Box), (⟨28835840,29097984,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28835840,29097984,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨29097984,29360128,51904512,52428800,4194304,4980736⟩ : Box) := S_55_99_4_2.good
theorem cut4 : split 'X' (⟨28835840,29360128,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨28835840,29097984,51904512,52428800,4194304,4980736⟩ : Box), (⟨29097984,29360128,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28835840,29360128,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28835840,29097984,51904512,52428800,4980736,5767168⟩ : Box) := S_55_99_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨29097984,29360128,51904512,52166656,4980736,5767168⟩ : Box) := S_55_99_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨29097984,29229056,52166656,52428800,4980736,5373952⟩ : Box) := S_55_99_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨29229056,29360128,52166656,52297728,4980736,5373952⟩ : Box) := S_55_99_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨29229056,29294592,52297728,52428800,4980736,5177344⟩ : Box) := S_55_99_4_7.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨29294592,29360128,52297728,52363264,4980736,5177344⟩ : Box) := S_55_99_4_8.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨29294592,29360128,52363264,52428800,4980736,5079040⟩ : Box) := S_55_99_4_9.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨29294592,29360128,52363264,52428800,5079040,5177344⟩ : Box) := S_55_99_4_10.good
theorem cut13 : split 'T' (⟨29294592,29360128,52363264,52428800,4980736,5177344⟩ : Box) = some ((⟨29294592,29360128,52363264,52428800,4980736,5079040⟩ : Box), (⟨29294592,29360128,52363264,52428800,5079040,5177344⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨29294592,29360128,52363264,52428800,4980736,5177344⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨29294592,29360128,52297728,52428800,4980736,5177344⟩ : Box) = some ((⟨29294592,29360128,52297728,52363264,4980736,5177344⟩ : Box), (⟨29294592,29360128,52363264,52428800,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨29294592,29360128,52297728,52428800,4980736,5177344⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'X' (⟨29229056,29360128,52297728,52428800,4980736,5177344⟩ : Box) = some ((⟨29229056,29294592,52297728,52428800,4980736,5177344⟩ : Box), (⟨29294592,29360128,52297728,52428800,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨29229056,29360128,52297728,52428800,4980736,5177344⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨29229056,29360128,52297728,52428800,5177344,5373952⟩ : Box) := S_55_99_4_11.good
theorem cut17 : split 'T' (⟨29229056,29360128,52297728,52428800,4980736,5373952⟩ : Box) = some ((⟨29229056,29360128,52297728,52428800,4980736,5177344⟩ : Box), (⟨29229056,29360128,52297728,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨29229056,29360128,52297728,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨29229056,29360128,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨29229056,29360128,52166656,52297728,4980736,5373952⟩ : Box), (⟨29229056,29360128,52297728,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨29229056,29360128,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem cut19 : split 'X' (⟨29097984,29360128,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨29097984,29229056,52166656,52428800,4980736,5373952⟩ : Box), (⟨29229056,29360128,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨29097984,29360128,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut19 good7 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨29097984,29360128,52166656,52428800,5373952,5767168⟩ : Box) := S_55_99_4_12.good
theorem cut21 : split 'T' (⟨29097984,29360128,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨29097984,29360128,52166656,52428800,4980736,5373952⟩ : Box), (⟨29097984,29360128,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨29097984,29360128,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨29097984,29360128,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨29097984,29360128,51904512,52166656,4980736,5767168⟩ : Box), (⟨29097984,29360128,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨29097984,29360128,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good6 good21
theorem cut23 : split 'X' (⟨28835840,29360128,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨28835840,29097984,51904512,52428800,4980736,5767168⟩ : Box), (⟨29097984,29360128,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28835840,29360128,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good5 good22
theorem cut24 : split 'T' (⟨28835840,29360128,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨28835840,29360128,51904512,52428800,4194304,4980736⟩ : Box), (⟨28835840,29360128,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28835840,29360128,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good4 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28835840,29360128,51904512,52428800,5767168,7340032⟩ : Box) := S_55_99_4_13.good
theorem cut26 : split 'T' (⟨28835840,29360128,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨28835840,29360128,51904512,52428800,4194304,5767168⟩ : Box), (⟨28835840,29360128,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28835840,29360128,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨28835840,29360128,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 55 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 55 99 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21s.R_55_99_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_55_99_4
def rows : List Address := [(55,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_55_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_55_99_4
