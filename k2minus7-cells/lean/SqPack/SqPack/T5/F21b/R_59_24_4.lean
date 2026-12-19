import SqPack.T5.F21b.S_59_24_4_0
import SqPack.T5.F21b.S_59_24_4_1
import SqPack.T5.F21b.S_59_24_4_2
import SqPack.T5.F21b.S_59_24_4_3
import SqPack.T5.F21b.S_59_24_4_4
import SqPack.T5.F21b.S_59_24_4_5
import SqPack.T5.F21b.S_59_24_4_6
import SqPack.T5.F21b.S_59_24_4_7
import SqPack.T5.F21b.S_59_24_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_59_24_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31195136,12582912,13107200,4194304,4980736⟩ : Box) := S_59_24_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,12582912,12845056,4194304,4980736⟩ : Box) := S_59_24_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31326208,12845056,13107200,4194304,4587520⟩ : Box) := S_59_24_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,12845056,12976128,4194304,4587520⟩ : Box) := S_59_24_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,12976128,13107200,4194304,4587520⟩ : Box) := S_59_24_4_4.good
theorem cut5 : split 'Y' (⟨31326208,31457280,12845056,13107200,4194304,4587520⟩ : Box) = some ((⟨31326208,31457280,12845056,12976128,4194304,4587520⟩ : Box), (⟨31326208,31457280,12976128,13107200,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,12845056,13107200,4194304,4587520⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨31195136,31457280,12845056,13107200,4194304,4587520⟩ : Box) = some ((⟨31195136,31326208,12845056,13107200,4194304,4587520⟩ : Box), (⟨31326208,31457280,12845056,13107200,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,12845056,13107200,4194304,4587520⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31326208,12845056,13107200,4587520,4980736⟩ : Box) := S_59_24_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,12845056,13107200,4587520,4980736⟩ : Box) := S_59_24_4_6.good
theorem cut9 : split 'X' (⟨31195136,31457280,12845056,13107200,4587520,4980736⟩ : Box) = some ((⟨31195136,31326208,12845056,13107200,4587520,4980736⟩ : Box), (⟨31326208,31457280,12845056,13107200,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,12845056,13107200,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨31195136,31457280,12845056,13107200,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,12845056,13107200,4194304,4587520⟩ : Box), (⟨31195136,31457280,12845056,13107200,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,12845056,13107200,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨31195136,31457280,12582912,13107200,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,12582912,12845056,4194304,4980736⟩ : Box), (⟨31195136,31457280,12845056,13107200,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,12582912,13107200,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨30932992,31457280,12582912,13107200,4194304,4980736⟩ : Box) = some ((⟨30932992,31195136,12582912,13107200,4194304,4980736⟩ : Box), (⟨31195136,31457280,12582912,13107200,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31457280,12582912,13107200,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31457280,12582912,13107200,4980736,5767168⟩ : Box) := S_59_24_4_7.good
theorem cut14 : split 'T' (⟨30932992,31457280,12582912,13107200,4194304,5767168⟩ : Box) = some ((⟨30932992,31457280,12582912,13107200,4194304,4980736⟩ : Box), (⟨30932992,31457280,12582912,13107200,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31457280,12582912,13107200,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31457280,12582912,13107200,5767168,7340032⟩ : Box) := S_59_24_4_8.good
theorem cut16 : split 'T' (⟨30932992,31457280,12582912,13107200,4194304,7340032⟩ : Box) = some ((⟨30932992,31457280,12582912,13107200,4194304,5767168⟩ : Box), (⟨30932992,31457280,12582912,13107200,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31457280,12582912,13107200,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨30932992,31457280,12582912,13107200,4194304,7340032⟩ : Box) = rootBox 59 24 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 59 24 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21b.R_59_24_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_59_24_4
def rows : List Address := [(59,24,4194304,7340032)]
theorem paid : Paid rows := consPaid R_59_24_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_59_24_4
