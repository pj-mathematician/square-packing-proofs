import SqPack.T5.F22i.S_69_24_4_0
import SqPack.T5.F22i.S_69_24_4_1
import SqPack.T5.F22i.S_69_24_4_2
import SqPack.T5.F22i.S_69_24_4_3
import SqPack.T5.F22i.S_69_24_4_4
import SqPack.T5.F22i.S_69_24_4_5
import SqPack.T5.F22i.S_69_24_4_6
import SqPack.T5.F22i.S_69_24_4_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_69_24_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,12582912,12845056,4194304,4587520⟩ : Box) := S_69_24_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,12582912,12845056,4587520,4980736⟩ : Box) := S_69_24_4_1.good
theorem cut2 : split 'T' (⟨36175872,36438016,12582912,12845056,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,12582912,12845056,4194304,4587520⟩ : Box), (⟨36175872,36438016,12582912,12845056,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,12582912,12845056,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,12845056,13107200,4194304,4980736⟩ : Box) := S_69_24_4_2.good
theorem cut4 : split 'Y' (⟨36175872,36438016,12582912,13107200,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,12582912,12845056,4194304,4980736⟩ : Box), (⟨36175872,36438016,12845056,13107200,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,12582912,13107200,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,12582912,12845056,4194304,4980736⟩ : Box) := S_69_24_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,12845056,13107200,4194304,4587520⟩ : Box) := S_69_24_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,12845056,13107200,4587520,4980736⟩ : Box) := S_69_24_4_5.good
theorem cut8 : split 'T' (⟨36438016,36700160,12845056,13107200,4194304,4980736⟩ : Box) = some ((⟨36438016,36700160,12845056,13107200,4194304,4587520⟩ : Box), (⟨36438016,36700160,12845056,13107200,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,12845056,13107200,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨36438016,36700160,12582912,13107200,4194304,4980736⟩ : Box) = some ((⟨36438016,36700160,12582912,12845056,4194304,4980736⟩ : Box), (⟨36438016,36700160,12845056,13107200,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,12582912,13107200,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨36175872,36700160,12582912,13107200,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,12582912,13107200,4194304,4980736⟩ : Box), (⟨36438016,36700160,12582912,13107200,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,12582912,13107200,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,12582912,13107200,4980736,5767168⟩ : Box) := S_69_24_4_6.good
theorem cut12 : split 'T' (⟨36175872,36700160,12582912,13107200,4194304,5767168⟩ : Box) = some ((⟨36175872,36700160,12582912,13107200,4194304,4980736⟩ : Box), (⟨36175872,36700160,12582912,13107200,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,12582912,13107200,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,12582912,13107200,5767168,7340032⟩ : Box) := S_69_24_4_7.good
theorem cut14 : split 'T' (⟨36175872,36700160,12582912,13107200,4194304,7340032⟩ : Box) = some ((⟨36175872,36700160,12582912,13107200,4194304,5767168⟩ : Box), (⟨36175872,36700160,12582912,13107200,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,12582912,13107200,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨36175872,36700160,12582912,13107200,4194304,7340032⟩ : Box) = rootBox 69 24 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 69 24 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F22i.R_69_24_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_69_24_4
def rows : List Address := [(69,24,4194304,7340032)]
theorem paid : Paid rows := consPaid R_69_24_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_69_24_4
