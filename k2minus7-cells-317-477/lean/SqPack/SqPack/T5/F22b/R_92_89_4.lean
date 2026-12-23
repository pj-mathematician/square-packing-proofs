import SqPack.T5.F22b.S_92_89_4_0
import SqPack.T5.F22b.S_92_89_4_1
import SqPack.T5.F22b.S_92_89_4_2
import SqPack.T5.F22b.S_92_89_4_3
import SqPack.T5.F22b.S_92_89_4_4
import SqPack.T5.F22b.S_92_89_4_5
import SqPack.T5.F22b.S_92_89_4_6
import SqPack.T5.F22b.S_92_89_4_7
import SqPack.T5.F22b.S_92_89_4_8
import SqPack.T5.F22b.S_92_89_4_9
import SqPack.T5.F22b.S_92_89_4_10
import SqPack.T5.F22b.S_92_89_4_11
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_92_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,46661632,46923776,4194304,4980736⟩ : Box) := S_92_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,46923776,47185920,4194304,4980736⟩ : Box) := S_92_89_4_1.good
theorem cut2 : split 'Y' (⟨48234496,48496640,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨48234496,48496640,46661632,46923776,4194304,4980736⟩ : Box), (⟨48234496,48496640,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,46661632,46923776,4194304,4980736⟩ : Box) := S_92_89_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,46923776,47185920,4194304,4980736⟩ : Box) := S_92_89_4_3.good
theorem cut5 : split 'Y' (⟨48496640,48758784,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨48496640,48758784,46661632,46923776,4194304,4980736⟩ : Box), (⟨48496640,48758784,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨48234496,48758784,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨48234496,48496640,46661632,47185920,4194304,4980736⟩ : Box), (⟨48496640,48758784,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,46661632,46923776,4980736,5767168⟩ : Box) := S_92_89_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,46923776,47185920,4980736,5767168⟩ : Box) := S_92_89_4_5.good
theorem cut9 : split 'Y' (⟨48234496,48496640,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨48234496,48496640,46661632,46923776,4980736,5767168⟩ : Box), (⟨48234496,48496640,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,46661632,46923776,4980736,5767168⟩ : Box) := S_92_89_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48627712,46923776,47185920,4980736,5373952⟩ : Box) := S_92_89_4_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48627712,48758784,46923776,47054848,4980736,5373952⟩ : Box) := S_92_89_4_8.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48627712,48758784,47054848,47185920,4980736,5373952⟩ : Box) := S_92_89_4_9.good
theorem cut14 : split 'Y' (⟨48627712,48758784,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨48627712,48758784,46923776,47054848,4980736,5373952⟩ : Box), (⟨48627712,48758784,47054848,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48627712,48758784,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨48496640,48758784,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨48496640,48627712,46923776,47185920,4980736,5373952⟩ : Box), (⟨48627712,48758784,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,46923776,47185920,5373952,5767168⟩ : Box) := S_92_89_4_10.good
theorem cut17 : split 'T' (⟨48496640,48758784,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨48496640,48758784,46923776,47185920,4980736,5373952⟩ : Box), (⟨48496640,48758784,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨48496640,48758784,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨48496640,48758784,46661632,46923776,4980736,5767168⟩ : Box), (⟨48496640,48758784,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem cut19 : split 'X' (⟨48234496,48758784,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨48234496,48496640,46661632,47185920,4980736,5767168⟩ : Box), (⟨48496640,48758784,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem cut20 : split 'T' (⟨48234496,48758784,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨48234496,48758784,46661632,47185920,4194304,4980736⟩ : Box), (⟨48234496,48758784,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good6 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,46661632,47185920,5767168,7340032⟩ : Box) := S_92_89_4_11.good
theorem cut22 : split 'T' (⟨48234496,48758784,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨48234496,48758784,46661632,47185920,4194304,5767168⟩ : Box), (⟨48234496,48758784,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨48234496,48758784,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 92 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 92 89 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F22b.R_92_89_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_92_89_4
def rows : List Address := [(92,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_92_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_92_89_4
