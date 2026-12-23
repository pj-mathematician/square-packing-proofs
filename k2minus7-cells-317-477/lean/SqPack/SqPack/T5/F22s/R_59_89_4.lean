import SqPack.T5.F22s.S_59_89_4_0
import SqPack.T5.F22s.S_59_89_4_1
import SqPack.T5.F22s.S_59_89_4_2
import SqPack.T5.F22s.S_59_89_4_3
import SqPack.T5.F22s.S_59_89_4_4
import SqPack.T5.F22s.S_59_89_4_5
import SqPack.T5.F22s.S_59_89_4_6
import SqPack.T5.F22s.S_59_89_4_7
import SqPack.T5.F22s.S_59_89_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_59_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31195136,46661632,47185920,4194304,4980736⟩ : Box) := S_59_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31457280,46661632,46923776,4194304,4980736⟩ : Box) := S_59_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31457280,46923776,47185920,4194304,4587520⟩ : Box) := S_59_89_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31326208,46923776,47054848,4587520,4980736⟩ : Box) := S_59_89_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31326208,47054848,47185920,4587520,4784128⟩ : Box) := S_59_89_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31326208,47054848,47185920,4784128,4980736⟩ : Box) := S_59_89_4_5.good
theorem cut6 : split 'T' (⟨31195136,31326208,47054848,47185920,4587520,4980736⟩ : Box) = some ((⟨31195136,31326208,47054848,47185920,4587520,4784128⟩ : Box), (⟨31195136,31326208,47054848,47185920,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31326208,47054848,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨31195136,31326208,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨31195136,31326208,46923776,47054848,4587520,4980736⟩ : Box), (⟨31195136,31326208,47054848,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31326208,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31326208,31457280,46923776,47185920,4587520,4980736⟩ : Box) := S_59_89_4_6.good
theorem cut9 : split 'X' (⟨31195136,31457280,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨31195136,31326208,46923776,47185920,4587520,4980736⟩ : Box), (⟨31326208,31457280,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31457280,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨31195136,31457280,46923776,47185920,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,46923776,47185920,4194304,4587520⟩ : Box), (⟨31195136,31457280,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31457280,46923776,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨31195136,31457280,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,46661632,46923776,4194304,4980736⟩ : Box), (⟨31195136,31457280,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31457280,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨30932992,31457280,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨30932992,31195136,46661632,47185920,4194304,4980736⟩ : Box), (⟨31195136,31457280,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31457280,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31457280,46661632,47185920,4980736,5767168⟩ : Box) := S_59_89_4_7.good
theorem cut14 : split 'T' (⟨30932992,31457280,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨30932992,31457280,46661632,47185920,4194304,4980736⟩ : Box), (⟨30932992,31457280,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31457280,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31457280,46661632,47185920,5767168,7340032⟩ : Box) := S_59_89_4_8.good
theorem cut16 : split 'T' (⟨30932992,31457280,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨30932992,31457280,46661632,47185920,4194304,5767168⟩ : Box), (⟨30932992,31457280,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31457280,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨30932992,31457280,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 59 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 59 89 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22s.R_59_89_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_59_89_4
def rows : List Address := [(59,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_59_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_59_89_4
