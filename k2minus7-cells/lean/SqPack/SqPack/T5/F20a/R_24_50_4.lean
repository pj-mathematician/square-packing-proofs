import SqPack.T5.F20a.S_24_50_4_0
import SqPack.T5.F20a.S_24_50_4_1
import SqPack.T5.F20a.S_24_50_4_2
import SqPack.T5.F20a.S_24_50_4_3
import SqPack.T5.F20a.S_24_50_4_4
import SqPack.T5.F20a.S_24_50_4_5
import SqPack.T5.F20a.S_24_50_4_6
import SqPack.T5.F20a.S_24_50_4_7
import SqPack.T5.F20a.S_24_50_4_8
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20a.R_24_50_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,12845056,26214400,26476544,4194304,4980736⟩ : Box) := S_24_50_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,12845056,26476544,26738688,4194304,4587520⟩ : Box) := S_24_50_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,12845056,26476544,26738688,4587520,4980736⟩ : Box) := S_24_50_4_2.good
theorem cut3 : split 'T' (⟨12582912,12845056,26476544,26738688,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,26476544,26738688,4194304,4587520⟩ : Box), (⟨12582912,12845056,26476544,26738688,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,12845056,26476544,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨12582912,12845056,26214400,26738688,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,26214400,26476544,4194304,4980736⟩ : Box), (⟨12582912,12845056,26476544,26738688,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,12845056,26214400,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12845056,13107200,26214400,26476544,4194304,4980736⟩ : Box) := S_24_50_4_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12845056,12976128,26476544,26738688,4194304,4587520⟩ : Box) := S_24_50_4_4.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12976128,13107200,26476544,26738688,4194304,4587520⟩ : Box) := S_24_50_4_5.good
theorem cut8 : split 'X' (⟨12845056,13107200,26476544,26738688,4194304,4587520⟩ : Box) = some ((⟨12845056,12976128,26476544,26738688,4194304,4587520⟩ : Box), (⟨12976128,13107200,26476544,26738688,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12845056,13107200,26476544,26738688,4194304,4587520⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12845056,13107200,26476544,26738688,4587520,4980736⟩ : Box) := S_24_50_4_6.good
theorem cut10 : split 'T' (⟨12845056,13107200,26476544,26738688,4194304,4980736⟩ : Box) = some ((⟨12845056,13107200,26476544,26738688,4194304,4587520⟩ : Box), (⟨12845056,13107200,26476544,26738688,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12845056,13107200,26476544,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨12845056,13107200,26214400,26738688,4194304,4980736⟩ : Box) = some ((⟨12845056,13107200,26214400,26476544,4194304,4980736⟩ : Box), (⟨12845056,13107200,26476544,26738688,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12845056,13107200,26214400,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨12582912,13107200,26214400,26738688,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,26214400,26738688,4194304,4980736⟩ : Box), (⟨12845056,13107200,26214400,26738688,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,13107200,26214400,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,13107200,26214400,26738688,4980736,5767168⟩ : Box) := S_24_50_4_7.good
theorem cut14 : split 'T' (⟨12582912,13107200,26214400,26738688,4194304,5767168⟩ : Box) = some ((⟨12582912,13107200,26214400,26738688,4194304,4980736⟩ : Box), (⟨12582912,13107200,26214400,26738688,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,13107200,26214400,26738688,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,13107200,26214400,26738688,5767168,7340032⟩ : Box) := S_24_50_4_8.good
theorem cut16 : split 'T' (⟨12582912,13107200,26214400,26738688,4194304,7340032⟩ : Box) = some ((⟨12582912,13107200,26214400,26738688,4194304,5767168⟩ : Box), (⟨12582912,13107200,26214400,26738688,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,13107200,26214400,26738688,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨12582912,13107200,26214400,26738688,4194304,7340032⟩ : Box) = rootBox 24 50 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 24 50 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F20a.R_24_50_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20a.Q_24_50_4
def rows : List Address := [(24,50,4194304,7340032)]
theorem paid : Paid rows := consPaid R_24_50_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20a.Q_24_50_4
