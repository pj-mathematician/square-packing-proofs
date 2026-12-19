import SqPack.T5.F20l.S_52_41_4_0
import SqPack.T5.F20l.S_52_41_4_1
import SqPack.T5.F20l.S_52_41_4_2
import SqPack.T5.F20l.S_52_41_4_3
import SqPack.T5.F20l.S_52_41_4_4
import SqPack.T5.F20l.S_52_41_4_5
import SqPack.T5.F20l.S_52_41_4_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.R_52_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27262976,27787264,21495808,22020096,4194304,5767168⟩ : Box) := S_52_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27262976,27525120,21495808,22020096,5767168,6553600⟩ : Box) := S_52_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27525120,27787264,21495808,21757952,5767168,6553600⟩ : Box) := S_52_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27525120,27787264,21757952,22020096,5767168,6553600⟩ : Box) := S_52_41_4_3.good
theorem cut4 : split 'Y' (⟨27525120,27787264,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨27525120,27787264,21495808,21757952,5767168,6553600⟩ : Box), (⟨27525120,27787264,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27525120,27787264,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨27262976,27787264,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨27262976,27525120,21495808,22020096,5767168,6553600⟩ : Box), (⟨27525120,27787264,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27262976,27787264,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27262976,27525120,21495808,21757952,6553600,7340032⟩ : Box) := S_52_41_4_4.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27262976,27525120,21757952,22020096,6553600,7340032⟩ : Box) := S_52_41_4_5.good
theorem cut8 : split 'Y' (⟨27262976,27525120,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨27262976,27525120,21495808,21757952,6553600,7340032⟩ : Box), (⟨27262976,27525120,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27262976,27525120,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27525120,27787264,21495808,22020096,6553600,7340032⟩ : Box) := S_52_41_4_6.good
theorem cut10 : split 'X' (⟨27262976,27787264,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨27262976,27525120,21495808,22020096,6553600,7340032⟩ : Box), (⟨27525120,27787264,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27262976,27787264,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨27262976,27787264,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨27262976,27787264,21495808,22020096,5767168,6553600⟩ : Box), (⟨27262976,27787264,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27262976,27787264,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨27262976,27787264,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨27262976,27787264,21495808,22020096,4194304,5767168⟩ : Box), (⟨27262976,27787264,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27262976,27787264,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨27262976,27787264,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 52 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 52 41 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F20l.R_52_41_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20l.Q_52_41_4
def rows : List Address := [(52,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_52_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20l.Q_52_41_4
