import SqPack.T5.F22c.S_99_92_4_0
import SqPack.T5.F22c.S_99_92_4_1
import SqPack.T5.F22c.S_99_92_4_2
import SqPack.T5.F22c.S_99_92_4_3
import SqPack.T5.F22c.S_99_92_4_4
import SqPack.T5.F22c.S_99_92_4_5
import SqPack.T5.F22c.S_99_92_4_6
import SqPack.T5.F22c.S_99_92_4_7
import SqPack.T5.F22c.S_99_92_4_8
import SqPack.T5.F22c.S_99_92_4_9
import SqPack.T5.F22c.S_99_92_4_10
import SqPack.T5.F22c.S_99_92_4_11
import SqPack.T5.F22c.S_99_92_4_12
import SqPack.T5.F22c.S_99_92_4_13
import SqPack.T5.F22c.S_99_92_4_14
import SqPack.T5.F22c.S_99_92_4_15
import SqPack.T5.F22c.S_99_92_4_16
import SqPack.T5.F22c.S_99_92_4_17
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_99_92_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,48234496,48758784,4194304,4980736⟩ : Box) := S_99_92_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,48234496,48496640,4194304,4980736⟩ : Box) := S_99_92_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,48496640,48758784,4194304,4587520⟩ : Box) := S_99_92_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,48496640,48758784,4587520,4980736⟩ : Box) := S_99_92_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,48496640,48627712,4587520,4980736⟩ : Box) := S_99_92_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,48627712,48758784,4587520,4980736⟩ : Box) := S_99_92_4_5.good
theorem cut6 : split 'Y' (⟨52297728,52428800,48496640,48758784,4587520,4980736⟩ : Box) = some ((⟨52297728,52428800,48496640,48627712,4587520,4980736⟩ : Box), (⟨52297728,52428800,48627712,48758784,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,48496640,48758784,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨52166656,52428800,48496640,48758784,4587520,4980736⟩ : Box) = some ((⟨52166656,52297728,48496640,48758784,4587520,4980736⟩ : Box), (⟨52297728,52428800,48496640,48758784,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,48496640,48758784,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨52166656,52428800,48496640,48758784,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,48496640,48758784,4194304,4587520⟩ : Box), (⟨52166656,52428800,48496640,48758784,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,48496640,48758784,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'Y' (⟨52166656,52428800,48234496,48758784,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,48234496,48496640,4194304,4980736⟩ : Box), (⟨52166656,52428800,48496640,48758784,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,48234496,48758784,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'X' (⟨51904512,52428800,48234496,48758784,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,48234496,48758784,4194304,4980736⟩ : Box), (⟨52166656,52428800,48234496,48758784,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,48234496,48758784,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,48234496,48758784,4980736,5767168⟩ : Box) := S_99_92_4_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,48234496,48496640,4980736,5373952⟩ : Box) := S_99_92_4_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,48234496,48365568,4980736,5373952⟩ : Box) := S_99_92_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,48365568,48496640,4980736,5373952⟩ : Box) := S_99_92_4_9.good
theorem cut15 : split 'Y' (⟨52297728,52428800,48234496,48496640,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,48234496,48365568,4980736,5373952⟩ : Box), (⟨52297728,52428800,48365568,48496640,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,48234496,48496640,4980736,5373952⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨52166656,52428800,48234496,48496640,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,48234496,48496640,4980736,5373952⟩ : Box), (⟨52297728,52428800,48234496,48496640,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,48234496,48496640,4980736,5373952⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,48234496,48496640,5373952,5767168⟩ : Box) := S_99_92_4_10.good
theorem cut18 : split 'T' (⟨52166656,52428800,48234496,48496640,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,48234496,48496640,4980736,5373952⟩ : Box), (⟨52166656,52428800,48234496,48496640,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,48234496,48496640,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,48496640,48758784,4980736,5373952⟩ : Box) := S_99_92_4_11.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,48496640,48627712,4980736,5373952⟩ : Box) := S_99_92_4_12.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,48627712,48758784,4980736,5373952⟩ : Box) := S_99_92_4_13.good
theorem cut22 : split 'Y' (⟨52297728,52428800,48496640,48758784,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,48496640,48627712,4980736,5373952⟩ : Box), (⟨52297728,52428800,48627712,48758784,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,48496640,48758784,4980736,5373952⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨52166656,52428800,48496640,48758784,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,48496640,48758784,4980736,5373952⟩ : Box), (⟨52297728,52428800,48496640,48758784,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,48496640,48758784,4980736,5373952⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,48496640,48758784,5373952,5767168⟩ : Box) := S_99_92_4_14.good
theorem cut25 : split 'T' (⟨52166656,52428800,48496640,48758784,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,48496640,48758784,4980736,5373952⟩ : Box), (⟨52166656,52428800,48496640,48758784,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,48496640,48758784,4980736,5767168⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨52166656,52428800,48234496,48758784,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,48234496,48496640,4980736,5767168⟩ : Box), (⟨52166656,52428800,48496640,48758784,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,48234496,48758784,4980736,5767168⟩ : Box) := RootGood.of_split cut26 good18 good25
theorem cut27 : split 'X' (⟨51904512,52428800,48234496,48758784,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,48234496,48758784,4980736,5767168⟩ : Box), (⟨52166656,52428800,48234496,48758784,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,48234496,48758784,4980736,5767168⟩ : Box) := RootGood.of_split cut27 good11 good26
theorem cut28 : split 'T' (⟨51904512,52428800,48234496,48758784,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,48234496,48758784,4194304,4980736⟩ : Box), (⟨51904512,52428800,48234496,48758784,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,48234496,48758784,4194304,5767168⟩ : Box) := RootGood.of_split cut28 good10 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,48234496,48758784,5767168,6553600⟩ : Box) := S_99_92_4_15.good
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,48234496,48758784,5767168,6553600⟩ : Box) := S_99_92_4_16.good
theorem cut31 : split 'X' (⟨51904512,52428800,48234496,48758784,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,48234496,48758784,5767168,6553600⟩ : Box), (⟨52166656,52428800,48234496,48758784,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,48234496,48758784,5767168,6553600⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,48234496,48758784,6553600,7340032⟩ : Box) := S_99_92_4_17.good
theorem cut33 : split 'T' (⟨51904512,52428800,48234496,48758784,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,48234496,48758784,5767168,6553600⟩ : Box), (⟨51904512,52428800,48234496,48758784,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,48234496,48758784,5767168,7340032⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'T' (⟨51904512,52428800,48234496,48758784,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,48234496,48758784,4194304,5767168⟩ : Box), (⟨51904512,52428800,48234496,48758784,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,48234496,48758784,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good28 good33

theorem top : (⟨51904512,52428800,48234496,48758784,4194304,7340032⟩ : Box) = rootBox 99 92 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 99 92 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F22c.R_99_92_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_99_92_4
def rows : List Address := [(99,92,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_92_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_99_92_4
