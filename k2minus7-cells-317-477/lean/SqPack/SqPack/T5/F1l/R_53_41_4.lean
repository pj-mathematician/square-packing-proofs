import SqPack.T5.F1l.S_53_41_4_0
import SqPack.T5.F1l.S_53_41_4_1
import SqPack.T5.F1l.S_53_41_4_2
import SqPack.T5.F1l.S_53_41_4_3
import SqPack.T5.F1l.S_53_41_4_4
import SqPack.T5.F1l.S_53_41_4_5
import SqPack.T5.F1l.S_53_41_4_6
import SqPack.T5.F1l.S_53_41_4_7
import SqPack.T5.F1l.S_53_41_4_8
import SqPack.T5.F1l.S_53_41_4_9
import SqPack.T5.F1l.S_53_41_4_10
import SqPack.T5.F1l.S_53_41_4_11
import SqPack.T5.F1l.S_53_41_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_53_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,21495808,22020096,4194304,4980736⟩ : Box) := S_53_41_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,21495808,22020096,4980736,5767168⟩ : Box) := S_53_41_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,21495808,21757952,4980736,5373952⟩ : Box) := S_53_41_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,21495808,21757952,5373952,5767168⟩ : Box) := S_53_41_4_3.good
theorem cut4 : split 'T' (⟨28049408,28311552,21495808,21757952,4980736,5767168⟩ : Box) = some ((⟨28049408,28311552,21495808,21757952,4980736,5373952⟩ : Box), (⟨28049408,28311552,21495808,21757952,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,21495808,21757952,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,21757952,22020096,4980736,5767168⟩ : Box) := S_53_41_4_4.good
theorem cut6 : split 'Y' (⟨28049408,28311552,21495808,22020096,4980736,5767168⟩ : Box) = some ((⟨28049408,28311552,21495808,21757952,4980736,5767168⟩ : Box), (⟨28049408,28311552,21757952,22020096,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,21495808,22020096,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨27787264,28311552,21495808,22020096,4980736,5767168⟩ : Box) = some ((⟨27787264,28049408,21495808,22020096,4980736,5767168⟩ : Box), (⟨28049408,28311552,21495808,22020096,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,21495808,22020096,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨27787264,28311552,21495808,22020096,4194304,5767168⟩ : Box) = some ((⟨27787264,28311552,21495808,22020096,4194304,4980736⟩ : Box), (⟨27787264,28311552,21495808,22020096,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,21495808,22020096,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,21495808,21757952,5767168,6160384⟩ : Box) := S_53_41_4_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,21495808,21757952,6160384,6553600⟩ : Box) := S_53_41_4_6.good
theorem cut11 : split 'T' (⟨27787264,28049408,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,21495808,21757952,5767168,6160384⟩ : Box), (⟨27787264,28049408,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,21757952,22020096,5767168,6553600⟩ : Box) := S_53_41_4_7.good
theorem cut13 : split 'Y' (⟨27787264,28049408,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,21495808,21757952,5767168,6553600⟩ : Box), (⟨27787264,28049408,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,21495808,21757952,5767168,6160384⟩ : Box) := S_53_41_4_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28180480,21495808,21757952,6160384,6553600⟩ : Box) := S_53_41_4_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,21495808,21757952,6160384,6553600⟩ : Box) := S_53_41_4_10.good
theorem cut17 : split 'X' (⟨28049408,28311552,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨28049408,28180480,21495808,21757952,6160384,6553600⟩ : Box), (⟨28180480,28311552,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨28049408,28311552,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨28049408,28311552,21495808,21757952,5767168,6160384⟩ : Box), (⟨28049408,28311552,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,21757952,22020096,5767168,6553600⟩ : Box) := S_53_41_4_11.good
theorem cut20 : split 'Y' (⟨28049408,28311552,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨28049408,28311552,21495808,21757952,5767168,6553600⟩ : Box), (⟨28049408,28311552,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨27787264,28311552,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,21495808,22020096,5767168,6553600⟩ : Box), (⟨28049408,28311552,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,21495808,22020096,6553600,7340032⟩ : Box) := S_53_41_4_12.good
theorem cut23 : split 'T' (⟨27787264,28311552,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨27787264,28311552,21495808,22020096,5767168,6553600⟩ : Box), (⟨27787264,28311552,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨27787264,28311552,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨27787264,28311552,21495808,22020096,4194304,5767168⟩ : Box), (⟨27787264,28311552,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good8 good23

theorem top : (⟨27787264,28311552,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 53 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 53 41 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1l.R_53_41_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_53_41_4
def rows : List Address := [(53,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_53_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_53_41_4
