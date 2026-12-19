import SqPack.T5.F21r.S_53_61_4_0
import SqPack.T5.F21r.S_53_61_4_1
import SqPack.T5.F21r.S_53_61_4_2
import SqPack.T5.F21r.S_53_61_4_3
import SqPack.T5.F21r.S_53_61_4_4
import SqPack.T5.F21r.S_53_61_4_5
import SqPack.T5.F21r.S_53_61_4_6
import SqPack.T5.F21r.S_53_61_4_7
import SqPack.T5.F21r.S_53_61_4_8
import SqPack.T5.F21r.S_53_61_4_9
import SqPack.T5.F21r.S_53_61_4_10
import SqPack.T5.F21r.S_53_61_4_11
import SqPack.T5.F21r.S_53_61_4_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_53_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,31981568,32505856,4194304,4980736⟩ : Box) := S_53_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,31981568,32243712,4194304,4587520⟩ : Box) := S_53_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28180480,31981568,32243712,4587520,4980736⟩ : Box) := S_53_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28180480,28311552,31981568,32112640,4587520,4784128⟩ : Box) := S_53_61_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28180480,28311552,31981568,32112640,4784128,4980736⟩ : Box) := S_53_61_4_4.good
theorem cut5 : split 'T' (⟨28180480,28311552,31981568,32112640,4587520,4980736⟩ : Box) = some ((⟨28180480,28311552,31981568,32112640,4587520,4784128⟩ : Box), (⟨28180480,28311552,31981568,32112640,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28180480,28311552,31981568,32112640,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28180480,28311552,32112640,32243712,4587520,4980736⟩ : Box) := S_53_61_4_5.good
theorem cut7 : split 'Y' (⟨28180480,28311552,31981568,32243712,4587520,4980736⟩ : Box) = some ((⟨28180480,28311552,31981568,32112640,4587520,4980736⟩ : Box), (⟨28180480,28311552,32112640,32243712,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28180480,28311552,31981568,32243712,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨28049408,28311552,31981568,32243712,4587520,4980736⟩ : Box) = some ((⟨28049408,28180480,31981568,32243712,4587520,4980736⟩ : Box), (⟨28180480,28311552,31981568,32243712,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,31981568,32243712,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨28049408,28311552,31981568,32243712,4194304,4980736⟩ : Box) = some ((⟨28049408,28311552,31981568,32243712,4194304,4587520⟩ : Box), (⟨28049408,28311552,31981568,32243712,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,31981568,32243712,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,32243712,32505856,4194304,4980736⟩ : Box) := S_53_61_4_6.good
theorem cut11 : split 'Y' (⟨28049408,28311552,31981568,32505856,4194304,4980736⟩ : Box) = some ((⟨28049408,28311552,31981568,32243712,4194304,4980736⟩ : Box), (⟨28049408,28311552,32243712,32505856,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,31981568,32505856,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨27787264,28311552,31981568,32505856,4194304,4980736⟩ : Box) = some ((⟨27787264,28049408,31981568,32505856,4194304,4980736⟩ : Box), (⟨28049408,28311552,31981568,32505856,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,31981568,32505856,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,31981568,32505856,4980736,5767168⟩ : Box) := S_53_61_4_7.good
theorem cut14 : split 'T' (⟨27787264,28311552,31981568,32505856,4194304,5767168⟩ : Box) = some ((⟨27787264,28311552,31981568,32505856,4194304,4980736⟩ : Box), (⟨27787264,28311552,31981568,32505856,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,31981568,32505856,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,31981568,32243712,5767168,6160384⟩ : Box) := S_53_61_4_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,31981568,32243712,6160384,6553600⟩ : Box) := S_53_61_4_9.good
theorem cut17 : split 'T' (⟨27787264,28049408,31981568,32243712,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,31981568,32243712,5767168,6160384⟩ : Box), (⟨27787264,28049408,31981568,32243712,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,31981568,32243712,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,32243712,32505856,5767168,6553600⟩ : Box) := S_53_61_4_10.good
theorem cut19 : split 'Y' (⟨27787264,28049408,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,31981568,32243712,5767168,6553600⟩ : Box), (⟨27787264,28049408,32243712,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,31981568,32505856,5767168,6553600⟩ : Box) := S_53_61_4_11.good
theorem cut21 : split 'X' (⟨27787264,28311552,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,31981568,32505856,5767168,6553600⟩ : Box), (⟨28049408,28311552,31981568,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,31981568,32505856,6553600,7340032⟩ : Box) := S_53_61_4_12.good
theorem cut23 : split 'T' (⟨27787264,28311552,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨27787264,28311552,31981568,32505856,5767168,6553600⟩ : Box), (⟨27787264,28311552,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨27787264,28311552,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨27787264,28311552,31981568,32505856,4194304,5767168⟩ : Box), (⟨27787264,28311552,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good14 good23

theorem top : (⟨27787264,28311552,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 53 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 53 61 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F21r.R_53_61_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_53_61_4
def rows : List Address := [(53,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_53_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_53_61_4
