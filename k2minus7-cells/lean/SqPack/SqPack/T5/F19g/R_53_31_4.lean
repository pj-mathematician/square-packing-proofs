import SqPack.T5.F19g.S_53_31_4_0
import SqPack.T5.F19g.S_53_31_4_1
import SqPack.T5.F19g.S_53_31_4_2
import SqPack.T5.F19g.S_53_31_4_3
import SqPack.T5.F19g.S_53_31_4_4
import SqPack.T5.F19g.S_53_31_4_5
import SqPack.T5.F19g.S_53_31_4_6
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_53_31_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28311552,16252928,16777216,4194304,5767168⟩ : Box) := S_53_31_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28049408,16252928,16515072,5767168,6160384⟩ : Box) := S_53_31_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28049408,16252928,16515072,6160384,6553600⟩ : Box) := S_53_31_4_2.good
theorem cut3 : split 'T' (⟨27787264,28049408,16252928,16515072,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,16252928,16515072,5767168,6160384⟩ : Box), (⟨27787264,28049408,16252928,16515072,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28049408,16252928,16515072,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28049408,16515072,16777216,5767168,6553600⟩ : Box) := S_53_31_4_3.good
theorem cut5 : split 'Y' (⟨27787264,28049408,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,16252928,16515072,5767168,6553600⟩ : Box), (⟨27787264,28049408,16515072,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28049408,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28049408,28311552,16252928,16515072,5767168,6553600⟩ : Box) := S_53_31_4_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28049408,28311552,16515072,16777216,5767168,6553600⟩ : Box) := S_53_31_4_5.good
theorem cut8 : split 'Y' (⟨28049408,28311552,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨28049408,28311552,16252928,16515072,5767168,6553600⟩ : Box), (⟨28049408,28311552,16515072,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28049408,28311552,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨27787264,28311552,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,16252928,16777216,5767168,6553600⟩ : Box), (⟨28049408,28311552,16252928,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28311552,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28311552,16252928,16777216,6553600,7340032⟩ : Box) := S_53_31_4_6.good
theorem cut11 : split 'T' (⟨27787264,28311552,16252928,16777216,5767168,7340032⟩ : Box) = some ((⟨27787264,28311552,16252928,16777216,5767168,6553600⟩ : Box), (⟨27787264,28311552,16252928,16777216,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28311552,16252928,16777216,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨27787264,28311552,16252928,16777216,4194304,7340032⟩ : Box) = some ((⟨27787264,28311552,16252928,16777216,4194304,5767168⟩ : Box), (⟨27787264,28311552,16252928,16777216,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28311552,16252928,16777216,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨27787264,28311552,16252928,16777216,4194304,7340032⟩ : Box) = rootBox 53 31 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 53 31 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F19g.R_53_31_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_53_31_4
def rows : List Address := [(53,31,4194304,7340032)]
theorem paid : Paid rows := consPaid R_53_31_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_53_31_4
