import SqPack.T5.F22a.S_75_99_4_0
import SqPack.T5.F22a.S_75_99_4_1
import SqPack.T5.F22a.S_75_99_4_2
import SqPack.T5.F22a.S_75_99_4_3
import SqPack.T5.F22a.S_75_99_4_4
import SqPack.T5.F22a.S_75_99_4_5
import SqPack.T5.F22a.S_75_99_4_6
import SqPack.T5.F22a.S_75_99_4_7
import SqPack.T5.F22a.S_75_99_4_8
import SqPack.T5.F22a.S_75_99_4_9
import SqPack.T5.F22a.S_75_99_4_10
import SqPack.T5.F22a.S_75_99_4_11
import SqPack.T5.F22a.S_75_99_4_12
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_75_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39452672,51904512,52166656,4194304,4587520⟩ : Box) := S_75_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39452672,39583744,51904512,52035584,4194304,4587520⟩ : Box) := S_75_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39452672,39583744,52035584,52166656,4194304,4587520⟩ : Box) := S_75_99_4_2.good
theorem cut3 : split 'Y' (⟨39452672,39583744,51904512,52166656,4194304,4587520⟩ : Box) = some ((⟨39452672,39583744,51904512,52035584,4194304,4587520⟩ : Box), (⟨39452672,39583744,52035584,52166656,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39452672,39583744,51904512,52166656,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨39321600,39583744,51904512,52166656,4194304,4587520⟩ : Box) = some ((⟨39321600,39452672,51904512,52166656,4194304,4587520⟩ : Box), (⟨39452672,39583744,51904512,52166656,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39583744,51904512,52166656,4194304,4587520⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39583744,51904512,52166656,4587520,4980736⟩ : Box) := S_75_99_4_3.good
theorem cut6 : split 'T' (⟨39321600,39583744,51904512,52166656,4194304,4980736⟩ : Box) = some ((⟨39321600,39583744,51904512,52166656,4194304,4587520⟩ : Box), (⟨39321600,39583744,51904512,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39583744,51904512,52166656,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39583744,52166656,52428800,4194304,4980736⟩ : Box) := S_75_99_4_4.good
theorem cut8 : split 'Y' (⟨39321600,39583744,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨39321600,39583744,51904512,52166656,4194304,4980736⟩ : Box), (⟨39321600,39583744,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39583744,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,51904512,52166656,4194304,4587520⟩ : Box) := S_75_99_4_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,51904512,52166656,4587520,4980736⟩ : Box) := S_75_99_4_6.good
theorem cut11 : split 'T' (⟨39583744,39845888,51904512,52166656,4194304,4980736⟩ : Box) = some ((⟨39583744,39845888,51904512,52166656,4194304,4587520⟩ : Box), (⟨39583744,39845888,51904512,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,51904512,52166656,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,52166656,52428800,4194304,4980736⟩ : Box) := S_75_99_4_7.good
theorem cut13 : split 'Y' (⟨39583744,39845888,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨39583744,39845888,51904512,52166656,4194304,4980736⟩ : Box), (⟨39583744,39845888,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨39321600,39845888,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨39321600,39583744,51904512,52428800,4194304,4980736⟩ : Box), (⟨39583744,39845888,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39845888,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39583744,51904512,52428800,4980736,5767168⟩ : Box) := S_75_99_4_8.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,51904512,52166656,4980736,5767168⟩ : Box) := S_75_99_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,52166656,52428800,4980736,5373952⟩ : Box) := S_75_99_4_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,52166656,52428800,5373952,5767168⟩ : Box) := S_75_99_4_11.good
theorem cut19 : split 'T' (⟨39583744,39845888,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨39583744,39845888,52166656,52428800,4980736,5373952⟩ : Box), (⟨39583744,39845888,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨39583744,39845888,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨39583744,39845888,51904512,52166656,4980736,5767168⟩ : Box), (⟨39583744,39845888,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'X' (⟨39321600,39845888,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨39321600,39583744,51904512,52428800,4980736,5767168⟩ : Box), (⟨39583744,39845888,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39845888,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'T' (⟨39321600,39845888,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨39321600,39845888,51904512,52428800,4194304,4980736⟩ : Box), (⟨39321600,39845888,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39845888,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39845888,51904512,52428800,5767168,7340032⟩ : Box) := S_75_99_4_12.good
theorem cut24 : split 'T' (⟨39321600,39845888,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨39321600,39845888,51904512,52428800,4194304,5767168⟩ : Box), (⟨39321600,39845888,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39845888,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨39321600,39845888,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 75 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 75 99 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F22a.R_75_99_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_75_99_4
def rows : List Address := [(75,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_75_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_75_99_4
