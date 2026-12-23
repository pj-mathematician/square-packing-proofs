import SqPack.T5.F22r.S_25_100_4_0
import SqPack.T5.F22r.S_25_100_4_1
import SqPack.T5.F22r.S_25_100_4_2
import SqPack.T5.F22r.S_25_100_4_3
import SqPack.T5.F22r.S_25_100_4_4
import SqPack.T5.F22r.S_25_100_4_5
import SqPack.T5.F22r.S_25_100_4_6
import SqPack.T5.F22r.S_25_100_4_7
import SqPack.T5.F22r.S_25_100_4_8
import SqPack.T5.F22r.S_25_100_4_9
import SqPack.T5.F22r.S_25_100_4_10
import SqPack.T5.F22r.S_25_100_4_11
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_25_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,52428800,52690944,4194304,4587520⟩ : Box) := S_25_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,52428800,52690944,4587520,4980736⟩ : Box) := S_25_100_4_1.good
theorem cut2 : split 'T' (⟨13107200,13369344,52428800,52690944,4194304,4980736⟩ : Box) = some ((⟨13107200,13369344,52428800,52690944,4194304,4587520⟩ : Box), (⟨13107200,13369344,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,52428800,52690944,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,52690944,52953088,4194304,4980736⟩ : Box) := S_25_100_4_2.good
theorem cut4 : split 'Y' (⟨13107200,13369344,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨13107200,13369344,52428800,52690944,4194304,4980736⟩ : Box), (⟨13107200,13369344,52690944,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13369344,13631488,52428800,52953088,4194304,4980736⟩ : Box) := S_25_100_4_3.good
theorem cut6 : split 'X' (⟨13107200,13631488,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨13107200,13369344,52428800,52953088,4194304,4980736⟩ : Box), (⟨13369344,13631488,52428800,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13238272,52428800,52559872,4980736,5373952⟩ : Box) := S_25_100_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13238272,52559872,52690944,4980736,5177344⟩ : Box) := S_25_100_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13238272,52559872,52690944,5177344,5373952⟩ : Box) := S_25_100_4_6.good
theorem cut10 : split 'T' (⟨13107200,13238272,52559872,52690944,4980736,5373952⟩ : Box) = some ((⟨13107200,13238272,52559872,52690944,4980736,5177344⟩ : Box), (⟨13107200,13238272,52559872,52690944,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13238272,52559872,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨13107200,13238272,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨13107200,13238272,52428800,52559872,4980736,5373952⟩ : Box), (⟨13107200,13238272,52559872,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13238272,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13238272,13369344,52428800,52690944,4980736,5373952⟩ : Box) := S_25_100_4_7.good
theorem cut13 : split 'X' (⟨13107200,13369344,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨13107200,13238272,52428800,52690944,4980736,5373952⟩ : Box), (⟨13238272,13369344,52428800,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,52428800,52690944,5373952,5767168⟩ : Box) := S_25_100_4_8.good
theorem cut15 : split 'T' (⟨13107200,13369344,52428800,52690944,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,52428800,52690944,4980736,5373952⟩ : Box), (⟨13107200,13369344,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,52428800,52690944,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,52690944,52953088,4980736,5767168⟩ : Box) := S_25_100_4_9.good
theorem cut17 : split 'Y' (⟨13107200,13369344,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,52428800,52690944,4980736,5767168⟩ : Box), (⟨13107200,13369344,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13369344,13631488,52428800,52953088,4980736,5767168⟩ : Box) := S_25_100_4_10.good
theorem cut19 : split 'X' (⟨13107200,13631488,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,52428800,52953088,4980736,5767168⟩ : Box), (⟨13369344,13631488,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨13107200,13631488,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨13107200,13631488,52428800,52953088,4194304,4980736⟩ : Box), (⟨13107200,13631488,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good6 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,52428800,52953088,5767168,7340032⟩ : Box) := S_25_100_4_11.good
theorem cut22 : split 'T' (⟨13107200,13631488,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨13107200,13631488,52428800,52953088,4194304,5767168⟩ : Box), (⟨13107200,13631488,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨13107200,13631488,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 25 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 25 100 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F22r.R_25_100_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_25_100_4
def rows : List Address := [(25,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_25_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_25_100_4
