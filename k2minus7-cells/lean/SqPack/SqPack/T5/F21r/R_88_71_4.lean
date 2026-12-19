import SqPack.T5.F21r.S_88_71_4_0
import SqPack.T5.F21r.S_88_71_4_1
import SqPack.T5.F21r.S_88_71_4_2
import SqPack.T5.F21r.S_88_71_4_3
import SqPack.T5.F21r.S_88_71_4_4
import SqPack.T5.F21r.S_88_71_4_5
import SqPack.T5.F21r.S_88_71_4_6
import SqPack.T5.F21r.S_88_71_4_7
import SqPack.T5.F21r.S_88_71_4_8
import SqPack.T5.F21r.S_88_71_4_9
import SqPack.T5.F21r.S_88_71_4_10
import SqPack.T5.F21r.S_88_71_4_11
import SqPack.T5.F21r.S_88_71_4_12
import SqPack.T5.F21r.S_88_71_4_13
import SqPack.T5.F21r.S_88_71_4_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_88_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,37224448,37748736,4194304,5767168⟩ : Box) := S_88_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,37224448,37748736,5767168,6553600⟩ : Box) := S_88_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,37224448,37486592,5767168,6553600⟩ : Box) := S_88_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,37486592,37748736,5767168,6553600⟩ : Box) := S_88_71_4_3.good
theorem cut4 : split 'Y' (⟨46399488,46661632,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨46399488,46661632,37224448,37486592,5767168,6553600⟩ : Box), (⟨46399488,46661632,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨46137344,46661632,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨46137344,46399488,37224448,37748736,5767168,6553600⟩ : Box), (⟨46399488,46661632,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,37224448,37486592,6553600,7340032⟩ : Box) := S_88_71_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,37486592,37748736,6553600,7340032⟩ : Box) := S_88_71_4_5.good
theorem cut8 : split 'Y' (⟨46137344,46399488,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨46137344,46399488,37224448,37486592,6553600,7340032⟩ : Box), (⟨46137344,46399488,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46530560,37224448,37486592,6553600,6946816⟩ : Box) := S_88_71_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46596096,37224448,37355520,6553600,6750208⟩ : Box) := S_88_71_4_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46661632,37224448,37289984,6553600,6651904⟩ : Box) := S_88_71_4_8.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46661632,37224448,37289984,6651904,6750208⟩ : Box) := S_88_71_4_9.good
theorem cut13 : split 'T' (⟨46596096,46661632,37224448,37289984,6553600,6750208⟩ : Box) = some ((⟨46596096,46661632,37224448,37289984,6553600,6651904⟩ : Box), (⟨46596096,46661632,37224448,37289984,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46661632,37224448,37289984,6553600,6750208⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46661632,37289984,37355520,6553600,6750208⟩ : Box) := S_88_71_4_10.good
theorem cut15 : split 'Y' (⟨46596096,46661632,37224448,37355520,6553600,6750208⟩ : Box) = some ((⟨46596096,46661632,37224448,37289984,6553600,6750208⟩ : Box), (⟨46596096,46661632,37289984,37355520,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46661632,37224448,37355520,6553600,6750208⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨46530560,46661632,37224448,37355520,6553600,6750208⟩ : Box) = some ((⟨46530560,46596096,37224448,37355520,6553600,6750208⟩ : Box), (⟨46596096,46661632,37224448,37355520,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,37224448,37355520,6553600,6750208⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,37224448,37355520,6750208,6946816⟩ : Box) := S_88_71_4_11.good
theorem cut18 : split 'T' (⟨46530560,46661632,37224448,37355520,6553600,6946816⟩ : Box) = some ((⟨46530560,46661632,37224448,37355520,6553600,6750208⟩ : Box), (⟨46530560,46661632,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,37224448,37355520,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,37355520,37486592,6553600,6946816⟩ : Box) := S_88_71_4_12.good
theorem cut20 : split 'Y' (⟨46530560,46661632,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨46530560,46661632,37224448,37355520,6553600,6946816⟩ : Box), (⟨46530560,46661632,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨46399488,46661632,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨46399488,46530560,37224448,37486592,6553600,6946816⟩ : Box), (⟨46530560,46661632,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut21 good9 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,37224448,37486592,6946816,7340032⟩ : Box) := S_88_71_4_13.good
theorem cut23 : split 'T' (⟨46399488,46661632,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,37224448,37486592,6553600,6946816⟩ : Box), (⟨46399488,46661632,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,37486592,37748736,6553600,7340032⟩ : Box) := S_88_71_4_14.good
theorem cut25 : split 'Y' (⟨46399488,46661632,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,37224448,37486592,6553600,7340032⟩ : Box), (⟨46399488,46661632,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨46137344,46661632,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨46137344,46399488,37224448,37748736,6553600,7340032⟩ : Box), (⟨46399488,46661632,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good8 good25
theorem cut27 : split 'T' (⟨46137344,46661632,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨46137344,46661632,37224448,37748736,5767168,6553600⟩ : Box), (⟨46137344,46661632,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good5 good26
theorem cut28 : split 'T' (⟨46137344,46661632,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨46137344,46661632,37224448,37748736,4194304,5767168⟩ : Box), (⟨46137344,46661632,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good0 good27

theorem top : (⟨46137344,46661632,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 88 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 88 71 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F21r.R_88_71_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_88_71_4
def rows : List Address := [(88,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_88_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_88_71_4
