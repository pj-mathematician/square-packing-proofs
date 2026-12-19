import SqPack.T5.F20l.S_79_25_4_0
import SqPack.T5.F20l.S_79_25_4_1
import SqPack.T5.F20l.S_79_25_4_2
import SqPack.T5.F20l.S_79_25_4_3
import SqPack.T5.F20l.S_79_25_4_4
import SqPack.T5.F20l.S_79_25_4_5
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.R_79_25_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,13107200,13631488,4194304,4980736⟩ : Box) := S_79_25_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,13107200,13369344,4194304,4980736⟩ : Box) := S_79_25_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,13369344,13631488,4194304,4980736⟩ : Box) := S_79_25_4_2.good
theorem cut3 : split 'Y' (⟨41680896,41943040,13107200,13631488,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,13107200,13369344,4194304,4980736⟩ : Box), (⟨41680896,41943040,13369344,13631488,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,13107200,13631488,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨41418752,41943040,13107200,13631488,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,13107200,13631488,4194304,4980736⟩ : Box), (⟨41680896,41943040,13107200,13631488,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,13107200,13631488,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,13107200,13631488,4980736,5767168⟩ : Box) := S_79_25_4_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,13107200,13631488,4980736,5767168⟩ : Box) := S_79_25_4_4.good
theorem cut7 : split 'X' (⟨41418752,41943040,13107200,13631488,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,13107200,13631488,4980736,5767168⟩ : Box), (⟨41680896,41943040,13107200,13631488,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,13107200,13631488,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨41418752,41943040,13107200,13631488,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,13107200,13631488,4194304,4980736⟩ : Box), (⟨41418752,41943040,13107200,13631488,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,13107200,13631488,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,13107200,13631488,5767168,7340032⟩ : Box) := S_79_25_4_5.good
theorem cut10 : split 'T' (⟨41418752,41943040,13107200,13631488,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,13107200,13631488,4194304,5767168⟩ : Box), (⟨41418752,41943040,13107200,13631488,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,13107200,13631488,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨41418752,41943040,13107200,13631488,4194304,7340032⟩ : Box) = rootBox 79 25 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 79 25 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F20l.R_79_25_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20l.Q_79_25_4
def rows : List Address := [(79,25,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_25_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20l.Q_79_25_4
