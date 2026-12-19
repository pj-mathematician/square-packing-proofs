import SqPack.T5.F19j.S_71_88_4_0
import SqPack.T5.F19j.S_71_88_4_1
import SqPack.T5.F19j.S_71_88_4_2
import SqPack.T5.F19j.S_71_88_4_3
import SqPack.T5.F19j.S_71_88_4_4
import SqPack.T5.F19j.S_71_88_4_5
import SqPack.T5.F19j.S_71_88_4_6
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.R_71_88_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37224448,37748736,46137344,46661632,4194304,5767168⟩ : Box) := S_71_88_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37224448,37748736,46137344,46661632,5767168,6553600⟩ : Box) := S_71_88_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37224448,37486592,46137344,46399488,6553600,7340032⟩ : Box) := S_71_88_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37224448,37486592,46399488,46661632,6553600,6946816⟩ : Box) := S_71_88_4_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37224448,37355520,46399488,46661632,6946816,7340032⟩ : Box) := S_71_88_4_4.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37355520,37486592,46399488,46661632,6946816,7340032⟩ : Box) := S_71_88_4_5.good
theorem cut6 : split 'X' (⟨37224448,37486592,46399488,46661632,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,46399488,46661632,6946816,7340032⟩ : Box), (⟨37355520,37486592,46399488,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37224448,37486592,46399488,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨37224448,37486592,46399488,46661632,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,46399488,46661632,6553600,6946816⟩ : Box), (⟨37224448,37486592,46399488,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37224448,37486592,46399488,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨37224448,37486592,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,46137344,46399488,6553600,7340032⟩ : Box), (⟨37224448,37486592,46399488,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37224448,37486592,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37486592,37748736,46137344,46661632,6553600,7340032⟩ : Box) := S_71_88_4_6.good
theorem cut10 : split 'X' (⟨37224448,37748736,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,46137344,46661632,6553600,7340032⟩ : Box), (⟨37486592,37748736,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37224448,37748736,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨37224448,37748736,46137344,46661632,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,46137344,46661632,5767168,6553600⟩ : Box), (⟨37224448,37748736,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37224448,37748736,46137344,46661632,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨37224448,37748736,46137344,46661632,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,46137344,46661632,4194304,5767168⟩ : Box), (⟨37224448,37748736,46137344,46661632,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37224448,37748736,46137344,46661632,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨37224448,37748736,46137344,46661632,4194304,7340032⟩ : Box) = rootBox 71 88 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 71 88 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F19j.R_71_88_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19j.Q_71_88_4
def rows : List Address := [(71,88,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_88_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19j.Q_71_88_4
