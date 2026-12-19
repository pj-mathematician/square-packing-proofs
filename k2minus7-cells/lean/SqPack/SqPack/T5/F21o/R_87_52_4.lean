import SqPack.T5.F21o.S_87_52_4_0
import SqPack.T5.F21o.S_87_52_4_1
import SqPack.T5.F21o.S_87_52_4_2
import SqPack.T5.F21o.S_87_52_4_3
import SqPack.T5.F21o.S_87_52_4_4
import SqPack.T5.F21o.S_87_52_4_5
import SqPack.T5.F21o.S_87_52_4_6
import SqPack.T5.F21o.S_87_52_4_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_87_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,27262976,27787264,4194304,4980736⟩ : Box) := S_87_52_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,45875200,27262976,27525120,4980736,5767168⟩ : Box) := S_87_52_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,45875200,27525120,27787264,4980736,5767168⟩ : Box) := S_87_52_4_2.good
theorem cut3 : split 'Y' (⟨45613056,45875200,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨45613056,45875200,27262976,27525120,4980736,5767168⟩ : Box), (⟨45613056,45875200,27525120,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,45875200,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,27262976,27787264,4980736,5767168⟩ : Box) := S_87_52_4_3.good
theorem cut5 : split 'X' (⟨45613056,46137344,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨45613056,45875200,27262976,27787264,4980736,5767168⟩ : Box), (⟨45875200,46137344,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨45613056,46137344,27262976,27787264,4194304,5767168⟩ : Box) = some ((⟨45613056,46137344,27262976,27787264,4194304,4980736⟩ : Box), (⟨45613056,46137344,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,27262976,27787264,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,45875200,27262976,27525120,5767168,6553600⟩ : Box) := S_87_52_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,45875200,27525120,27787264,5767168,6553600⟩ : Box) := S_87_52_4_5.good
theorem cut9 : split 'Y' (⟨45613056,45875200,27262976,27787264,5767168,6553600⟩ : Box) = some ((⟨45613056,45875200,27262976,27525120,5767168,6553600⟩ : Box), (⟨45613056,45875200,27525120,27787264,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,45875200,27262976,27787264,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,27262976,27787264,5767168,6553600⟩ : Box) := S_87_52_4_6.good
theorem cut11 : split 'X' (⟨45613056,46137344,27262976,27787264,5767168,6553600⟩ : Box) = some ((⟨45613056,45875200,27262976,27787264,5767168,6553600⟩ : Box), (⟨45875200,46137344,27262976,27787264,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,27262976,27787264,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,27262976,27787264,6553600,7340032⟩ : Box) := S_87_52_4_7.good
theorem cut13 : split 'T' (⟨45613056,46137344,27262976,27787264,5767168,7340032⟩ : Box) = some ((⟨45613056,46137344,27262976,27787264,5767168,6553600⟩ : Box), (⟨45613056,46137344,27262976,27787264,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,27262976,27787264,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨45613056,46137344,27262976,27787264,4194304,7340032⟩ : Box) = some ((⟨45613056,46137344,27262976,27787264,4194304,5767168⟩ : Box), (⟨45613056,46137344,27262976,27787264,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,27262976,27787264,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good6 good13

theorem top : (⟨45613056,46137344,27262976,27787264,4194304,7340032⟩ : Box) = rootBox 87 52 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 87 52 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F21o.R_87_52_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_87_52_4
def rows : List Address := [(87,52,4194304,7340032)]
theorem paid : Paid rows := consPaid R_87_52_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_87_52_4
