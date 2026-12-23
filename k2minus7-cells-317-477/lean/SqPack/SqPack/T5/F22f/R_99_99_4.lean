import SqPack.T5.F22f.S_99_99_4_0
import SqPack.T5.F22f.S_99_99_4_1
import SqPack.T5.F22f.S_99_99_4_2
import SqPack.T5.F22f.S_99_99_4_3
import SqPack.T5.F22f.S_99_99_4_4
import SqPack.T5.F22f.S_99_99_4_5
import SqPack.T5.F22f.S_99_99_4_6
import SqPack.T5.F22f.S_99_99_4_7
import SqPack.T5.F22f.S_99_99_4_8
import SqPack.T5.F22f.S_99_99_4_9
import SqPack.T5.F22f.S_99_99_4_10
import SqPack.T5.F22f.S_99_99_4_11
import SqPack.T5.F22f.S_99_99_4_12
import SqPack.T5.F22f.S_99_99_4_13
import SqPack.T5.F22f.S_99_99_4_14
import SqPack.T5.F22f.S_99_99_4_15
import SqPack.T5.F22f.S_99_99_4_16
import SqPack.T5.F22f.S_99_99_4_17
import SqPack.T5.F22f.S_99_99_4_18
import SqPack.T5.F22f.S_99_99_4_19
import SqPack.T5.F22f.S_99_99_4_20
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_99_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,51904512,52166656,4194304,4980736⟩ : Box) := S_99_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,52166656,52428800,4194304,4980736⟩ : Box) := S_99_99_4_1.good
theorem cut2 : split 'Y' (⟨51904512,52166656,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,51904512,52166656,4194304,4980736⟩ : Box), (⟨51904512,52166656,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,51904512,52166656,4194304,4980736⟩ : Box) := S_99_99_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,52166656,52428800,4194304,4980736⟩ : Box) := S_99_99_4_3.good
theorem cut5 : split 'Y' (⟨52166656,52428800,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,51904512,52166656,4194304,4980736⟩ : Box), (⟨52166656,52428800,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨51904512,52428800,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,51904512,52428800,4194304,4980736⟩ : Box), (⟨52166656,52428800,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,51904512,52166656,4980736,5767168⟩ : Box) := S_99_99_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,52166656,52428800,4980736,5373952⟩ : Box) := S_99_99_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,52166656,52428800,5373952,5767168⟩ : Box) := S_99_99_4_6.good
theorem cut10 : split 'T' (⟨51904512,52166656,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,52166656,52428800,4980736,5373952⟩ : Box), (⟨51904512,52166656,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨51904512,52166656,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,51904512,52166656,4980736,5767168⟩ : Box), (⟨51904512,52166656,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,51904512,52166656,4980736,5373952⟩ : Box) := S_99_99_4_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,51904512,52035584,4980736,5373952⟩ : Box) := S_99_99_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,52035584,52166656,4980736,5373952⟩ : Box) := S_99_99_4_9.good
theorem cut15 : split 'Y' (⟨52297728,52428800,51904512,52166656,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,51904512,52035584,4980736,5373952⟩ : Box), (⟨52297728,52428800,52035584,52166656,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,51904512,52166656,4980736,5373952⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨52166656,52428800,51904512,52166656,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,51904512,52166656,4980736,5373952⟩ : Box), (⟨52297728,52428800,51904512,52166656,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,51904512,52166656,4980736,5373952⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,51904512,52166656,5373952,5767168⟩ : Box) := S_99_99_4_10.good
theorem cut18 : split 'T' (⟨52166656,52428800,51904512,52166656,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,51904512,52166656,4980736,5373952⟩ : Box), (⟨52166656,52428800,51904512,52166656,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,51904512,52166656,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,52166656,52428800,4980736,5373952⟩ : Box) := S_99_99_4_11.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,52166656,52297728,4980736,5373952⟩ : Box) := S_99_99_4_12.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,52297728,52428800,4980736,5177344⟩ : Box) := S_99_99_4_13.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,52297728,52428800,5177344,5373952⟩ : Box) := S_99_99_4_14.good
theorem cut23 : split 'T' (⟨52297728,52428800,52297728,52428800,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,52297728,52428800,4980736,5177344⟩ : Box), (⟨52297728,52428800,52297728,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,52297728,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨52297728,52428800,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,52166656,52297728,4980736,5373952⟩ : Box), (⟨52297728,52428800,52297728,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem cut25 : split 'X' (⟨52166656,52428800,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,52166656,52428800,4980736,5373952⟩ : Box), (⟨52297728,52428800,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,52166656,52428800,5373952,5767168⟩ : Box) := S_99_99_4_15.good
theorem cut27 : split 'T' (⟨52166656,52428800,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,52166656,52428800,4980736,5373952⟩ : Box), (⟨52166656,52428800,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨52166656,52428800,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,51904512,52166656,4980736,5767168⟩ : Box), (⟨52166656,52428800,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut28 good18 good27
theorem cut29 : split 'X' (⟨51904512,52428800,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,51904512,52428800,4980736,5767168⟩ : Box), (⟨52166656,52428800,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut29 good11 good28
theorem cut30 : split 'T' (⟨51904512,52428800,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,51904512,52428800,4194304,4980736⟩ : Box), (⟨51904512,52428800,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut30 good6 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,51904512,52428800,5767168,6553600⟩ : Box) := S_99_99_4_16.good
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,51904512,52428800,5767168,6553600⟩ : Box) := S_99_99_4_17.good
theorem cut33 : split 'X' (⟨51904512,52428800,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,51904512,52428800,5767168,6553600⟩ : Box), (⟨52166656,52428800,51904512,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,51904512,52166656,6553600,7340032⟩ : Box) := S_99_99_4_18.good
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,52166656,52428800,6553600,7340032⟩ : Box) := S_99_99_4_19.good
theorem cut36 : split 'Y' (⟨51904512,52166656,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,51904512,52166656,6553600,7340032⟩ : Box), (⟨51904512,52166656,52166656,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,51904512,52428800,6553600,7340032⟩ : Box) := S_99_99_4_20.good
theorem cut38 : split 'X' (⟨51904512,52428800,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,51904512,52428800,6553600,7340032⟩ : Box), (⟨52166656,52428800,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'T' (⟨51904512,52428800,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,51904512,52428800,5767168,6553600⟩ : Box), (⟨51904512,52428800,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut39 good33 good38
theorem cut40 : split 'T' (⟨51904512,52428800,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,51904512,52428800,4194304,5767168⟩ : Box), (⟨51904512,52428800,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut40 good30 good39

theorem top : (⟨51904512,52428800,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 99 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 99 99 4194304 7340032) := top ▸ good40

#print axioms good

end SqPack.T5.F22f.R_99_99_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_99_99_4
def rows : List Address := [(99,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_99_99_4
