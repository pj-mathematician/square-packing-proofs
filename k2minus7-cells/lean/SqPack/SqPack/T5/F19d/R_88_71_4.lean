import SqPack.T5.F19d.S_88_71_4_0
import SqPack.T5.F19d.S_88_71_4_1
import SqPack.T5.F19d.S_88_71_4_2
import SqPack.T5.F19d.S_88_71_4_3
import SqPack.T5.F19d.S_88_71_4_4
import SqPack.T5.F19d.S_88_71_4_5
import SqPack.T5.F19d.S_88_71_4_6
import SqPack.T5.F19d.S_88_71_4_7
import SqPack.T5.F19d.S_88_71_4_8
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19d.R_88_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46661632,37224448,37748736,4194304,5767168⟩ : Box) := S_88_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46661632,37224448,37748736,5767168,6553600⟩ : Box) := S_88_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,37224448,37486592,6553600,7340032⟩ : Box) := S_88_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,37486592,37748736,6553600,7340032⟩ : Box) := S_88_71_4_3.good
theorem cut4 : split 'Y' (⟨46137344,46399488,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨46137344,46399488,37224448,37486592,6553600,7340032⟩ : Box), (⟨46137344,46399488,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46530560,37224448,37486592,6553600,6946816⟩ : Box) := S_88_71_4_4.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46530560,46661632,37224448,37355520,6553600,6946816⟩ : Box) := S_88_71_4_5.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46530560,46661632,37355520,37486592,6553600,6946816⟩ : Box) := S_88_71_4_6.good
theorem cut8 : split 'Y' (⟨46530560,46661632,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨46530560,46661632,37224448,37355520,6553600,6946816⟩ : Box), (⟨46530560,46661632,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46530560,46661632,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨46399488,46661632,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨46399488,46530560,37224448,37486592,6553600,6946816⟩ : Box), (⟨46530560,46661632,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,37224448,37486592,6946816,7340032⟩ : Box) := S_88_71_4_7.good
theorem cut11 : split 'T' (⟨46399488,46661632,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,37224448,37486592,6553600,6946816⟩ : Box), (⟨46399488,46661632,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,37486592,37748736,6553600,7340032⟩ : Box) := S_88_71_4_8.good
theorem cut13 : split 'Y' (⟨46399488,46661632,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,37224448,37486592,6553600,7340032⟩ : Box), (⟨46399488,46661632,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨46137344,46661632,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨46137344,46399488,37224448,37748736,6553600,7340032⟩ : Box), (⟨46399488,46661632,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46661632,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem cut15 : split 'T' (⟨46137344,46661632,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨46137344,46661632,37224448,37748736,5767168,6553600⟩ : Box), (⟨46137344,46661632,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46661632,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨46137344,46661632,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨46137344,46661632,37224448,37748736,4194304,5767168⟩ : Box), (⟨46137344,46661632,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46661632,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨46137344,46661632,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 88 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 88 71 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F19d.R_88_71_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19d.Q_88_71_4
def rows : List Address := [(88,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_88_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19d.Q_88_71_4
