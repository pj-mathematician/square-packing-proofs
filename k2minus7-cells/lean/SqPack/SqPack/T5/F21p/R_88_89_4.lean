import SqPack.T5.F21p.S_88_89_4_0
import SqPack.T5.F21p.S_88_89_4_1
import SqPack.T5.F21p.S_88_89_4_2
import SqPack.T5.F21p.S_88_89_4_3
import SqPack.T5.F21p.S_88_89_4_4
import SqPack.T5.F21p.S_88_89_4_5
import SqPack.T5.F21p.S_88_89_4_6
import SqPack.T5.F21p.S_88_89_4_7
import SqPack.T5.F21p.S_88_89_4_8
import SqPack.T5.F21p.S_88_89_4_9
import SqPack.T5.F21p.S_88_89_4_10
import SqPack.T5.F21p.S_88_89_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_88_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,46661632,47185920,4194304,4980736⟩ : Box) := S_88_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,46661632,46923776,4194304,4980736⟩ : Box) := S_88_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,46923776,47185920,4194304,4587520⟩ : Box) := S_88_89_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46530560,46923776,47185920,4587520,4980736⟩ : Box) := S_88_89_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,46923776,47054848,4587520,4980736⟩ : Box) := S_88_89_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,47054848,47185920,4587520,4784128⟩ : Box) := S_88_89_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46596096,47054848,47185920,4784128,4980736⟩ : Box) := S_88_89_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46661632,47054848,47120384,4784128,4882432⟩ : Box) := S_88_89_4_7.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46661632,47054848,47120384,4882432,4980736⟩ : Box) := S_88_89_4_8.good
theorem cut9 : split 'T' (⟨46596096,46661632,47054848,47120384,4784128,4980736⟩ : Box) = some ((⟨46596096,46661632,47054848,47120384,4784128,4882432⟩ : Box), (⟨46596096,46661632,47054848,47120384,4882432,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46661632,47054848,47120384,4784128,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46661632,47120384,47185920,4784128,4980736⟩ : Box) := S_88_89_4_9.good
theorem cut11 : split 'Y' (⟨46596096,46661632,47054848,47185920,4784128,4980736⟩ : Box) = some ((⟨46596096,46661632,47054848,47120384,4784128,4980736⟩ : Box), (⟨46596096,46661632,47120384,47185920,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46661632,47054848,47185920,4784128,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨46530560,46661632,47054848,47185920,4784128,4980736⟩ : Box) = some ((⟨46530560,46596096,47054848,47185920,4784128,4980736⟩ : Box), (⟨46596096,46661632,47054848,47185920,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,47054848,47185920,4784128,4980736⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'T' (⟨46530560,46661632,47054848,47185920,4587520,4980736⟩ : Box) = some ((⟨46530560,46661632,47054848,47185920,4587520,4784128⟩ : Box), (⟨46530560,46661632,47054848,47185920,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,47054848,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'Y' (⟨46530560,46661632,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨46530560,46661632,46923776,47054848,4587520,4980736⟩ : Box), (⟨46530560,46661632,47054848,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem cut15 : split 'X' (⟨46399488,46661632,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨46399488,46530560,46923776,47185920,4587520,4980736⟩ : Box), (⟨46530560,46661632,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'T' (⟨46399488,46661632,46923776,47185920,4194304,4980736⟩ : Box) = some ((⟨46399488,46661632,46923776,47185920,4194304,4587520⟩ : Box), (⟨46399488,46661632,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,46923776,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem cut17 : split 'Y' (⟨46399488,46661632,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨46399488,46661632,46661632,46923776,4194304,4980736⟩ : Box), (⟨46399488,46661632,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem cut18 : split 'X' (⟨46137344,46661632,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨46137344,46399488,46661632,47185920,4194304,4980736⟩ : Box), (⟨46399488,46661632,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good0 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,46661632,47185920,4980736,5767168⟩ : Box) := S_88_89_4_10.good
theorem cut20 : split 'T' (⟨46137344,46661632,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨46137344,46661632,46661632,47185920,4194304,4980736⟩ : Box), (⟨46137344,46661632,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,46661632,47185920,5767168,7340032⟩ : Box) := S_88_89_4_11.good
theorem cut22 : split 'T' (⟨46137344,46661632,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨46137344,46661632,46661632,47185920,4194304,5767168⟩ : Box), (⟨46137344,46661632,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨46137344,46661632,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 88 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 88 89 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21p.R_88_89_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_88_89_4
def rows : List Address := [(88,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_88_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_88_89_4
