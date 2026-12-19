import SqPack.T5.F21h.S_52_87_4_0
import SqPack.T5.F21h.S_52_87_4_1
import SqPack.T5.F21h.S_52_87_4_2
import SqPack.T5.F21h.S_52_87_4_3
import SqPack.T5.F21h.S_52_87_4_4
import SqPack.T5.F21h.S_52_87_4_5
import SqPack.T5.F21h.S_52_87_4_6
import SqPack.T5.F21h.S_52_87_4_7
import SqPack.T5.F21h.S_52_87_4_8
import SqPack.T5.F21h.S_52_87_4_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_52_87_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,45613056,46137344,4194304,4980736⟩ : Box) := S_52_87_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,45613056,46137344,4980736,5767168⟩ : Box) := S_52_87_4_1.good
theorem cut2 : split 'T' (⟨27262976,27787264,45613056,46137344,4194304,5767168⟩ : Box) = some ((⟨27262976,27787264,45613056,46137344,4194304,4980736⟩ : Box), (⟨27262976,27787264,45613056,46137344,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,45613056,46137344,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,45613056,46137344,5767168,6553600⟩ : Box) := S_52_87_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27656192,45613056,45875200,5767168,6160384⟩ : Box) := S_52_87_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27656192,27787264,45613056,45744128,5767168,6160384⟩ : Box) := S_52_87_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27656192,27787264,45744128,45875200,5767168,5963776⟩ : Box) := S_52_87_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27656192,27787264,45744128,45875200,5963776,6160384⟩ : Box) := S_52_87_4_6.good
theorem cut8 : split 'T' (⟨27656192,27787264,45744128,45875200,5767168,6160384⟩ : Box) = some ((⟨27656192,27787264,45744128,45875200,5767168,5963776⟩ : Box), (⟨27656192,27787264,45744128,45875200,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27656192,27787264,45744128,45875200,5767168,6160384⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨27656192,27787264,45613056,45875200,5767168,6160384⟩ : Box) = some ((⟨27656192,27787264,45613056,45744128,5767168,6160384⟩ : Box), (⟨27656192,27787264,45744128,45875200,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27656192,27787264,45613056,45875200,5767168,6160384⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨27525120,27787264,45613056,45875200,5767168,6160384⟩ : Box) = some ((⟨27525120,27656192,45613056,45875200,5767168,6160384⟩ : Box), (⟨27656192,27787264,45613056,45875200,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,45613056,45875200,5767168,6160384⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,45613056,45875200,6160384,6553600⟩ : Box) := S_52_87_4_7.good
theorem cut12 : split 'T' (⟨27525120,27787264,45613056,45875200,5767168,6553600⟩ : Box) = some ((⟨27525120,27787264,45613056,45875200,5767168,6160384⟩ : Box), (⟨27525120,27787264,45613056,45875200,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,45613056,45875200,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,45875200,46137344,5767168,6553600⟩ : Box) := S_52_87_4_8.good
theorem cut14 : split 'Y' (⟨27525120,27787264,45613056,46137344,5767168,6553600⟩ : Box) = some ((⟨27525120,27787264,45613056,45875200,5767168,6553600⟩ : Box), (⟨27525120,27787264,45875200,46137344,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,45613056,46137344,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨27262976,27787264,45613056,46137344,5767168,6553600⟩ : Box) = some ((⟨27262976,27525120,45613056,46137344,5767168,6553600⟩ : Box), (⟨27525120,27787264,45613056,46137344,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,45613056,46137344,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,45613056,46137344,6553600,7340032⟩ : Box) := S_52_87_4_9.good
theorem cut17 : split 'T' (⟨27262976,27787264,45613056,46137344,5767168,7340032⟩ : Box) = some ((⟨27262976,27787264,45613056,46137344,5767168,6553600⟩ : Box), (⟨27262976,27787264,45613056,46137344,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,45613056,46137344,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨27262976,27787264,45613056,46137344,4194304,7340032⟩ : Box) = some ((⟨27262976,27787264,45613056,46137344,4194304,5767168⟩ : Box), (⟨27262976,27787264,45613056,46137344,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,45613056,46137344,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good2 good17

theorem top : (⟨27262976,27787264,45613056,46137344,4194304,7340032⟩ : Box) = rootBox 52 87 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 52 87 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F21h.R_52_87_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_52_87_4
def rows : List Address := [(52,87,4194304,7340032)]
theorem paid : Paid rows := consPaid R_52_87_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_52_87_4
