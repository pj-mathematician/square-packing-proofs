import SqPack.T5.F22k.S_105_89_4_0
import SqPack.T5.F22k.S_105_89_4_1
import SqPack.T5.F22k.S_105_89_4_2
import SqPack.T5.F22k.S_105_89_4_3
import SqPack.T5.F22k.S_105_89_4_4
import SqPack.T5.F22k.S_105_89_4_5
import SqPack.T5.F22k.S_105_89_4_6
import SqPack.T5.F22k.S_105_89_4_7
import SqPack.T5.F22k.S_105_89_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22k.R_105_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,46661632,46923776,4194304,4587520⟩ : Box) := S_105_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55181312,46661632,46792704,4587520,4980736⟩ : Box) := S_105_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55181312,46792704,46923776,4587520,4980736⟩ : Box) := S_105_89_4_2.good
theorem cut3 : split 'Y' (⟨55050240,55181312,46661632,46923776,4587520,4980736⟩ : Box) = some ((⟨55050240,55181312,46661632,46792704,4587520,4980736⟩ : Box), (⟨55050240,55181312,46792704,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55181312,46661632,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55181312,55312384,46661632,46923776,4587520,4980736⟩ : Box) := S_105_89_4_3.good
theorem cut5 : split 'X' (⟨55050240,55312384,46661632,46923776,4587520,4980736⟩ : Box) = some ((⟨55050240,55181312,46661632,46923776,4587520,4980736⟩ : Box), (⟨55181312,55312384,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,46661632,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨55050240,55312384,46661632,46923776,4194304,4980736⟩ : Box) = some ((⟨55050240,55312384,46661632,46923776,4194304,4587520⟩ : Box), (⟨55050240,55312384,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,46661632,46923776,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,46923776,47185920,4194304,4980736⟩ : Box) := S_105_89_4_4.good
theorem cut8 : split 'Y' (⟨55050240,55312384,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨55050240,55312384,46661632,46923776,4194304,4980736⟩ : Box), (⟨55050240,55312384,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55312384,55574528,46661632,47185920,4194304,4980736⟩ : Box) := S_105_89_4_5.good
theorem cut10 : split 'X' (⟨55050240,55574528,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨55050240,55312384,46661632,47185920,4194304,4980736⟩ : Box), (⟨55312384,55574528,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,46661632,47185920,4980736,5767168⟩ : Box) := S_105_89_4_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55312384,55574528,46661632,47185920,4980736,5767168⟩ : Box) := S_105_89_4_7.good
theorem cut13 : split 'X' (⟨55050240,55574528,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨55050240,55312384,46661632,47185920,4980736,5767168⟩ : Box), (⟨55312384,55574528,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨55050240,55574528,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨55050240,55574528,46661632,47185920,4194304,4980736⟩ : Box), (⟨55050240,55574528,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,46661632,47185920,5767168,7340032⟩ : Box) := S_105_89_4_8.good
theorem cut16 : split 'T' (⟨55050240,55574528,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨55050240,55574528,46661632,47185920,4194304,5767168⟩ : Box), (⟨55050240,55574528,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨55050240,55574528,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 105 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 105 89 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22k.R_105_89_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22k.Q_105_89_4
def rows : List Address := [(105,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_105_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22k.Q_105_89_4
