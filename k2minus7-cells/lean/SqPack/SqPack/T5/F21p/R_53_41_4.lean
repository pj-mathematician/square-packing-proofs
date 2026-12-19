import SqPack.T5.F21p.S_53_41_4_0
import SqPack.T5.F21p.S_53_41_4_1
import SqPack.T5.F21p.S_53_41_4_2
import SqPack.T5.F21p.S_53_41_4_3
import SqPack.T5.F21p.S_53_41_4_4
import SqPack.T5.F21p.S_53_41_4_5
import SqPack.T5.F21p.S_53_41_4_6
import SqPack.T5.F21p.S_53_41_4_7
import SqPack.T5.F21p.S_53_41_4_8
import SqPack.T5.F21p.S_53_41_4_9
import SqPack.T5.F21p.S_53_41_4_10
import SqPack.T5.F21p.S_53_41_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_53_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,21495808,22020096,4194304,4980736⟩ : Box) := S_53_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,21495808,21757952,4980736,5767168⟩ : Box) := S_53_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,21757952,22020096,4980736,5767168⟩ : Box) := S_53_41_4_2.good
theorem cut3 : split 'Y' (⟨27787264,28049408,21495808,22020096,4980736,5767168⟩ : Box) = some ((⟨27787264,28049408,21495808,21757952,4980736,5767168⟩ : Box), (⟨27787264,28049408,21757952,22020096,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,21495808,22020096,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,21495808,21757952,4980736,5767168⟩ : Box) := S_53_41_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,21757952,22020096,4980736,5767168⟩ : Box) := S_53_41_4_4.good
theorem cut6 : split 'Y' (⟨28049408,28311552,21495808,22020096,4980736,5767168⟩ : Box) = some ((⟨28049408,28311552,21495808,21757952,4980736,5767168⟩ : Box), (⟨28049408,28311552,21757952,22020096,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,21495808,22020096,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨27787264,28311552,21495808,22020096,4980736,5767168⟩ : Box) = some ((⟨27787264,28049408,21495808,22020096,4980736,5767168⟩ : Box), (⟨28049408,28311552,21495808,22020096,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,21495808,22020096,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨27787264,28311552,21495808,22020096,4194304,5767168⟩ : Box) = some ((⟨27787264,28311552,21495808,22020096,4194304,4980736⟩ : Box), (⟨27787264,28311552,21495808,22020096,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,21495808,22020096,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,21495808,21757952,5767168,6160384⟩ : Box) := S_53_41_4_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,21495808,21757952,6160384,6553600⟩ : Box) := S_53_41_4_6.good
theorem cut11 : split 'T' (⟨27787264,28049408,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,21495808,21757952,5767168,6160384⟩ : Box), (⟨27787264,28049408,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,21757952,22020096,5767168,6553600⟩ : Box) := S_53_41_4_7.good
theorem cut13 : split 'Y' (⟨27787264,28049408,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,21495808,21757952,5767168,6553600⟩ : Box), (⟨27787264,28049408,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,21495808,21757952,5767168,6160384⟩ : Box) := S_53_41_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,21495808,21757952,6160384,6553600⟩ : Box) := S_53_41_4_9.good
theorem cut16 : split 'T' (⟨28049408,28311552,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨28049408,28311552,21495808,21757952,5767168,6160384⟩ : Box), (⟨28049408,28311552,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,21757952,22020096,5767168,6553600⟩ : Box) := S_53_41_4_10.good
theorem cut18 : split 'Y' (⟨28049408,28311552,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨28049408,28311552,21495808,21757952,5767168,6553600⟩ : Box), (⟨28049408,28311552,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨27787264,28311552,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,21495808,22020096,5767168,6553600⟩ : Box), (⟨28049408,28311552,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,21495808,22020096,6553600,7340032⟩ : Box) := S_53_41_4_11.good
theorem cut21 : split 'T' (⟨27787264,28311552,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨27787264,28311552,21495808,22020096,5767168,6553600⟩ : Box), (⟨27787264,28311552,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨27787264,28311552,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨27787264,28311552,21495808,22020096,4194304,5767168⟩ : Box), (⟨27787264,28311552,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good8 good21

theorem top : (⟨27787264,28311552,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 53 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 53 41 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21p.R_53_41_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_53_41_4
def rows : List Address := [(53,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_53_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_53_41_4
