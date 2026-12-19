import SqPack.T5.F21n.S_71_88_4_0
import SqPack.T5.F21n.S_71_88_4_1
import SqPack.T5.F21n.S_71_88_4_2
import SqPack.T5.F21n.S_71_88_4_3
import SqPack.T5.F21n.S_71_88_4_4
import SqPack.T5.F21n.S_71_88_4_5
import SqPack.T5.F21n.S_71_88_4_6
import SqPack.T5.F21n.S_71_88_4_7
import SqPack.T5.F21n.S_71_88_4_8
import SqPack.T5.F21n.S_71_88_4_9
import SqPack.T5.F21n.S_71_88_4_10
import SqPack.T5.F21n.S_71_88_4_11
import SqPack.T5.F21n.S_71_88_4_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_71_88_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,46137344,46661632,4194304,5767168⟩ : Box) := S_71_88_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,46137344,46661632,5767168,6553600⟩ : Box) := S_71_88_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,46137344,46661632,5767168,6553600⟩ : Box) := S_71_88_4_2.good
theorem cut3 : split 'X' (⟨37224448,37748736,46137344,46661632,5767168,6553600⟩ : Box) = some ((⟨37224448,37486592,46137344,46661632,5767168,6553600⟩ : Box), (⟨37486592,37748736,46137344,46661632,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,46137344,46661632,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,46137344,46399488,6553600,7340032⟩ : Box) := S_71_88_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,46399488,46661632,6553600,6946816⟩ : Box) := S_71_88_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,46399488,46530560,6946816,7340032⟩ : Box) := S_71_88_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,46530560,46661632,6946816,7143424⟩ : Box) := S_71_88_4_6.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,46530560,46596096,7143424,7340032⟩ : Box) := S_71_88_4_7.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,46596096,46661632,7143424,7241728⟩ : Box) := S_71_88_4_8.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,46596096,46661632,7241728,7340032⟩ : Box) := S_71_88_4_9.good
theorem cut11 : split 'T' (⟨37224448,37289984,46596096,46661632,7143424,7340032⟩ : Box) = some ((⟨37224448,37289984,46596096,46661632,7143424,7241728⟩ : Box), (⟨37224448,37289984,46596096,46661632,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,46596096,46661632,7143424,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨37224448,37289984,46530560,46661632,7143424,7340032⟩ : Box) = some ((⟨37224448,37289984,46530560,46596096,7143424,7340032⟩ : Box), (⟨37224448,37289984,46596096,46661632,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,46530560,46661632,7143424,7340032⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37289984,37355520,46530560,46661632,7143424,7340032⟩ : Box) := S_71_88_4_10.good
theorem cut14 : split 'X' (⟨37224448,37355520,46530560,46661632,7143424,7340032⟩ : Box) = some ((⟨37224448,37289984,46530560,46661632,7143424,7340032⟩ : Box), (⟨37289984,37355520,46530560,46661632,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,46530560,46661632,7143424,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨37224448,37355520,46530560,46661632,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,46530560,46661632,6946816,7143424⟩ : Box), (⟨37224448,37355520,46530560,46661632,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,46530560,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'Y' (⟨37224448,37355520,46399488,46661632,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,46399488,46530560,6946816,7340032⟩ : Box), (⟨37224448,37355520,46530560,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,46399488,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,46399488,46661632,6946816,7340032⟩ : Box) := S_71_88_4_11.good
theorem cut18 : split 'X' (⟨37224448,37486592,46399488,46661632,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,46399488,46661632,6946816,7340032⟩ : Box), (⟨37355520,37486592,46399488,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,46399488,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨37224448,37486592,46399488,46661632,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,46399488,46661632,6553600,6946816⟩ : Box), (⟨37224448,37486592,46399488,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,46399488,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good5 good18
theorem cut20 : split 'Y' (⟨37224448,37486592,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,46137344,46399488,6553600,7340032⟩ : Box), (⟨37224448,37486592,46399488,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good4 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,46137344,46661632,6553600,7340032⟩ : Box) := S_71_88_4_12.good
theorem cut22 : split 'X' (⟨37224448,37748736,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,46137344,46661632,6553600,7340032⟩ : Box), (⟨37486592,37748736,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨37224448,37748736,46137344,46661632,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,46137344,46661632,5767168,6553600⟩ : Box), (⟨37224448,37748736,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,46137344,46661632,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good3 good22
theorem cut24 : split 'T' (⟨37224448,37748736,46137344,46661632,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,46137344,46661632,4194304,5767168⟩ : Box), (⟨37224448,37748736,46137344,46661632,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,46137344,46661632,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨37224448,37748736,46137344,46661632,4194304,7340032⟩ : Box) = rootBox 71 88 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 71 88 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F21n.R_71_88_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_71_88_4
def rows : List Address := [(71,88,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_88_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_71_88_4
