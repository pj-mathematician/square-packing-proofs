import SqPack.T5.F22l.S_92_99_4_0
import SqPack.T5.F22l.S_92_99_4_1
import SqPack.T5.F22l.S_92_99_4_2
import SqPack.T5.F22l.S_92_99_4_3
import SqPack.T5.F22l.S_92_99_4_4
import SqPack.T5.F22l.S_92_99_4_5
import SqPack.T5.F22l.S_92_99_4_6
import SqPack.T5.F22l.S_92_99_4_7
import SqPack.T5.F22l.S_92_99_4_8
import SqPack.T5.F22l.S_92_99_4_9
import SqPack.T5.F22l.S_92_99_4_10
import SqPack.T5.F22l.S_92_99_4_11
import SqPack.T5.F22l.S_92_99_4_12
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_92_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,51904512,52428800,4194304,4980736⟩ : Box) := S_92_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,51904512,52166656,4194304,4980736⟩ : Box) := S_92_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,52166656,52428800,4194304,4980736⟩ : Box) := S_92_99_4_2.good
theorem cut3 : split 'Y' (⟨48496640,48758784,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨48496640,48758784,51904512,52166656,4194304,4980736⟩ : Box), (⟨48496640,48758784,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨48234496,48758784,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨48234496,48496640,51904512,52428800,4194304,4980736⟩ : Box), (⟨48496640,48758784,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,51904512,52166656,4980736,5767168⟩ : Box) := S_92_99_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,52166656,52428800,4980736,5767168⟩ : Box) := S_92_99_4_4.good
theorem cut7 : split 'Y' (⟨48234496,48496640,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨48234496,48496640,51904512,52166656,4980736,5767168⟩ : Box), (⟨48234496,48496640,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,51904512,52166656,4980736,5767168⟩ : Box) := S_92_99_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48627712,52166656,52428800,4980736,5373952⟩ : Box) := S_92_99_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48627712,48758784,52166656,52297728,4980736,5373952⟩ : Box) := S_92_99_4_7.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48627712,48758784,52297728,52428800,4980736,5177344⟩ : Box) := S_92_99_4_8.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48627712,48758784,52297728,52428800,5177344,5373952⟩ : Box) := S_92_99_4_9.good
theorem cut13 : split 'T' (⟨48627712,48758784,52297728,52428800,4980736,5373952⟩ : Box) = some ((⟨48627712,48758784,52297728,52428800,4980736,5177344⟩ : Box), (⟨48627712,48758784,52297728,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48627712,48758784,52297728,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨48627712,48758784,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨48627712,48758784,52166656,52297728,4980736,5373952⟩ : Box), (⟨48627712,48758784,52297728,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48627712,48758784,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'X' (⟨48496640,48758784,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨48496640,48627712,52166656,52428800,4980736,5373952⟩ : Box), (⟨48627712,48758784,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,52166656,52428800,5373952,5767168⟩ : Box) := S_92_99_4_10.good
theorem cut17 : split 'T' (⟨48496640,48758784,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨48496640,48758784,52166656,52428800,4980736,5373952⟩ : Box), (⟨48496640,48758784,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨48496640,48758784,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨48496640,48758784,51904512,52166656,4980736,5767168⟩ : Box), (⟨48496640,48758784,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem cut19 : split 'X' (⟨48234496,48758784,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨48234496,48496640,51904512,52428800,4980736,5767168⟩ : Box), (⟨48496640,48758784,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good7 good18
theorem cut20 : split 'T' (⟨48234496,48758784,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨48234496,48758784,51904512,52428800,4194304,4980736⟩ : Box), (⟨48234496,48758784,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good4 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,51904512,52428800,5767168,6553600⟩ : Box) := S_92_99_4_11.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,51904512,52428800,6553600,7340032⟩ : Box) := S_92_99_4_12.good
theorem cut23 : split 'T' (⟨48234496,48758784,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨48234496,48758784,51904512,52428800,5767168,6553600⟩ : Box), (⟨48234496,48758784,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨48234496,48758784,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨48234496,48758784,51904512,52428800,4194304,5767168⟩ : Box), (⟨48234496,48758784,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good20 good23

theorem top : (⟨48234496,48758784,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 92 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 92 99 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F22l.R_92_99_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_92_99_4
def rows : List Address := [(92,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_92_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_92_99_4
