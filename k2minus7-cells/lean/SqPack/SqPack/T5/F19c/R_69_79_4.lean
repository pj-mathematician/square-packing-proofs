import SqPack.T5.F19c.S_69_79_4_0
import SqPack.T5.F19c.S_69_79_4_1
import SqPack.T5.F19c.S_69_79_4_2
import SqPack.T5.F19c.S_69_79_4_3
import SqPack.T5.F19c.S_69_79_4_4
import SqPack.T5.F19c.S_69_79_4_5
import SqPack.T5.F19c.S_69_79_4_6
import SqPack.T5.F19c.S_69_79_4_7
import SqPack.T5.F19c.S_69_79_4_8
import SqPack.T5.F19c.S_69_79_4_9
import SqPack.T5.F19c.S_69_79_4_10
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19c.R_69_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36438016,41418752,41680896,4194304,4980736⟩ : Box) := S_69_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36438016,41680896,41943040,4194304,4587520⟩ : Box) := S_69_79_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36438016,41680896,41943040,4587520,4980736⟩ : Box) := S_69_79_4_2.good
theorem cut3 : split 'T' (⟨36175872,36438016,41680896,41943040,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,41680896,41943040,4194304,4587520⟩ : Box), (⟨36175872,36438016,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36438016,41680896,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨36175872,36438016,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,41418752,41680896,4194304,4980736⟩ : Box), (⟨36175872,36438016,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36438016,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,41418752,41680896,4194304,4980736⟩ : Box) := S_69_79_4_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,41680896,41943040,4194304,4587520⟩ : Box) := S_69_79_4_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,41680896,41943040,4587520,4980736⟩ : Box) := S_69_79_4_5.good
theorem cut8 : split 'T' (⟨36438016,36700160,41680896,41943040,4194304,4980736⟩ : Box) = some ((⟨36438016,36700160,41680896,41943040,4194304,4587520⟩ : Box), (⟨36438016,36700160,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,41680896,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨36438016,36700160,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨36438016,36700160,41418752,41680896,4194304,4980736⟩ : Box), (⟨36438016,36700160,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨36175872,36700160,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,41418752,41943040,4194304,4980736⟩ : Box), (⟨36438016,36700160,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36700160,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36438016,41418752,41943040,4980736,5767168⟩ : Box) := S_69_79_4_6.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,41418752,41680896,4980736,5767168⟩ : Box) := S_69_79_4_7.good
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,41680896,41943040,4980736,5373952⟩ : Box) := S_69_79_4_8.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,41680896,41943040,5373952,5767168⟩ : Box) := S_69_79_4_9.good
theorem cut15 : split 'T' (⟨36438016,36700160,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,41680896,41943040,4980736,5373952⟩ : Box), (⟨36438016,36700160,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨36438016,36700160,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,41418752,41680896,4980736,5767168⟩ : Box), (⟨36438016,36700160,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'X' (⟨36175872,36700160,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨36175872,36438016,41418752,41943040,4980736,5767168⟩ : Box), (⟨36438016,36700160,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36700160,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'T' (⟨36175872,36700160,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨36175872,36700160,41418752,41943040,4194304,4980736⟩ : Box), (⟨36175872,36700160,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36700160,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36700160,41418752,41943040,5767168,7340032⟩ : Box) := S_69_79_4_10.good
theorem cut20 : split 'T' (⟨36175872,36700160,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨36175872,36700160,41418752,41943040,4194304,5767168⟩ : Box), (⟨36175872,36700160,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36700160,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨36175872,36700160,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 69 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 69 79 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F19c.R_69_79_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19c.Q_69_79_4
def rows : List Address := [(69,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_69_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19c.Q_69_79_4
