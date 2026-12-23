import SqPack.T5.F22l.S_53_52_4_0
import SqPack.T5.F22l.S_53_52_4_1
import SqPack.T5.F22l.S_53_52_4_2
import SqPack.T5.F22l.S_53_52_4_3
import SqPack.T5.F22l.S_53_52_4_4
import SqPack.T5.F22l.S_53_52_4_5
import SqPack.T5.F22l.S_53_52_4_6
import SqPack.T5.F22l.S_53_52_4_7
import SqPack.T5.F22l.S_53_52_4_8
import SqPack.T5.F22l.S_53_52_4_9
import SqPack.T5.F22l.S_53_52_4_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_53_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,27262976,27525120,4194304,4587520⟩ : Box) := S_53_52_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,27262976,27525120,4587520,4980736⟩ : Box) := S_53_52_4_1.good
theorem cut2 : split 'T' (⟨27787264,28049408,27262976,27525120,4194304,4980736⟩ : Box) = some ((⟨27787264,28049408,27262976,27525120,4194304,4587520⟩ : Box), (⟨27787264,28049408,27262976,27525120,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,27262976,27525120,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,27525120,27787264,4194304,4980736⟩ : Box) := S_53_52_4_2.good
theorem cut4 : split 'Y' (⟨27787264,28049408,27262976,27787264,4194304,4980736⟩ : Box) = some ((⟨27787264,28049408,27262976,27525120,4194304,4980736⟩ : Box), (⟨27787264,28049408,27525120,27787264,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,27262976,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,27262976,27525120,4194304,4980736⟩ : Box) := S_53_52_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,27525120,27787264,4194304,4980736⟩ : Box) := S_53_52_4_4.good
theorem cut7 : split 'Y' (⟨28049408,28311552,27262976,27787264,4194304,4980736⟩ : Box) = some ((⟨28049408,28311552,27262976,27525120,4194304,4980736⟩ : Box), (⟨28049408,28311552,27525120,27787264,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,27262976,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨27787264,28311552,27262976,27787264,4194304,4980736⟩ : Box) = some ((⟨27787264,28049408,27262976,27787264,4194304,4980736⟩ : Box), (⟨28049408,28311552,27262976,27787264,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,27262976,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,27918336,27262976,27525120,4980736,5373952⟩ : Box) := S_53_52_4_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27918336,28049408,27262976,27525120,4980736,5373952⟩ : Box) := S_53_52_4_6.good
theorem cut11 : split 'X' (⟨27787264,28049408,27262976,27525120,4980736,5373952⟩ : Box) = some ((⟨27787264,27918336,27262976,27525120,4980736,5373952⟩ : Box), (⟨27918336,28049408,27262976,27525120,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,27262976,27525120,4980736,5373952⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,27262976,27525120,5373952,5767168⟩ : Box) := S_53_52_4_7.good
theorem cut13 : split 'T' (⟨27787264,28049408,27262976,27525120,4980736,5767168⟩ : Box) = some ((⟨27787264,28049408,27262976,27525120,4980736,5373952⟩ : Box), (⟨27787264,28049408,27262976,27525120,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,27262976,27525120,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,27525120,27787264,4980736,5767168⟩ : Box) := S_53_52_4_8.good
theorem cut15 : split 'Y' (⟨27787264,28049408,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨27787264,28049408,27262976,27525120,4980736,5767168⟩ : Box), (⟨27787264,28049408,27525120,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,27262976,27787264,4980736,5767168⟩ : Box) := S_53_52_4_9.good
theorem cut17 : split 'X' (⟨27787264,28311552,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨27787264,28049408,27262976,27787264,4980736,5767168⟩ : Box), (⟨28049408,28311552,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨27787264,28311552,27262976,27787264,4194304,5767168⟩ : Box) = some ((⟨27787264,28311552,27262976,27787264,4194304,4980736⟩ : Box), (⟨27787264,28311552,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,27262976,27787264,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,27262976,27787264,5767168,7340032⟩ : Box) := S_53_52_4_10.good
theorem cut20 : split 'T' (⟨27787264,28311552,27262976,27787264,4194304,7340032⟩ : Box) = some ((⟨27787264,28311552,27262976,27787264,4194304,5767168⟩ : Box), (⟨27787264,28311552,27262976,27787264,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,27262976,27787264,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨27787264,28311552,27262976,27787264,4194304,7340032⟩ : Box) = rootBox 53 52 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 53 52 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F22l.R_53_52_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_53_52_4
def rows : List Address := [(53,52,4194304,7340032)]
theorem paid : Paid rows := consPaid R_53_52_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_53_52_4
