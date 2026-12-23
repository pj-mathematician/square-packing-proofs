import SqPack.T5.F22b.S_14_12_4_0
import SqPack.T5.F22b.S_14_12_4_1
import SqPack.T5.F22b.S_14_12_4_2
import SqPack.T5.F22b.S_14_12_4_3
import SqPack.T5.F22b.S_14_12_4_4
import SqPack.T5.F22b.S_14_12_4_5
import SqPack.T5.F22b.S_14_12_4_6
import SqPack.T5.F22b.S_14_12_4_7
import SqPack.T5.F22b.S_14_12_4_8
import SqPack.T5.F22b.S_14_12_4_9
import SqPack.T5.F22b.S_14_12_4_10
import SqPack.T5.F22b.S_14_12_4_11
import SqPack.T5.F22b.S_14_12_4_12
import SqPack.T5.F22b.S_14_12_4_13
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_14_12_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7340032,7864320,6291456,6815744,4194304,4980736⟩ : Box) := S_14_12_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7340032,7602176,6291456,6553600,4980736,5767168⟩ : Box) := S_14_12_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7340032,7602176,6553600,6815744,4980736,5373952⟩ : Box) := S_14_12_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7340032,7602176,6553600,6815744,5373952,5767168⟩ : Box) := S_14_12_4_3.good
theorem cut4 : split 'T' (⟨7340032,7602176,6553600,6815744,4980736,5767168⟩ : Box) = some ((⟨7340032,7602176,6553600,6815744,4980736,5373952⟩ : Box), (⟨7340032,7602176,6553600,6815744,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7340032,7602176,6553600,6815744,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨7340032,7602176,6291456,6815744,4980736,5767168⟩ : Box) = some ((⟨7340032,7602176,6291456,6553600,4980736,5767168⟩ : Box), (⟨7340032,7602176,6553600,6815744,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7340032,7602176,6291456,6815744,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7602176,7864320,6291456,6815744,4980736,5767168⟩ : Box) := S_14_12_4_4.good
theorem cut7 : split 'X' (⟨7340032,7864320,6291456,6815744,4980736,5767168⟩ : Box) = some ((⟨7340032,7602176,6291456,6815744,4980736,5767168⟩ : Box), (⟨7602176,7864320,6291456,6815744,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7340032,7864320,6291456,6815744,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨7340032,7864320,6291456,6815744,4194304,5767168⟩ : Box) = some ((⟨7340032,7864320,6291456,6815744,4194304,4980736⟩ : Box), (⟨7340032,7864320,6291456,6815744,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7340032,7864320,6291456,6815744,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7340032,7602176,6291456,6553600,5767168,6553600⟩ : Box) := S_14_12_4_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7340032,7602176,6553600,6815744,5767168,6160384⟩ : Box) := S_14_12_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7340032,7602176,6553600,6815744,6160384,6553600⟩ : Box) := S_14_12_4_7.good
theorem cut12 : split 'T' (⟨7340032,7602176,6553600,6815744,5767168,6553600⟩ : Box) = some ((⟨7340032,7602176,6553600,6815744,5767168,6160384⟩ : Box), (⟨7340032,7602176,6553600,6815744,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7340032,7602176,6553600,6815744,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨7340032,7602176,6291456,6815744,5767168,6553600⟩ : Box) = some ((⟨7340032,7602176,6291456,6553600,5767168,6553600⟩ : Box), (⟨7340032,7602176,6553600,6815744,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7340032,7602176,6291456,6815744,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7602176,7864320,6291456,6553600,5767168,6160384⟩ : Box) := S_14_12_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7602176,7864320,6291456,6553600,6160384,6553600⟩ : Box) := S_14_12_4_9.good
theorem cut16 : split 'T' (⟨7602176,7864320,6291456,6553600,5767168,6553600⟩ : Box) = some ((⟨7602176,7864320,6291456,6553600,5767168,6160384⟩ : Box), (⟨7602176,7864320,6291456,6553600,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7602176,7864320,6291456,6553600,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7602176,7864320,6553600,6815744,5767168,6553600⟩ : Box) := S_14_12_4_10.good
theorem cut18 : split 'Y' (⟨7602176,7864320,6291456,6815744,5767168,6553600⟩ : Box) = some ((⟨7602176,7864320,6291456,6553600,5767168,6553600⟩ : Box), (⟨7602176,7864320,6553600,6815744,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7602176,7864320,6291456,6815744,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨7340032,7864320,6291456,6815744,5767168,6553600⟩ : Box) = some ((⟨7340032,7602176,6291456,6815744,5767168,6553600⟩ : Box), (⟨7602176,7864320,6291456,6815744,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7340032,7864320,6291456,6815744,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7340032,7602176,6291456,6815744,6553600,7340032⟩ : Box) := S_14_12_4_11.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7602176,7864320,6291456,6553600,6553600,7340032⟩ : Box) := S_14_12_4_12.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7602176,7864320,6553600,6815744,6553600,7340032⟩ : Box) := S_14_12_4_13.good
theorem cut23 : split 'Y' (⟨7602176,7864320,6291456,6815744,6553600,7340032⟩ : Box) = some ((⟨7602176,7864320,6291456,6553600,6553600,7340032⟩ : Box), (⟨7602176,7864320,6553600,6815744,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7602176,7864320,6291456,6815744,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨7340032,7864320,6291456,6815744,6553600,7340032⟩ : Box) = some ((⟨7340032,7602176,6291456,6815744,6553600,7340032⟩ : Box), (⟨7602176,7864320,6291456,6815744,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7340032,7864320,6291456,6815744,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem cut25 : split 'T' (⟨7340032,7864320,6291456,6815744,5767168,7340032⟩ : Box) = some ((⟨7340032,7864320,6291456,6815744,5767168,6553600⟩ : Box), (⟨7340032,7864320,6291456,6815744,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7340032,7864320,6291456,6815744,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem cut26 : split 'T' (⟨7340032,7864320,6291456,6815744,4194304,7340032⟩ : Box) = some ((⟨7340032,7864320,6291456,6815744,4194304,5767168⟩ : Box), (⟨7340032,7864320,6291456,6815744,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7340032,7864320,6291456,6815744,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good8 good25

theorem top : (⟨7340032,7864320,6291456,6815744,4194304,7340032⟩ : Box) = rootBox 14 12 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 14 12 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F22b.R_14_12_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_14_12_4
def rows : List Address := [(14,12,4194304,7340032)]
theorem paid : Paid rows := consPaid R_14_12_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_14_12_4
