import SqPack.T5.F21s.S_52_96_4_0
import SqPack.T5.F21s.S_52_96_4_1
import SqPack.T5.F21s.S_52_96_4_2
import SqPack.T5.F21s.S_52_96_4_3
import SqPack.T5.F21s.S_52_96_4_4
import SqPack.T5.F21s.S_52_96_4_5
import SqPack.T5.F21s.S_52_96_4_6
import SqPack.T5.F21s.S_52_96_4_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_52_96_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,50331648,50593792,4194304,4980736⟩ : Box) := S_52_96_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,50593792,50855936,4194304,4980736⟩ : Box) := S_52_96_4_1.good
theorem cut2 : split 'Y' (⟨27262976,27525120,50331648,50855936,4194304,4980736⟩ : Box) = some ((⟨27262976,27525120,50331648,50593792,4194304,4980736⟩ : Box), (⟨27262976,27525120,50593792,50855936,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,50331648,50855936,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,50331648,50593792,4194304,4980736⟩ : Box) := S_52_96_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,50593792,50855936,4194304,4980736⟩ : Box) := S_52_96_4_3.good
theorem cut5 : split 'Y' (⟨27525120,27787264,50331648,50855936,4194304,4980736⟩ : Box) = some ((⟨27525120,27787264,50331648,50593792,4194304,4980736⟩ : Box), (⟨27525120,27787264,50593792,50855936,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,50331648,50855936,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨27262976,27787264,50331648,50855936,4194304,4980736⟩ : Box) = some ((⟨27262976,27525120,50331648,50855936,4194304,4980736⟩ : Box), (⟨27525120,27787264,50331648,50855936,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,50331648,50855936,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,50331648,50593792,4980736,5767168⟩ : Box) := S_52_96_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,50593792,50855936,4980736,5767168⟩ : Box) := S_52_96_4_5.good
theorem cut9 : split 'Y' (⟨27262976,27525120,50331648,50855936,4980736,5767168⟩ : Box) = some ((⟨27262976,27525120,50331648,50593792,4980736,5767168⟩ : Box), (⟨27262976,27525120,50593792,50855936,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,50331648,50855936,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,50331648,50855936,4980736,5767168⟩ : Box) := S_52_96_4_6.good
theorem cut11 : split 'X' (⟨27262976,27787264,50331648,50855936,4980736,5767168⟩ : Box) = some ((⟨27262976,27525120,50331648,50855936,4980736,5767168⟩ : Box), (⟨27525120,27787264,50331648,50855936,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,50331648,50855936,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨27262976,27787264,50331648,50855936,4194304,5767168⟩ : Box) = some ((⟨27262976,27787264,50331648,50855936,4194304,4980736⟩ : Box), (⟨27262976,27787264,50331648,50855936,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,50331648,50855936,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,50331648,50855936,5767168,7340032⟩ : Box) := S_52_96_4_7.good
theorem cut14 : split 'T' (⟨27262976,27787264,50331648,50855936,4194304,7340032⟩ : Box) = some ((⟨27262976,27787264,50331648,50855936,4194304,5767168⟩ : Box), (⟨27262976,27787264,50331648,50855936,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,50331648,50855936,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨27262976,27787264,50331648,50855936,4194304,7340032⟩ : Box) = rootBox 52 96 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 52 96 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F21s.R_52_96_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_52_96_4
def rows : List Address := [(52,96,4194304,7340032)]
theorem paid : Paid rows := consPaid R_52_96_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_52_96_4
