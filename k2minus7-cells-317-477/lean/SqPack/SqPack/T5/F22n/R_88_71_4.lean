import SqPack.T5.F22n.S_88_71_4_0
import SqPack.T5.F22n.S_88_71_4_1
import SqPack.T5.F22n.S_88_71_4_2
import SqPack.T5.F22n.S_88_71_4_3
import SqPack.T5.F22n.S_88_71_4_4
import SqPack.T5.F22n.S_88_71_4_5
import SqPack.T5.F22n.S_88_71_4_6
import SqPack.T5.F22n.S_88_71_4_7
import SqPack.T5.F22n.S_88_71_4_8
import SqPack.T5.F22n.S_88_71_4_9
import SqPack.T5.F22n.S_88_71_4_10
import SqPack.T5.F22n.S_88_71_4_11
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22n.R_88_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,37224448,37748736,4194304,5767168⟩ : Box) := S_88_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46399488,37224448,37748736,5767168,6553600⟩ : Box) := S_88_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,37224448,37486592,5767168,6553600⟩ : Box) := S_88_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,37486592,37748736,5767168,6553600⟩ : Box) := S_88_71_4_3.good
theorem cut4 : split 'Y' (⟨46399488,46661632,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨46399488,46661632,37224448,37486592,5767168,6553600⟩ : Box), (⟨46399488,46661632,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨46137344,46661632,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨46137344,46399488,37224448,37748736,5767168,6553600⟩ : Box), (⟨46399488,46661632,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46399488,37224448,37748736,6553600,7340032⟩ : Box) := S_88_71_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46530560,37224448,37486592,6553600,6946816⟩ : Box) := S_88_71_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46530560,46596096,37224448,37355520,6553600,6750208⟩ : Box) := S_88_71_4_6.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46596096,46661632,37224448,37355520,6553600,6750208⟩ : Box) := S_88_71_4_7.good
theorem cut10 : split 'X' (⟨46530560,46661632,37224448,37355520,6553600,6750208⟩ : Box) = some ((⟨46530560,46596096,37224448,37355520,6553600,6750208⟩ : Box), (⟨46596096,46661632,37224448,37355520,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46530560,46661632,37224448,37355520,6553600,6750208⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46530560,46661632,37224448,37355520,6750208,6946816⟩ : Box) := S_88_71_4_8.good
theorem cut12 : split 'T' (⟨46530560,46661632,37224448,37355520,6553600,6946816⟩ : Box) = some ((⟨46530560,46661632,37224448,37355520,6553600,6750208⟩ : Box), (⟨46530560,46661632,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46530560,46661632,37224448,37355520,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46530560,46661632,37355520,37486592,6553600,6946816⟩ : Box) := S_88_71_4_9.good
theorem cut14 : split 'Y' (⟨46530560,46661632,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨46530560,46661632,37224448,37355520,6553600,6946816⟩ : Box), (⟨46530560,46661632,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46530560,46661632,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨46399488,46661632,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨46399488,46530560,37224448,37486592,6553600,6946816⟩ : Box), (⟨46530560,46661632,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,37224448,37486592,6946816,7340032⟩ : Box) := S_88_71_4_10.good
theorem cut17 : split 'T' (⟨46399488,46661632,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,37224448,37486592,6553600,6946816⟩ : Box), (⟨46399488,46661632,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,37486592,37748736,6553600,7340032⟩ : Box) := S_88_71_4_11.good
theorem cut19 : split 'Y' (⟨46399488,46661632,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,37224448,37486592,6553600,7340032⟩ : Box), (⟨46399488,46661632,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨46137344,46661632,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨46137344,46399488,37224448,37748736,6553600,7340032⟩ : Box), (⟨46399488,46661632,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good6 good19
theorem cut21 : split 'T' (⟨46137344,46661632,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨46137344,46661632,37224448,37748736,5767168,6553600⟩ : Box), (⟨46137344,46661632,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good5 good20
theorem cut22 : split 'T' (⟨46137344,46661632,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨46137344,46661632,37224448,37748736,4194304,5767168⟩ : Box), (⟨46137344,46661632,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨46137344,46661632,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 88 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 88 71 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F22n.R_88_71_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22n.Q_88_71_4
def rows : List Address := [(88,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_88_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22n.Q_88_71_4
