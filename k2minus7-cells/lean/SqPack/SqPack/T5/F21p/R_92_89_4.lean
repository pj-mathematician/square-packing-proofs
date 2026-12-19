import SqPack.T5.F21p.S_92_89_4_0
import SqPack.T5.F21p.S_92_89_4_1
import SqPack.T5.F21p.S_92_89_4_2
import SqPack.T5.F21p.S_92_89_4_3
import SqPack.T5.F21p.S_92_89_4_4
import SqPack.T5.F21p.S_92_89_4_5
import SqPack.T5.F21p.S_92_89_4_6
import SqPack.T5.F21p.S_92_89_4_7
import SqPack.T5.F21p.S_92_89_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_92_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48496640,46661632,47185920,4194304,4980736⟩ : Box) := S_92_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,46661632,46923776,4194304,4980736⟩ : Box) := S_92_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,46923776,47185920,4194304,4980736⟩ : Box) := S_92_89_4_2.good
theorem cut3 : split 'Y' (⟨48496640,48758784,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨48496640,48758784,46661632,46923776,4194304,4980736⟩ : Box), (⟨48496640,48758784,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨48234496,48758784,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨48234496,48496640,46661632,47185920,4194304,4980736⟩ : Box), (⟨48496640,48758784,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48496640,46661632,47185920,4980736,5767168⟩ : Box) := S_92_89_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,46661632,46923776,4980736,5767168⟩ : Box) := S_92_89_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48627712,46923776,47185920,4980736,5373952⟩ : Box) := S_92_89_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48627712,48758784,46923776,47185920,4980736,5373952⟩ : Box) := S_92_89_4_6.good
theorem cut9 : split 'X' (⟨48496640,48758784,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨48496640,48627712,46923776,47185920,4980736,5373952⟩ : Box), (⟨48627712,48758784,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,46923776,47185920,5373952,5767168⟩ : Box) := S_92_89_4_7.good
theorem cut11 : split 'T' (⟨48496640,48758784,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨48496640,48758784,46923776,47185920,4980736,5373952⟩ : Box), (⟨48496640,48758784,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨48496640,48758784,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨48496640,48758784,46661632,46923776,4980736,5767168⟩ : Box), (⟨48496640,48758784,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'X' (⟨48234496,48758784,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨48234496,48496640,46661632,47185920,4980736,5767168⟩ : Box), (⟨48496640,48758784,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'T' (⟨48234496,48758784,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨48234496,48758784,46661632,47185920,4194304,4980736⟩ : Box), (⟨48234496,48758784,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,46661632,47185920,5767168,7340032⟩ : Box) := S_92_89_4_8.good
theorem cut16 : split 'T' (⟨48234496,48758784,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨48234496,48758784,46661632,47185920,4194304,5767168⟩ : Box), (⟨48234496,48758784,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨48234496,48758784,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 92 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 92 89 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21p.R_92_89_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_92_89_4
def rows : List Address := [(92,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_92_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_92_89_4
