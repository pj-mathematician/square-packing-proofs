import SqPack.T5.F21c.S_100_88_4_0
import SqPack.T5.F21c.S_100_88_4_1
import SqPack.T5.F21c.S_100_88_4_2
import SqPack.T5.F21c.S_100_88_4_3
import SqPack.T5.F21c.S_100_88_4_4
import SqPack.T5.F21c.S_100_88_4_5
import SqPack.T5.F21c.S_100_88_4_6
import SqPack.T5.F21c.S_100_88_4_7
import SqPack.T5.F21c.S_100_88_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_100_88_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,46137344,46399488,4194304,4980736⟩ : Box) := S_100_88_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,46399488,46661632,4194304,4587520⟩ : Box) := S_100_88_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,46399488,46661632,4587520,4980736⟩ : Box) := S_100_88_4_2.good
theorem cut3 : split 'T' (⟨52428800,52690944,46399488,46661632,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,46399488,46661632,4194304,4587520⟩ : Box), (⟨52428800,52690944,46399488,46661632,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,46399488,46661632,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨52428800,52690944,46137344,46661632,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,46137344,46399488,4194304,4980736⟩ : Box), (⟨52428800,52690944,46399488,46661632,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,46137344,46661632,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,46137344,46661632,4194304,4980736⟩ : Box) := S_100_88_4_3.good
theorem cut6 : split 'X' (⟨52428800,52953088,46137344,46661632,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,46137344,46661632,4194304,4980736⟩ : Box), (⟨52690944,52953088,46137344,46661632,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,46137344,46661632,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,46137344,46661632,4980736,5767168⟩ : Box) := S_100_88_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,46137344,46661632,4980736,5767168⟩ : Box) := S_100_88_4_5.good
theorem cut9 : split 'X' (⟨52428800,52953088,46137344,46661632,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,46137344,46661632,4980736,5767168⟩ : Box), (⟨52690944,52953088,46137344,46661632,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,46137344,46661632,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨52428800,52953088,46137344,46661632,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,46137344,46661632,4194304,4980736⟩ : Box), (⟨52428800,52953088,46137344,46661632,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,46137344,46661632,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,46137344,46661632,5767168,6553600⟩ : Box) := S_100_88_4_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,46137344,46661632,6553600,7340032⟩ : Box) := S_100_88_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,46137344,46661632,6553600,7340032⟩ : Box) := S_100_88_4_8.good
theorem cut14 : split 'X' (⟨52428800,52953088,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨52428800,52690944,46137344,46661632,6553600,7340032⟩ : Box), (⟨52690944,52953088,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨52428800,52953088,46137344,46661632,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,46137344,46661632,5767168,6553600⟩ : Box), (⟨52428800,52953088,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,46137344,46661632,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'T' (⟨52428800,52953088,46137344,46661632,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,46137344,46661632,4194304,5767168⟩ : Box), (⟨52428800,52953088,46137344,46661632,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,46137344,46661632,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good10 good15

theorem top : (⟨52428800,52953088,46137344,46661632,4194304,7340032⟩ : Box) = rootBox 100 88 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 88 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21c.R_100_88_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_100_88_4
def rows : List Address := [(100,88,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_88_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_100_88_4
