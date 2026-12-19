import SqPack.T5.F21f.S_75_99_4_0
import SqPack.T5.F21f.S_75_99_4_1
import SqPack.T5.F21f.S_75_99_4_2
import SqPack.T5.F21f.S_75_99_4_3
import SqPack.T5.F21f.S_75_99_4_4
import SqPack.T5.F21f.S_75_99_4_5
import SqPack.T5.F21f.S_75_99_4_6
import SqPack.T5.F21f.S_75_99_4_7
import SqPack.T5.F21f.S_75_99_4_8
import SqPack.T5.F21f.S_75_99_4_9
import SqPack.T5.F21f.S_75_99_4_10
import SqPack.T5.F21f.S_75_99_4_11
import SqPack.T5.F21f.S_75_99_4_12
import SqPack.T5.F21f.S_75_99_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_75_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39452672,51904512,52166656,4194304,4587520⟩ : Box) := S_75_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39452672,39583744,51904512,52166656,4194304,4587520⟩ : Box) := S_75_99_4_1.good
theorem cut2 : split 'X' (⟨39321600,39583744,51904512,52166656,4194304,4587520⟩ : Box) = some ((⟨39321600,39452672,51904512,52166656,4194304,4587520⟩ : Box), (⟨39452672,39583744,51904512,52166656,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,51904512,52166656,4194304,4587520⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,51904512,52166656,4587520,4980736⟩ : Box) := S_75_99_4_2.good
theorem cut4 : split 'T' (⟨39321600,39583744,51904512,52166656,4194304,4980736⟩ : Box) = some ((⟨39321600,39583744,51904512,52166656,4194304,4587520⟩ : Box), (⟨39321600,39583744,51904512,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,51904512,52166656,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,52166656,52428800,4194304,4980736⟩ : Box) := S_75_99_4_3.good
theorem cut6 : split 'Y' (⟨39321600,39583744,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨39321600,39583744,51904512,52166656,4194304,4980736⟩ : Box), (⟨39321600,39583744,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,51904512,52166656,4194304,4587520⟩ : Box) := S_75_99_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,51904512,52166656,4587520,4980736⟩ : Box) := S_75_99_4_5.good
theorem cut9 : split 'T' (⟨39583744,39845888,51904512,52166656,4194304,4980736⟩ : Box) = some ((⟨39583744,39845888,51904512,52166656,4194304,4587520⟩ : Box), (⟨39583744,39845888,51904512,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,51904512,52166656,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,52166656,52428800,4194304,4980736⟩ : Box) := S_75_99_4_6.good
theorem cut11 : split 'Y' (⟨39583744,39845888,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨39583744,39845888,51904512,52166656,4194304,4980736⟩ : Box), (⟨39583744,39845888,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨39321600,39845888,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨39321600,39583744,51904512,52428800,4194304,4980736⟩ : Box), (⟨39583744,39845888,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,51904512,52166656,4980736,5767168⟩ : Box) := S_75_99_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,52166656,52428800,4980736,5767168⟩ : Box) := S_75_99_4_8.good
theorem cut15 : split 'Y' (⟨39321600,39583744,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨39321600,39583744,51904512,52166656,4980736,5767168⟩ : Box), (⟨39321600,39583744,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,51904512,52166656,4980736,5767168⟩ : Box) := S_75_99_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39714816,52166656,52428800,4980736,5373952⟩ : Box) := S_75_99_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39714816,39845888,52166656,52428800,4980736,5373952⟩ : Box) := S_75_99_4_11.good
theorem cut19 : split 'X' (⟨39583744,39845888,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨39583744,39714816,52166656,52428800,4980736,5373952⟩ : Box), (⟨39714816,39845888,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,52166656,52428800,5373952,5767168⟩ : Box) := S_75_99_4_12.good
theorem cut21 : split 'T' (⟨39583744,39845888,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨39583744,39845888,52166656,52428800,4980736,5373952⟩ : Box), (⟨39583744,39845888,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨39583744,39845888,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨39583744,39845888,51904512,52166656,4980736,5767168⟩ : Box), (⟨39583744,39845888,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem cut23 : split 'X' (⟨39321600,39845888,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨39321600,39583744,51904512,52428800,4980736,5767168⟩ : Box), (⟨39583744,39845888,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem cut24 : split 'T' (⟨39321600,39845888,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨39321600,39845888,51904512,52428800,4194304,4980736⟩ : Box), (⟨39321600,39845888,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good12 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,51904512,52428800,5767168,7340032⟩ : Box) := S_75_99_4_13.good
theorem cut26 : split 'T' (⟨39321600,39845888,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨39321600,39845888,51904512,52428800,4194304,5767168⟩ : Box), (⟨39321600,39845888,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨39321600,39845888,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 75 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 75 99 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21f.R_75_99_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_75_99_4
def rows : List Address := [(75,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_75_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_75_99_4
