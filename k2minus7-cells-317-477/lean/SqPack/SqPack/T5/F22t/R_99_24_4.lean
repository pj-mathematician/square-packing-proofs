import SqPack.T5.F22t.S_99_24_4_0
import SqPack.T5.F22t.S_99_24_4_1
import SqPack.T5.F22t.S_99_24_4_2
import SqPack.T5.F22t.S_99_24_4_3
import SqPack.T5.F22t.S_99_24_4_4
import SqPack.T5.F22t.S_99_24_4_5
import SqPack.T5.F22t.S_99_24_4_6
import SqPack.T5.F22t.S_99_24_4_7
import SqPack.T5.F22t.S_99_24_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_99_24_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,12582912,12845056,4194304,4587520⟩ : Box) := S_99_24_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,12582912,12845056,4587520,4980736⟩ : Box) := S_99_24_4_1.good
theorem cut2 : split 'T' (⟨51904512,52166656,12582912,12845056,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,12582912,12845056,4194304,4587520⟩ : Box), (⟨51904512,52166656,12582912,12845056,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,12582912,12845056,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,12845056,13107200,4194304,4980736⟩ : Box) := S_99_24_4_2.good
theorem cut4 : split 'Y' (⟨51904512,52166656,12582912,13107200,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,12582912,12845056,4194304,4980736⟩ : Box), (⟨51904512,52166656,12845056,13107200,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,12582912,13107200,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,12582912,12845056,4194304,4980736⟩ : Box) := S_99_24_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,12845056,13107200,4194304,4587520⟩ : Box) := S_99_24_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,12845056,13107200,4587520,4980736⟩ : Box) := S_99_24_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,12845056,13107200,4587520,4980736⟩ : Box) := S_99_24_4_6.good
theorem cut9 : split 'X' (⟨52166656,52428800,12845056,13107200,4587520,4980736⟩ : Box) = some ((⟨52166656,52297728,12845056,13107200,4587520,4980736⟩ : Box), (⟨52297728,52428800,12845056,13107200,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,12845056,13107200,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨52166656,52428800,12845056,13107200,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,12845056,13107200,4194304,4587520⟩ : Box), (⟨52166656,52428800,12845056,13107200,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,12845056,13107200,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨52166656,52428800,12582912,13107200,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,12582912,12845056,4194304,4980736⟩ : Box), (⟨52166656,52428800,12845056,13107200,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,12582912,13107200,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨51904512,52428800,12582912,13107200,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,12582912,13107200,4194304,4980736⟩ : Box), (⟨52166656,52428800,12582912,13107200,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,12582912,13107200,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,12582912,13107200,4980736,5767168⟩ : Box) := S_99_24_4_7.good
theorem cut14 : split 'T' (⟨51904512,52428800,12582912,13107200,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,12582912,13107200,4194304,4980736⟩ : Box), (⟨51904512,52428800,12582912,13107200,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,12582912,13107200,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,12582912,13107200,5767168,7340032⟩ : Box) := S_99_24_4_8.good
theorem cut16 : split 'T' (⟨51904512,52428800,12582912,13107200,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,12582912,13107200,4194304,5767168⟩ : Box), (⟨51904512,52428800,12582912,13107200,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,12582912,13107200,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨51904512,52428800,12582912,13107200,4194304,7340032⟩ : Box) = rootBox 99 24 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 99 24 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22t.R_99_24_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_99_24_4
def rows : List Address := [(99,24,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_24_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_99_24_4
