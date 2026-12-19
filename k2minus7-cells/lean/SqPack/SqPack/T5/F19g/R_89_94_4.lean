import SqPack.T5.F19g.S_89_94_4_0
import SqPack.T5.F19g.S_89_94_4_1
import SqPack.T5.F19g.S_89_94_4_2
import SqPack.T5.F19g.S_89_94_4_3
import SqPack.T5.F19g.S_89_94_4_4
import SqPack.T5.F19g.S_89_94_4_5
import SqPack.T5.F19g.S_89_94_4_6
import SqPack.T5.F19g.S_89_94_4_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_89_94_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,49283072,49545216,4194304,4980736⟩ : Box) := S_89_94_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,49545216,49807360,4194304,4587520⟩ : Box) := S_89_94_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,49545216,49807360,4587520,4980736⟩ : Box) := S_89_94_4_2.good
theorem cut3 : split 'T' (⟨46661632,46923776,49545216,49807360,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,49545216,49807360,4194304,4587520⟩ : Box), (⟨46661632,46923776,49545216,49807360,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,49545216,49807360,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨46661632,46923776,49283072,49807360,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,49283072,49545216,4194304,4980736⟩ : Box), (⟨46661632,46923776,49545216,49807360,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,49283072,49807360,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,49283072,49807360,4194304,4980736⟩ : Box) := S_89_94_4_3.good
theorem cut6 : split 'X' (⟨46661632,47185920,49283072,49807360,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,49283072,49807360,4194304,4980736⟩ : Box), (⟨46923776,47185920,49283072,49807360,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,49283072,49807360,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,49283072,49807360,4980736,5767168⟩ : Box) := S_89_94_4_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,49283072,49545216,4980736,5767168⟩ : Box) := S_89_94_4_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,49545216,49807360,4980736,5767168⟩ : Box) := S_89_94_4_6.good
theorem cut10 : split 'Y' (⟨46923776,47185920,49283072,49807360,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,49283072,49545216,4980736,5767168⟩ : Box), (⟨46923776,47185920,49545216,49807360,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,49283072,49807360,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨46661632,47185920,49283072,49807360,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,49283072,49807360,4980736,5767168⟩ : Box), (⟨46923776,47185920,49283072,49807360,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,49283072,49807360,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨46661632,47185920,49283072,49807360,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,49283072,49807360,4194304,4980736⟩ : Box), (⟨46661632,47185920,49283072,49807360,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,49283072,49807360,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,49283072,49807360,5767168,7340032⟩ : Box) := S_89_94_4_7.good
theorem cut14 : split 'T' (⟨46661632,47185920,49283072,49807360,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,49283072,49807360,4194304,5767168⟩ : Box), (⟨46661632,47185920,49283072,49807360,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,49283072,49807360,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨46661632,47185920,49283072,49807360,4194304,7340032⟩ : Box) = rootBox 89 94 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 89 94 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F19g.R_89_94_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_89_94_4
def rows : List Address := [(89,94,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_94_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_89_94_4
