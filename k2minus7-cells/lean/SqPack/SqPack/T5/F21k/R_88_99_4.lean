import SqPack.T5.F21k.S_88_99_4_0
import SqPack.T5.F21k.S_88_99_4_1
import SqPack.T5.F21k.S_88_99_4_2
import SqPack.T5.F21k.S_88_99_4_3
import SqPack.T5.F21k.S_88_99_4_4
import SqPack.T5.F21k.S_88_99_4_5
import SqPack.T5.F21k.S_88_99_4_6
import SqPack.T5.F21k.S_88_99_4_7
import SqPack.T5.F21k.S_88_99_4_8
import SqPack.T5.F21k.S_88_99_4_9
import SqPack.T5.F21k.S_88_99_4_10
import SqPack.T5.F21k.S_88_99_4_11
import SqPack.T5.F21k.S_88_99_4_12
import SqPack.T5.F21k.S_88_99_4_13
import SqPack.T5.F21k.S_88_99_4_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_88_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,51904512,52428800,4194304,4980736⟩ : Box) := S_88_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,51904512,52166656,4194304,4980736⟩ : Box) := S_88_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,52166656,52428800,4194304,4587520⟩ : Box) := S_88_99_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46530560,52166656,52428800,4587520,4980736⟩ : Box) := S_88_99_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,52166656,52297728,4587520,4980736⟩ : Box) := S_88_99_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,52297728,52428800,4587520,4784128⟩ : Box) := S_88_99_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,52297728,52428800,4784128,4980736⟩ : Box) := S_88_99_4_6.good
theorem cut7 : split 'T' (⟨46530560,46661632,52297728,52428800,4587520,4980736⟩ : Box) = some ((⟨46530560,46661632,52297728,52428800,4587520,4784128⟩ : Box), (⟨46530560,46661632,52297728,52428800,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,52297728,52428800,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨46530560,46661632,52166656,52428800,4587520,4980736⟩ : Box) = some ((⟨46530560,46661632,52166656,52297728,4587520,4980736⟩ : Box), (⟨46530560,46661632,52297728,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,52166656,52428800,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨46399488,46661632,52166656,52428800,4587520,4980736⟩ : Box) = some ((⟨46399488,46530560,52166656,52428800,4587520,4980736⟩ : Box), (⟨46530560,46661632,52166656,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,52166656,52428800,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨46399488,46661632,52166656,52428800,4194304,4980736⟩ : Box) = some ((⟨46399488,46661632,52166656,52428800,4194304,4587520⟩ : Box), (⟨46399488,46661632,52166656,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,52166656,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨46399488,46661632,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨46399488,46661632,51904512,52166656,4194304,4980736⟩ : Box), (⟨46399488,46661632,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨46137344,46661632,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨46137344,46399488,51904512,52428800,4194304,4980736⟩ : Box), (⟨46399488,46661632,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,51904512,52428800,4980736,5767168⟩ : Box) := S_88_99_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,51904512,52166656,4980736,5767168⟩ : Box) := S_88_99_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,52166656,52428800,4980736,5767168⟩ : Box) := S_88_99_4_9.good
theorem cut16 : split 'Y' (⟨46399488,46661632,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨46399488,46661632,51904512,52166656,4980736,5767168⟩ : Box), (⟨46399488,46661632,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨46137344,46661632,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨46137344,46399488,51904512,52428800,4980736,5767168⟩ : Box), (⟨46399488,46661632,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'T' (⟨46137344,46661632,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨46137344,46661632,51904512,52428800,4194304,4980736⟩ : Box), (⟨46137344,46661632,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,51904512,52428800,5767168,6553600⟩ : Box) := S_88_99_4_10.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,51904512,52428800,6553600,7340032⟩ : Box) := S_88_99_4_11.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,51904512,52166656,6553600,6946816⟩ : Box) := S_88_99_4_12.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,51904512,52166656,6946816,7340032⟩ : Box) := S_88_99_4_13.good
theorem cut23 : split 'T' (⟨46399488,46661632,51904512,52166656,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,51904512,52166656,6553600,6946816⟩ : Box), (⟨46399488,46661632,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,51904512,52166656,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,52166656,52428800,6553600,7340032⟩ : Box) := S_88_99_4_14.good
theorem cut25 : split 'Y' (⟨46399488,46661632,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,51904512,52166656,6553600,7340032⟩ : Box), (⟨46399488,46661632,52166656,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨46137344,46661632,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨46137344,46399488,51904512,52428800,6553600,7340032⟩ : Box), (⟨46399488,46661632,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem cut27 : split 'T' (⟨46137344,46661632,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨46137344,46661632,51904512,52428800,5767168,6553600⟩ : Box), (⟨46137344,46661632,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'T' (⟨46137344,46661632,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨46137344,46661632,51904512,52428800,4194304,5767168⟩ : Box), (⟨46137344,46661632,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good18 good27

theorem top : (⟨46137344,46661632,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 88 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 88 99 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F21k.R_88_99_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_88_99_4
def rows : List Address := [(88,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_88_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_88_99_4
