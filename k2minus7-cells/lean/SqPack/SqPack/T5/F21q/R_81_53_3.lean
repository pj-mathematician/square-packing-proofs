import SqPack.T5.F21q.S_81_53_3_0
import SqPack.T5.F21q.S_81_53_3_1
import SqPack.T5.F21q.S_81_53_3_2
import SqPack.T5.F21q.S_81_53_3_3
import SqPack.T5.F21q.S_81_53_3_4
import SqPack.T5.F21q.S_81_53_3_5
import SqPack.T5.F21q.S_81_53_3_6
import SqPack.T5.F21q.S_81_53_3_7
import SqPack.T5.F21q.S_81_53_3_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_81_53_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,27787264,28311552,2097152,2621440⟩ : Box) := S_81_53_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,27787264,28049408,2621440,3145728⟩ : Box) := S_81_53_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,28049408,28311552,2621440,2883584⟩ : Box) := S_81_53_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,28049408,28311552,2883584,3145728⟩ : Box) := S_81_53_3_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,28049408,28180480,2883584,3014656⟩ : Box) := S_81_53_3_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,28049408,28180480,3014656,3145728⟩ : Box) := S_81_53_3_5.good
theorem cut6 : split 'T' (⟨42598400,42729472,28049408,28180480,2883584,3145728⟩ : Box) = some ((⟨42598400,42729472,28049408,28180480,2883584,3014656⟩ : Box), (⟨42598400,42729472,28049408,28180480,3014656,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,28049408,28180480,2883584,3145728⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,28180480,28311552,2883584,3145728⟩ : Box) := S_81_53_3_6.good
theorem cut8 : split 'Y' (⟨42598400,42729472,28049408,28311552,2883584,3145728⟩ : Box) = some ((⟨42598400,42729472,28049408,28180480,2883584,3145728⟩ : Box), (⟨42598400,42729472,28180480,28311552,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,28049408,28311552,2883584,3145728⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨42467328,42729472,28049408,28311552,2883584,3145728⟩ : Box) = some ((⟨42467328,42598400,28049408,28311552,2883584,3145728⟩ : Box), (⟨42598400,42729472,28049408,28311552,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,28049408,28311552,2883584,3145728⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨42467328,42729472,28049408,28311552,2621440,3145728⟩ : Box) = some ((⟨42467328,42729472,28049408,28311552,2621440,2883584⟩ : Box), (⟨42467328,42729472,28049408,28311552,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,28049408,28311552,2621440,3145728⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨42467328,42729472,27787264,28311552,2621440,3145728⟩ : Box) = some ((⟨42467328,42729472,27787264,28049408,2621440,3145728⟩ : Box), (⟨42467328,42729472,28049408,28311552,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,27787264,28311552,2621440,3145728⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,27787264,28311552,2621440,3145728⟩ : Box) := S_81_53_3_7.good
theorem cut13 : split 'X' (⟨42467328,42991616,27787264,28311552,2621440,3145728⟩ : Box) = some ((⟨42467328,42729472,27787264,28311552,2621440,3145728⟩ : Box), (⟨42729472,42991616,27787264,28311552,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,27787264,28311552,2621440,3145728⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨42467328,42991616,27787264,28311552,2097152,3145728⟩ : Box) = some ((⟨42467328,42991616,27787264,28311552,2097152,2621440⟩ : Box), (⟨42467328,42991616,27787264,28311552,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,27787264,28311552,2097152,3145728⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,27787264,28311552,3145728,4194304⟩ : Box) := S_81_53_3_8.good
theorem cut16 : split 'T' (⟨42467328,42991616,27787264,28311552,2097152,4194304⟩ : Box) = some ((⟨42467328,42991616,27787264,28311552,2097152,3145728⟩ : Box), (⟨42467328,42991616,27787264,28311552,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,27787264,28311552,2097152,4194304⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨42467328,42991616,27787264,28311552,2097152,4194304⟩ : Box) = rootBox 81 53 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 81 53 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T5.F21q.R_81_53_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_81_53_3
def rows : List Address := [(81,53,2097152,4194304)]
theorem paid : Paid rows := consPaid R_81_53_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_81_53_3
