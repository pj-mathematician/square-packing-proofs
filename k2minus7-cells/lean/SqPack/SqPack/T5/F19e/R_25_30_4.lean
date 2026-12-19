import SqPack.T5.F19e.S_25_30_4_0
import SqPack.T5.F19e.S_25_30_4_1
import SqPack.T5.F19e.S_25_30_4_2
import SqPack.T5.F19e.S_25_30_4_3
import SqPack.T5.F19e.S_25_30_4_4
import SqPack.T5.F19e.S_25_30_4_5
import SqPack.T5.F19e.S_25_30_4_6
import SqPack.T5.F19e.S_25_30_4_7
import SqPack.T5.F19e.S_25_30_4_8
import SqPack.T5.F19e.S_25_30_4_9
import SqPack.T5.F19e.S_25_30_4_10
import SqPack.T5.F19e.S_25_30_4_11
import SqPack.T5.F19e.S_25_30_4_12
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19e.R_25_30_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13238272,15728640,15990784,4194304,4587520⟩ : Box) := S_25_30_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13238272,13369344,15728640,15990784,4194304,4587520⟩ : Box) := S_25_30_4_1.good
theorem cut2 : split 'X' (⟨13107200,13369344,15728640,15990784,4194304,4587520⟩ : Box) = some ((⟨13107200,13238272,15728640,15990784,4194304,4587520⟩ : Box), (⟨13238272,13369344,15728640,15990784,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,15728640,15990784,4194304,4587520⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,15728640,15990784,4587520,4980736⟩ : Box) := S_25_30_4_2.good
theorem cut4 : split 'T' (⟨13107200,13369344,15728640,15990784,4194304,4980736⟩ : Box) = some ((⟨13107200,13369344,15728640,15990784,4194304,4587520⟩ : Box), (⟨13107200,13369344,15728640,15990784,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,15728640,15990784,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,15990784,16252928,4194304,4980736⟩ : Box) := S_25_30_4_3.good
theorem cut6 : split 'Y' (⟨13107200,13369344,15728640,16252928,4194304,4980736⟩ : Box) = some ((⟨13107200,13369344,15728640,15990784,4194304,4980736⟩ : Box), (⟨13107200,13369344,15990784,16252928,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,15728640,16252928,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13369344,13631488,15728640,15990784,4194304,4587520⟩ : Box) := S_25_30_4_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13369344,13631488,15728640,15990784,4587520,4980736⟩ : Box) := S_25_30_4_5.good
theorem cut9 : split 'T' (⟨13369344,13631488,15728640,15990784,4194304,4980736⟩ : Box) = some ((⟨13369344,13631488,15728640,15990784,4194304,4587520⟩ : Box), (⟨13369344,13631488,15728640,15990784,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13369344,13631488,15728640,15990784,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13369344,13631488,15990784,16252928,4194304,4980736⟩ : Box) := S_25_30_4_6.good
theorem cut11 : split 'Y' (⟨13369344,13631488,15728640,16252928,4194304,4980736⟩ : Box) = some ((⟨13369344,13631488,15728640,15990784,4194304,4980736⟩ : Box), (⟨13369344,13631488,15990784,16252928,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13369344,13631488,15728640,16252928,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨13107200,13631488,15728640,16252928,4194304,4980736⟩ : Box) = some ((⟨13107200,13369344,15728640,16252928,4194304,4980736⟩ : Box), (⟨13369344,13631488,15728640,16252928,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13631488,15728640,16252928,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,15728640,15990784,4980736,5767168⟩ : Box) := S_25_30_4_7.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,15990784,16252928,4980736,5767168⟩ : Box) := S_25_30_4_8.good
theorem cut15 : split 'Y' (⟨13107200,13369344,15728640,16252928,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,15728640,15990784,4980736,5767168⟩ : Box), (⟨13107200,13369344,15990784,16252928,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,15728640,16252928,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13369344,13631488,15728640,15990784,4980736,5373952⟩ : Box) := S_25_30_4_9.good
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13369344,13631488,15728640,15990784,5373952,5767168⟩ : Box) := S_25_30_4_10.good
theorem cut18 : split 'T' (⟨13369344,13631488,15728640,15990784,4980736,5767168⟩ : Box) = some ((⟨13369344,13631488,15728640,15990784,4980736,5373952⟩ : Box), (⟨13369344,13631488,15728640,15990784,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13369344,13631488,15728640,15990784,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13369344,13631488,15990784,16252928,4980736,5767168⟩ : Box) := S_25_30_4_11.good
theorem cut20 : split 'Y' (⟨13369344,13631488,15728640,16252928,4980736,5767168⟩ : Box) = some ((⟨13369344,13631488,15728640,15990784,4980736,5767168⟩ : Box), (⟨13369344,13631488,15990784,16252928,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13369344,13631488,15728640,16252928,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨13107200,13631488,15728640,16252928,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,15728640,16252928,4980736,5767168⟩ : Box), (⟨13369344,13631488,15728640,16252928,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13631488,15728640,16252928,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'T' (⟨13107200,13631488,15728640,16252928,4194304,5767168⟩ : Box) = some ((⟨13107200,13631488,15728640,16252928,4194304,4980736⟩ : Box), (⟨13107200,13631488,15728640,16252928,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13631488,15728640,16252928,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13631488,15728640,16252928,5767168,7340032⟩ : Box) := S_25_30_4_12.good
theorem cut24 : split 'T' (⟨13107200,13631488,15728640,16252928,4194304,7340032⟩ : Box) = some ((⟨13107200,13631488,15728640,16252928,4194304,5767168⟩ : Box), (⟨13107200,13631488,15728640,16252928,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13631488,15728640,16252928,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨13107200,13631488,15728640,16252928,4194304,7340032⟩ : Box) = rootBox 25 30 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 25 30 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F19e.R_25_30_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19e.Q_25_30_4
def rows : List Address := [(25,30,4194304,7340032)]
theorem paid : Paid rows := consPaid R_25_30_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19e.Q_25_30_4
