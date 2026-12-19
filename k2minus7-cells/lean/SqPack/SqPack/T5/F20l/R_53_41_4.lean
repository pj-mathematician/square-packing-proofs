import SqPack.T5.F20l.S_53_41_4_0
import SqPack.T5.F20l.S_53_41_4_1
import SqPack.T5.F20l.S_53_41_4_2
import SqPack.T5.F20l.S_53_41_4_3
import SqPack.T5.F20l.S_53_41_4_4
import SqPack.T5.F20l.S_53_41_4_5
import SqPack.T5.F20l.S_53_41_4_6
import SqPack.T5.F20l.S_53_41_4_7
import SqPack.T5.F20l.S_53_41_4_8
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.R_53_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28311552,21495808,22020096,4194304,4980736⟩ : Box) := S_53_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28049408,21495808,22020096,4980736,5767168⟩ : Box) := S_53_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28049408,28311552,21495808,22020096,4980736,5767168⟩ : Box) := S_53_41_4_2.good
theorem cut3 : split 'X' (⟨27787264,28311552,21495808,22020096,4980736,5767168⟩ : Box) = some ((⟨27787264,28049408,21495808,22020096,4980736,5767168⟩ : Box), (⟨28049408,28311552,21495808,22020096,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28311552,21495808,22020096,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨27787264,28311552,21495808,22020096,4194304,5767168⟩ : Box) = some ((⟨27787264,28311552,21495808,22020096,4194304,4980736⟩ : Box), (⟨27787264,28311552,21495808,22020096,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28311552,21495808,22020096,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28049408,21495808,21757952,5767168,6160384⟩ : Box) := S_53_41_4_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28049408,21495808,21757952,6160384,6553600⟩ : Box) := S_53_41_4_4.good
theorem cut7 : split 'T' (⟨27787264,28049408,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,21495808,21757952,5767168,6160384⟩ : Box), (⟨27787264,28049408,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28049408,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28049408,21757952,22020096,5767168,6553600⟩ : Box) := S_53_41_4_5.good
theorem cut9 : split 'Y' (⟨27787264,28049408,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,21495808,21757952,5767168,6553600⟩ : Box), (⟨27787264,28049408,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28049408,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28049408,28311552,21495808,21757952,5767168,6553600⟩ : Box) := S_53_41_4_6.good
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28049408,28311552,21757952,22020096,5767168,6553600⟩ : Box) := S_53_41_4_7.good
theorem cut12 : split 'Y' (⟨28049408,28311552,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨28049408,28311552,21495808,21757952,5767168,6553600⟩ : Box), (⟨28049408,28311552,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28049408,28311552,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨27787264,28311552,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,21495808,22020096,5767168,6553600⟩ : Box), (⟨28049408,28311552,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28311552,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28311552,21495808,22020096,6553600,7340032⟩ : Box) := S_53_41_4_8.good
theorem cut15 : split 'T' (⟨27787264,28311552,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨27787264,28311552,21495808,22020096,5767168,6553600⟩ : Box), (⟨27787264,28311552,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28311552,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨27787264,28311552,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨27787264,28311552,21495808,22020096,4194304,5767168⟩ : Box), (⟨27787264,28311552,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28311552,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good4 good15

theorem top : (⟨27787264,28311552,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 53 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 53 41 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F20l.R_53_41_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20l.Q_53_41_4
def rows : List Address := [(53,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_53_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20l.Q_53_41_4
