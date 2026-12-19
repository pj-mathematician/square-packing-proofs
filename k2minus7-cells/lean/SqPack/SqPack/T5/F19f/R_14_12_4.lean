import SqPack.T5.F19f.S_14_12_4_0
import SqPack.T5.F19f.S_14_12_4_1
import SqPack.T5.F19f.S_14_12_4_2
import SqPack.T5.F19f.S_14_12_4_3
import SqPack.T5.F19f.S_14_12_4_4
import SqPack.T5.F19f.S_14_12_4_5
import SqPack.T5.F19f.S_14_12_4_6
import SqPack.T5.F19f.S_14_12_4_7
import SqPack.T5.F19f.S_14_12_4_8
import SqPack.T5.F19f.S_14_12_4_9
import SqPack.T5.F19f.S_14_12_4_10
import SqPack.T5.F19f.S_14_12_4_11
import SqPack.T5.F19f.S_14_12_4_12
import SqPack.T5.F19f.S_14_12_4_13
import SqPack.T5.F19f.S_14_12_4_14
import SqPack.T5.F19f.S_14_12_4_15
import SqPack.T5.F19f.S_14_12_4_16
import SqPack.T5.F19f.S_14_12_4_17
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_14_12_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7864320,6291456,6815744,4194304,4980736⟩ : Box) := S_14_12_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7602176,6291456,6553600,4980736,5767168⟩ : Box) := S_14_12_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7602176,6553600,6815744,4980736,5373952⟩ : Box) := S_14_12_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7471104,6553600,6815744,5373952,5767168⟩ : Box) := S_14_12_4_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7471104,7602176,6553600,6815744,5373952,5767168⟩ : Box) := S_14_12_4_4.good
theorem cut5 : split 'X' (⟨7340032,7602176,6553600,6815744,5373952,5767168⟩ : Box) = some ((⟨7340032,7471104,6553600,6815744,5373952,5767168⟩ : Box), (⟨7471104,7602176,6553600,6815744,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7602176,6553600,6815744,5373952,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨7340032,7602176,6553600,6815744,4980736,5767168⟩ : Box) = some ((⟨7340032,7602176,6553600,6815744,4980736,5373952⟩ : Box), (⟨7340032,7602176,6553600,6815744,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7602176,6553600,6815744,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'Y' (⟨7340032,7602176,6291456,6815744,4980736,5767168⟩ : Box) = some ((⟨7340032,7602176,6291456,6553600,4980736,5767168⟩ : Box), (⟨7340032,7602176,6553600,6815744,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7602176,6291456,6815744,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7864320,6291456,6815744,4980736,5767168⟩ : Box) := S_14_12_4_5.good
theorem cut9 : split 'X' (⟨7340032,7864320,6291456,6815744,4980736,5767168⟩ : Box) = some ((⟨7340032,7602176,6291456,6815744,4980736,5767168⟩ : Box), (⟨7602176,7864320,6291456,6815744,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7864320,6291456,6815744,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨7340032,7864320,6291456,6815744,4194304,5767168⟩ : Box) = some ((⟨7340032,7864320,6291456,6815744,4194304,4980736⟩ : Box), (⟨7340032,7864320,6291456,6815744,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7864320,6291456,6815744,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7602176,6291456,6553600,5767168,6553600⟩ : Box) := S_14_12_4_6.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7471104,6553600,6815744,5767168,6160384⟩ : Box) := S_14_12_4_7.good
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7471104,7602176,6553600,6815744,5767168,6160384⟩ : Box) := S_14_12_4_8.good
theorem cut14 : split 'X' (⟨7340032,7602176,6553600,6815744,5767168,6160384⟩ : Box) = some ((⟨7340032,7471104,6553600,6815744,5767168,6160384⟩ : Box), (⟨7471104,7602176,6553600,6815744,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7602176,6553600,6815744,5767168,6160384⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7602176,6553600,6815744,6160384,6553600⟩ : Box) := S_14_12_4_9.good
theorem cut16 : split 'T' (⟨7340032,7602176,6553600,6815744,5767168,6553600⟩ : Box) = some ((⟨7340032,7602176,6553600,6815744,5767168,6160384⟩ : Box), (⟨7340032,7602176,6553600,6815744,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7602176,6553600,6815744,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨7340032,7602176,6291456,6815744,5767168,6553600⟩ : Box) = some ((⟨7340032,7602176,6291456,6553600,5767168,6553600⟩ : Box), (⟨7340032,7602176,6553600,6815744,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7602176,6291456,6815744,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7733248,6291456,6422528,5767168,6160384⟩ : Box) := S_14_12_4_10.good
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7733248,6422528,6553600,5767168,6160384⟩ : Box) := S_14_12_4_11.good
theorem cut20 : split 'Y' (⟨7602176,7733248,6291456,6553600,5767168,6160384⟩ : Box) = some ((⟨7602176,7733248,6291456,6422528,5767168,6160384⟩ : Box), (⟨7602176,7733248,6422528,6553600,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7733248,6291456,6553600,5767168,6160384⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7733248,7864320,6291456,6553600,5767168,6160384⟩ : Box) := S_14_12_4_12.good
theorem cut22 : split 'X' (⟨7602176,7864320,6291456,6553600,5767168,6160384⟩ : Box) = some ((⟨7602176,7733248,6291456,6553600,5767168,6160384⟩ : Box), (⟨7733248,7864320,6291456,6553600,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7864320,6291456,6553600,5767168,6160384⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7864320,6291456,6553600,6160384,6553600⟩ : Box) := S_14_12_4_13.good
theorem cut24 : split 'T' (⟨7602176,7864320,6291456,6553600,5767168,6553600⟩ : Box) = some ((⟨7602176,7864320,6291456,6553600,5767168,6160384⟩ : Box), (⟨7602176,7864320,6291456,6553600,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7864320,6291456,6553600,5767168,6553600⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7864320,6553600,6815744,5767168,6553600⟩ : Box) := S_14_12_4_14.good
theorem cut26 : split 'Y' (⟨7602176,7864320,6291456,6815744,5767168,6553600⟩ : Box) = some ((⟨7602176,7864320,6291456,6553600,5767168,6553600⟩ : Box), (⟨7602176,7864320,6553600,6815744,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7864320,6291456,6815744,5767168,6553600⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'X' (⟨7340032,7864320,6291456,6815744,5767168,6553600⟩ : Box) = some ((⟨7340032,7602176,6291456,6815744,5767168,6553600⟩ : Box), (⟨7602176,7864320,6291456,6815744,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7864320,6291456,6815744,5767168,6553600⟩ : Box) := RootGood.of_split cut27 good17 good26
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7602176,6291456,6815744,6553600,7340032⟩ : Box) := S_14_12_4_15.good
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7864320,6291456,6553600,6553600,7340032⟩ : Box) := S_14_12_4_16.good
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7864320,6553600,6815744,6553600,7340032⟩ : Box) := S_14_12_4_17.good
theorem cut31 : split 'Y' (⟨7602176,7864320,6291456,6815744,6553600,7340032⟩ : Box) = some ((⟨7602176,7864320,6291456,6553600,6553600,7340032⟩ : Box), (⟨7602176,7864320,6553600,6815744,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7864320,6291456,6815744,6553600,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨7340032,7864320,6291456,6815744,6553600,7340032⟩ : Box) = some ((⟨7340032,7602176,6291456,6815744,6553600,7340032⟩ : Box), (⟨7602176,7864320,6291456,6815744,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7864320,6291456,6815744,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good28 good31
theorem cut33 : split 'T' (⟨7340032,7864320,6291456,6815744,5767168,7340032⟩ : Box) = some ((⟨7340032,7864320,6291456,6815744,5767168,6553600⟩ : Box), (⟨7340032,7864320,6291456,6815744,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7864320,6291456,6815744,5767168,7340032⟩ : Box) := RootGood.of_split cut33 good27 good32
theorem cut34 : split 'T' (⟨7340032,7864320,6291456,6815744,4194304,7340032⟩ : Box) = some ((⟨7340032,7864320,6291456,6815744,4194304,5767168⟩ : Box), (⟨7340032,7864320,6291456,6815744,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7864320,6291456,6815744,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good10 good33

theorem top : (⟨7340032,7864320,6291456,6815744,4194304,7340032⟩ : Box) = rootBox 14 12 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 14 12 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F19f.R_14_12_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_14_12_4
def rows : List Address := [(14,12,4194304,7340032)]
theorem paid : Paid rows := consPaid R_14_12_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_14_12_4
