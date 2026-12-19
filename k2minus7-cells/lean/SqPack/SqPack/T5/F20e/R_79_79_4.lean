import SqPack.T5.F20e.S_79_79_4_0
import SqPack.T5.F20e.S_79_79_4_1
import SqPack.T5.F20e.S_79_79_4_2
import SqPack.T5.F20e.S_79_79_4_3
import SqPack.T5.F20e.S_79_79_4_4
import SqPack.T5.F20e.S_79_79_4_5
import SqPack.T5.F20e.S_79_79_4_6
import SqPack.T5.F20e.S_79_79_4_7
import SqPack.T5.F20e.S_79_79_4_8
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20e.R_79_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,41418752,41680896,4194304,4980736⟩ : Box) := S_79_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,41680896,41943040,4194304,4587520⟩ : Box) := S_79_79_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41549824,41680896,41943040,4587520,4980736⟩ : Box) := S_79_79_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41549824,41680896,41680896,41943040,4587520,4980736⟩ : Box) := S_79_79_4_3.good
theorem cut4 : split 'X' (⟨41418752,41680896,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,41680896,41943040,4587520,4980736⟩ : Box), (⟨41549824,41680896,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨41418752,41680896,41680896,41943040,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,41680896,41943040,4194304,4587520⟩ : Box), (⟨41418752,41680896,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,41680896,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'Y' (⟨41418752,41680896,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,41418752,41680896,4194304,4980736⟩ : Box), (⟨41418752,41680896,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,41418752,41943040,4194304,4980736⟩ : Box) := S_79_79_4_4.good
theorem cut8 : split 'X' (⟨41418752,41943040,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,41418752,41943040,4194304,4980736⟩ : Box), (⟨41680896,41943040,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,41418752,41943040,4980736,5767168⟩ : Box) := S_79_79_4_5.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,41418752,41680896,4980736,5767168⟩ : Box) := S_79_79_4_6.good
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,41680896,41943040,4980736,5767168⟩ : Box) := S_79_79_4_7.good
theorem cut12 : split 'Y' (⟨41680896,41943040,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,41418752,41680896,4980736,5767168⟩ : Box), (⟨41680896,41943040,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨41418752,41943040,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,41418752,41943040,4980736,5767168⟩ : Box), (⟨41680896,41943040,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'T' (⟨41418752,41943040,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,41418752,41943040,4194304,4980736⟩ : Box), (⟨41418752,41943040,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,41418752,41943040,5767168,7340032⟩ : Box) := S_79_79_4_8.good
theorem cut16 : split 'T' (⟨41418752,41943040,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,41418752,41943040,4194304,5767168⟩ : Box), (⟨41418752,41943040,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨41418752,41943040,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 79 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 79 79 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F20e.R_79_79_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20e.Q_79_79_4
def rows : List Address := [(79,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20e.Q_79_79_4
