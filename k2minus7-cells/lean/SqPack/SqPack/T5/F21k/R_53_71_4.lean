import SqPack.T5.F21k.S_53_71_4_0
import SqPack.T5.F21k.S_53_71_4_1
import SqPack.T5.F21k.S_53_71_4_2
import SqPack.T5.F21k.S_53_71_4_3
import SqPack.T5.F21k.S_53_71_4_4
import SqPack.T5.F21k.S_53_71_4_5
import SqPack.T5.F21k.S_53_71_4_6
import SqPack.T5.F21k.S_53_71_4_7
import SqPack.T5.F21k.S_53_71_4_8
import SqPack.T5.F21k.S_53_71_4_9
import SqPack.T5.F21k.S_53_71_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_53_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,37224448,37748736,4194304,4980736⟩ : Box) := S_53_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,37224448,37486592,4194304,4587520⟩ : Box) := S_53_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28180480,37224448,37486592,4587520,4980736⟩ : Box) := S_53_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28180480,28311552,37224448,37486592,4587520,4980736⟩ : Box) := S_53_71_4_3.good
theorem cut4 : split 'X' (⟨28049408,28311552,37224448,37486592,4587520,4980736⟩ : Box) = some ((⟨28049408,28180480,37224448,37486592,4587520,4980736⟩ : Box), (⟨28180480,28311552,37224448,37486592,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,37224448,37486592,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨28049408,28311552,37224448,37486592,4194304,4980736⟩ : Box) = some ((⟨28049408,28311552,37224448,37486592,4194304,4587520⟩ : Box), (⟨28049408,28311552,37224448,37486592,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,37224448,37486592,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,37486592,37748736,4194304,4980736⟩ : Box) := S_53_71_4_4.good
theorem cut7 : split 'Y' (⟨28049408,28311552,37224448,37748736,4194304,4980736⟩ : Box) = some ((⟨28049408,28311552,37224448,37486592,4194304,4980736⟩ : Box), (⟨28049408,28311552,37486592,37748736,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,37224448,37748736,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨27787264,28311552,37224448,37748736,4194304,4980736⟩ : Box) = some ((⟨27787264,28049408,37224448,37748736,4194304,4980736⟩ : Box), (⟨28049408,28311552,37224448,37748736,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,37224448,37748736,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,37224448,37748736,4980736,5767168⟩ : Box) := S_53_71_4_5.good
theorem cut10 : split 'T' (⟨27787264,28311552,37224448,37748736,4194304,5767168⟩ : Box) = some ((⟨27787264,28311552,37224448,37748736,4194304,4980736⟩ : Box), (⟨27787264,28311552,37224448,37748736,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,37224448,37748736,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,37224448,37486592,5767168,6160384⟩ : Box) := S_53_71_4_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,37224448,37486592,6160384,6553600⟩ : Box) := S_53_71_4_7.good
theorem cut13 : split 'T' (⟨27787264,28049408,37224448,37486592,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,37224448,37486592,5767168,6160384⟩ : Box), (⟨27787264,28049408,37224448,37486592,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,37224448,37486592,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,37486592,37748736,5767168,6553600⟩ : Box) := S_53_71_4_8.good
theorem cut15 : split 'Y' (⟨27787264,28049408,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,37224448,37486592,5767168,6553600⟩ : Box), (⟨27787264,28049408,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,37224448,37748736,5767168,6553600⟩ : Box) := S_53_71_4_9.good
theorem cut17 : split 'X' (⟨27787264,28311552,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,37224448,37748736,5767168,6553600⟩ : Box), (⟨28049408,28311552,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,37224448,37748736,6553600,7340032⟩ : Box) := S_53_71_4_10.good
theorem cut19 : split 'T' (⟨27787264,28311552,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨27787264,28311552,37224448,37748736,5767168,6553600⟩ : Box), (⟨27787264,28311552,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨27787264,28311552,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨27787264,28311552,37224448,37748736,4194304,5767168⟩ : Box), (⟨27787264,28311552,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good10 good19

theorem top : (⟨27787264,28311552,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 53 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 53 71 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21k.R_53_71_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_53_71_4
def rows : List Address := [(53,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_53_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_53_71_4
