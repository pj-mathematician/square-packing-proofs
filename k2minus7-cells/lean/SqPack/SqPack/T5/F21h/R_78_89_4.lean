import SqPack.T5.F21h.S_78_89_4_0
import SqPack.T5.F21h.S_78_89_4_1
import SqPack.T5.F21h.S_78_89_4_2
import SqPack.T5.F21h.S_78_89_4_3
import SqPack.T5.F21h.S_78_89_4_4
import SqPack.T5.F21h.S_78_89_4_5
import SqPack.T5.F21h.S_78_89_4_6
import SqPack.T5.F21h.S_78_89_4_7
import SqPack.T5.F21h.S_78_89_4_8
import SqPack.T5.F21h.S_78_89_4_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_78_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,46661632,47185920,4194304,4980736⟩ : Box) := S_78_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,46661632,46923776,4194304,4980736⟩ : Box) := S_78_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,46923776,47185920,4194304,4587520⟩ : Box) := S_78_89_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41287680,46923776,47185920,4587520,4980736⟩ : Box) := S_78_89_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41287680,41418752,46923776,47054848,4587520,4980736⟩ : Box) := S_78_89_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41287680,41418752,47054848,47185920,4587520,4784128⟩ : Box) := S_78_89_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41287680,41353216,47054848,47185920,4784128,4980736⟩ : Box) := S_78_89_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41353216,41418752,47054848,47185920,4784128,4980736⟩ : Box) := S_78_89_4_7.good
theorem cut8 : split 'X' (⟨41287680,41418752,47054848,47185920,4784128,4980736⟩ : Box) = some ((⟨41287680,41353216,47054848,47185920,4784128,4980736⟩ : Box), (⟨41353216,41418752,47054848,47185920,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41287680,41418752,47054848,47185920,4784128,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨41287680,41418752,47054848,47185920,4587520,4980736⟩ : Box) = some ((⟨41287680,41418752,47054848,47185920,4587520,4784128⟩ : Box), (⟨41287680,41418752,47054848,47185920,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41287680,41418752,47054848,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'Y' (⟨41287680,41418752,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨41287680,41418752,46923776,47054848,4587520,4980736⟩ : Box), (⟨41287680,41418752,47054848,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41287680,41418752,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'X' (⟨41156608,41418752,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨41156608,41287680,46923776,47185920,4587520,4980736⟩ : Box), (⟨41287680,41418752,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨41156608,41418752,46923776,47185920,4194304,4980736⟩ : Box) = some ((⟨41156608,41418752,46923776,47185920,4194304,4587520⟩ : Box), (⟨41156608,41418752,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,46923776,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'Y' (⟨41156608,41418752,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨41156608,41418752,46661632,46923776,4194304,4980736⟩ : Box), (⟨41156608,41418752,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'X' (⟨40894464,41418752,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨40894464,41156608,46661632,47185920,4194304,4980736⟩ : Box), (⟨41156608,41418752,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,46661632,47185920,4980736,5767168⟩ : Box) := S_78_89_4_8.good
theorem cut16 : split 'T' (⟨40894464,41418752,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨40894464,41418752,46661632,47185920,4194304,4980736⟩ : Box), (⟨40894464,41418752,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,46661632,47185920,5767168,7340032⟩ : Box) := S_78_89_4_9.good
theorem cut18 : split 'T' (⟨40894464,41418752,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨40894464,41418752,46661632,47185920,4194304,5767168⟩ : Box), (⟨40894464,41418752,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨40894464,41418752,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 78 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 78 89 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F21h.R_78_89_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_78_89_4
def rows : List Address := [(78,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_78_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_78_89_4
