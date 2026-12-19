import SqPack.T5.F20c.S_79_69_4_0
import SqPack.T5.F20c.S_79_69_4_1
import SqPack.T5.F20c.S_79_69_4_2
import SqPack.T5.F20c.S_79_69_4_3
import SqPack.T5.F20c.S_79_69_4_4
import SqPack.T5.F20c.S_79_69_4_5
import SqPack.T5.F20c.S_79_69_4_6
import SqPack.T5.F20c.S_79_69_4_7
import SqPack.T5.F20c.S_79_69_4_8
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20c.R_79_69_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,36175872,36438016,4194304,4980736⟩ : Box) := S_79_69_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,36438016,36700160,4194304,4587520⟩ : Box) := S_79_69_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41549824,36438016,36700160,4587520,4980736⟩ : Box) := S_79_69_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41549824,41680896,36438016,36700160,4587520,4980736⟩ : Box) := S_79_69_4_3.good
theorem cut4 : split 'X' (⟨41418752,41680896,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,36438016,36700160,4587520,4980736⟩ : Box), (⟨41549824,41680896,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨41418752,41680896,36438016,36700160,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,36438016,36700160,4194304,4587520⟩ : Box), (⟨41418752,41680896,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,36438016,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'Y' (⟨41418752,41680896,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,36175872,36438016,4194304,4980736⟩ : Box), (⟨41418752,41680896,36438016,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,36175872,36438016,4194304,4980736⟩ : Box) := S_79_69_4_4.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,36438016,36700160,4194304,4587520⟩ : Box) := S_79_69_4_5.good
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,36438016,36700160,4587520,4980736⟩ : Box) := S_79_69_4_6.good
theorem cut10 : split 'T' (⟨41680896,41943040,36438016,36700160,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,36438016,36700160,4194304,4587520⟩ : Box), (⟨41680896,41943040,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,36438016,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨41680896,41943040,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,36175872,36438016,4194304,4980736⟩ : Box), (⟨41680896,41943040,36438016,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'X' (⟨41418752,41943040,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,36175872,36700160,4194304,4980736⟩ : Box), (⟨41680896,41943040,36175872,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,36175872,36700160,4980736,5767168⟩ : Box) := S_79_69_4_7.good
theorem cut14 : split 'T' (⟨41418752,41943040,36175872,36700160,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,36175872,36700160,4194304,4980736⟩ : Box), (⟨41418752,41943040,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,36175872,36700160,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,36175872,36700160,5767168,7340032⟩ : Box) := S_79_69_4_8.good
theorem cut16 : split 'T' (⟨41418752,41943040,36175872,36700160,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,36175872,36700160,4194304,5767168⟩ : Box), (⟨41418752,41943040,36175872,36700160,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,36175872,36700160,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨41418752,41943040,36175872,36700160,4194304,7340032⟩ : Box) = rootBox 79 69 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 79 69 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F20c.R_79_69_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20c.Q_79_69_4
def rows : List Address := [(79,69,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_69_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20c.Q_79_69_4
