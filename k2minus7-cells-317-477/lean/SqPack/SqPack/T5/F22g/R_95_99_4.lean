import SqPack.T5.F22g.S_95_99_4_0
import SqPack.T5.F22g.S_95_99_4_1
import SqPack.T5.F22g.S_95_99_4_2
import SqPack.T5.F22g.S_95_99_4_3
import SqPack.T5.F22g.S_95_99_4_4
import SqPack.T5.F22g.S_95_99_4_5
import SqPack.T5.F22g.S_95_99_4_6
import SqPack.T5.F22g.S_95_99_4_7
import SqPack.T5.F22g.S_95_99_4_8
import SqPack.T5.F22g.S_95_99_4_9
import SqPack.T5.F22g.S_95_99_4_10
import SqPack.T5.F22g.S_95_99_4_11
import SqPack.T5.F22g.S_95_99_4_12
import SqPack.T5.F22g.S_95_99_4_13
import SqPack.T5.F22g.S_95_99_4_14
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_95_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,51904512,52166656,4194304,4587520⟩ : Box) := S_95_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,51904512,52035584,4587520,4980736⟩ : Box) := S_95_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,52035584,52166656,4587520,4784128⟩ : Box) := S_95_99_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,52035584,52166656,4784128,4980736⟩ : Box) := S_95_99_4_3.good
theorem cut4 : split 'T' (⟨49807360,49938432,52035584,52166656,4587520,4980736⟩ : Box) = some ((⟨49807360,49938432,52035584,52166656,4587520,4784128⟩ : Box), (⟨49807360,49938432,52035584,52166656,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,52035584,52166656,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨49807360,49938432,51904512,52166656,4587520,4980736⟩ : Box) = some ((⟨49807360,49938432,51904512,52035584,4587520,4980736⟩ : Box), (⟨49807360,49938432,52035584,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,51904512,52166656,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,51904512,52166656,4587520,4980736⟩ : Box) := S_95_99_4_4.good
theorem cut7 : split 'X' (⟨49807360,50069504,51904512,52166656,4587520,4980736⟩ : Box) = some ((⟨49807360,49938432,51904512,52166656,4587520,4980736⟩ : Box), (⟨49938432,50069504,51904512,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,51904512,52166656,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨49807360,50069504,51904512,52166656,4194304,4980736⟩ : Box) = some ((⟨49807360,50069504,51904512,52166656,4194304,4587520⟩ : Box), (⟨49807360,50069504,51904512,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,51904512,52166656,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,52166656,52428800,4194304,4980736⟩ : Box) := S_95_99_4_5.good
theorem cut10 : split 'Y' (⟨49807360,50069504,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨49807360,50069504,51904512,52166656,4194304,4980736⟩ : Box), (⟨49807360,50069504,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50069504,50331648,51904512,52428800,4194304,4980736⟩ : Box) := S_95_99_4_6.good
theorem cut12 : split 'X' (⟨49807360,50331648,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨49807360,50069504,51904512,52428800,4194304,4980736⟩ : Box), (⟨50069504,50331648,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,51904512,52166656,4980736,5767168⟩ : Box) := S_95_99_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,52166656,52297728,4980736,5373952⟩ : Box) := S_95_99_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,52297728,52428800,4980736,5177344⟩ : Box) := S_95_99_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,52297728,52428800,5177344,5373952⟩ : Box) := S_95_99_4_10.good
theorem cut17 : split 'T' (⟨49807360,49938432,52297728,52428800,4980736,5373952⟩ : Box) = some ((⟨49807360,49938432,52297728,52428800,4980736,5177344⟩ : Box), (⟨49807360,49938432,52297728,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,52297728,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨49807360,49938432,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨49807360,49938432,52166656,52297728,4980736,5373952⟩ : Box), (⟨49807360,49938432,52297728,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,52166656,52428800,4980736,5373952⟩ : Box) := S_95_99_4_11.good
theorem cut20 : split 'X' (⟨49807360,50069504,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨49807360,49938432,52166656,52428800,4980736,5373952⟩ : Box), (⟨49938432,50069504,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,52166656,52428800,5373952,5767168⟩ : Box) := S_95_99_4_12.good
theorem cut22 : split 'T' (⟨49807360,50069504,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨49807360,50069504,52166656,52428800,4980736,5373952⟩ : Box), (⟨49807360,50069504,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨49807360,50069504,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨49807360,50069504,51904512,52166656,4980736,5767168⟩ : Box), (⟨49807360,50069504,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good13 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50069504,50331648,51904512,52428800,4980736,5767168⟩ : Box) := S_95_99_4_13.good
theorem cut25 : split 'X' (⟨49807360,50331648,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨49807360,50069504,51904512,52428800,4980736,5767168⟩ : Box), (⟨50069504,50331648,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨49807360,50331648,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨49807360,50331648,51904512,52428800,4194304,4980736⟩ : Box), (⟨49807360,50331648,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut26 good12 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,51904512,52428800,5767168,7340032⟩ : Box) := S_95_99_4_14.good
theorem cut28 : split 'T' (⟨49807360,50331648,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨49807360,50331648,51904512,52428800,4194304,5767168⟩ : Box), (⟨49807360,50331648,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27

theorem top : (⟨49807360,50331648,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 95 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 95 99 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F22g.R_95_99_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_95_99_4
def rows : List Address := [(95,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_95_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_95_99_4
