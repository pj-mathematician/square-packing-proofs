import SqPack.T5.F20f.S_14_12_4_0
import SqPack.T5.F20f.S_14_12_4_1
import SqPack.T5.F20f.S_14_12_4_2
import SqPack.T5.F20f.S_14_12_4_3
import SqPack.T5.F20f.S_14_12_4_4
import SqPack.T5.F20f.S_14_12_4_5
import SqPack.T5.F20f.S_14_12_4_6
import SqPack.T5.F20f.S_14_12_4_7
import SqPack.T5.F20f.S_14_12_4_8
import SqPack.T5.F20f.S_14_12_4_9
import SqPack.T5.F20f.S_14_12_4_10
import SqPack.T5.F20f.S_14_12_4_11
import SqPack.T5.F20f.S_14_12_4_12
import SqPack.T5.F20f.S_14_12_4_13
import SqPack.T5.F20f.S_14_12_4_14
import SqPack.T5.F20f.S_14_12_4_15
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20f.R_14_12_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7864320,6291456,6815744,4194304,4980736⟩ : Box) := S_14_12_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7602176,6291456,6553600,4980736,5767168⟩ : Box) := S_14_12_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7602176,6553600,6815744,4980736,5373952⟩ : Box) := S_14_12_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7471104,6553600,6815744,5373952,5767168⟩ : Box) := S_14_12_4_3.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7471104,7602176,6553600,6815744,5373952,5767168⟩ : Box) := S_14_12_4_4.good
theorem cut5 : split 'X' (⟨7340032,7602176,6553600,6815744,5373952,5767168⟩ : Box) = some ((⟨7340032,7471104,6553600,6815744,5373952,5767168⟩ : Box), (⟨7471104,7602176,6553600,6815744,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7602176,6553600,6815744,5373952,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨7340032,7602176,6553600,6815744,4980736,5767168⟩ : Box) = some ((⟨7340032,7602176,6553600,6815744,4980736,5373952⟩ : Box), (⟨7340032,7602176,6553600,6815744,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7602176,6553600,6815744,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'Y' (⟨7340032,7602176,6291456,6815744,4980736,5767168⟩ : Box) = some ((⟨7340032,7602176,6291456,6553600,4980736,5767168⟩ : Box), (⟨7340032,7602176,6553600,6815744,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7602176,6291456,6815744,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7864320,6291456,6815744,4980736,5767168⟩ : Box) := S_14_12_4_5.good
theorem cut9 : split 'X' (⟨7340032,7864320,6291456,6815744,4980736,5767168⟩ : Box) = some ((⟨7340032,7602176,6291456,6815744,4980736,5767168⟩ : Box), (⟨7602176,7864320,6291456,6815744,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7864320,6291456,6815744,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨7340032,7864320,6291456,6815744,4194304,5767168⟩ : Box) = some ((⟨7340032,7864320,6291456,6815744,4194304,4980736⟩ : Box), (⟨7340032,7864320,6291456,6815744,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7864320,6291456,6815744,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7602176,6291456,6553600,5767168,6553600⟩ : Box) := S_14_12_4_6.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7471104,6553600,6815744,5767168,6160384⟩ : Box) := S_14_12_4_7.good
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7471104,7602176,6553600,6815744,5767168,6160384⟩ : Box) := S_14_12_4_8.good
theorem cut14 : split 'X' (⟨7340032,7602176,6553600,6815744,5767168,6160384⟩ : Box) = some ((⟨7340032,7471104,6553600,6815744,5767168,6160384⟩ : Box), (⟨7471104,7602176,6553600,6815744,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7602176,6553600,6815744,5767168,6160384⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7602176,6553600,6815744,6160384,6553600⟩ : Box) := S_14_12_4_9.good
theorem cut16 : split 'T' (⟨7340032,7602176,6553600,6815744,5767168,6553600⟩ : Box) = some ((⟨7340032,7602176,6553600,6815744,5767168,6160384⟩ : Box), (⟨7340032,7602176,6553600,6815744,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7602176,6553600,6815744,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨7340032,7602176,6291456,6815744,5767168,6553600⟩ : Box) = some ((⟨7340032,7602176,6291456,6553600,5767168,6553600⟩ : Box), (⟨7340032,7602176,6553600,6815744,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7602176,6291456,6815744,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7864320,6291456,6553600,5767168,6160384⟩ : Box) := S_14_12_4_10.good
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7864320,6291456,6553600,6160384,6553600⟩ : Box) := S_14_12_4_11.good
theorem cut20 : split 'T' (⟨7602176,7864320,6291456,6553600,5767168,6553600⟩ : Box) = some ((⟨7602176,7864320,6291456,6553600,5767168,6160384⟩ : Box), (⟨7602176,7864320,6291456,6553600,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7864320,6291456,6553600,5767168,6553600⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7864320,6553600,6815744,5767168,6553600⟩ : Box) := S_14_12_4_12.good
theorem cut22 : split 'Y' (⟨7602176,7864320,6291456,6815744,5767168,6553600⟩ : Box) = some ((⟨7602176,7864320,6291456,6553600,5767168,6553600⟩ : Box), (⟨7602176,7864320,6553600,6815744,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7864320,6291456,6815744,5767168,6553600⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨7340032,7864320,6291456,6815744,5767168,6553600⟩ : Box) = some ((⟨7340032,7602176,6291456,6815744,5767168,6553600⟩ : Box), (⟨7602176,7864320,6291456,6815744,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7864320,6291456,6815744,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7602176,6291456,6815744,6553600,7340032⟩ : Box) := S_14_12_4_13.good
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7864320,6291456,6553600,6553600,7340032⟩ : Box) := S_14_12_4_14.good
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7864320,6553600,6815744,6553600,7340032⟩ : Box) := S_14_12_4_15.good
theorem cut27 : split 'Y' (⟨7602176,7864320,6291456,6815744,6553600,7340032⟩ : Box) = some ((⟨7602176,7864320,6291456,6553600,6553600,7340032⟩ : Box), (⟨7602176,7864320,6553600,6815744,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7864320,6291456,6815744,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨7340032,7864320,6291456,6815744,6553600,7340032⟩ : Box) = some ((⟨7340032,7602176,6291456,6815744,6553600,7340032⟩ : Box), (⟨7602176,7864320,6291456,6815744,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7864320,6291456,6815744,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good24 good27
theorem cut29 : split 'T' (⟨7340032,7864320,6291456,6815744,5767168,7340032⟩ : Box) = some ((⟨7340032,7864320,6291456,6815744,5767168,6553600⟩ : Box), (⟨7340032,7864320,6291456,6815744,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7864320,6291456,6815744,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem cut30 : split 'T' (⟨7340032,7864320,6291456,6815744,4194304,7340032⟩ : Box) = some ((⟨7340032,7864320,6291456,6815744,4194304,5767168⟩ : Box), (⟨7340032,7864320,6291456,6815744,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7864320,6291456,6815744,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good10 good29

theorem top : (⟨7340032,7864320,6291456,6815744,4194304,7340032⟩ : Box) = rootBox 14 12 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 14 12 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F20f.R_14_12_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20f.Q_14_12_4
def rows : List Address := [(14,12,4194304,7340032)]
theorem paid : Paid rows := consPaid R_14_12_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20f.Q_14_12_4
