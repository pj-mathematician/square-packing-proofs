import SqPack.T5.F21l.S_94_89_4_0
import SqPack.T5.F21l.S_94_89_4_1
import SqPack.T5.F21l.S_94_89_4_2
import SqPack.T5.F21l.S_94_89_4_3
import SqPack.T5.F21l.S_94_89_4_4
import SqPack.T5.F21l.S_94_89_4_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_94_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,46661632,47185920,4194304,4980736⟩ : Box) := S_94_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49545216,46661632,47185920,4980736,5767168⟩ : Box) := S_94_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,46661632,46923776,4980736,5767168⟩ : Box) := S_94_89_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,46923776,47185920,4980736,5373952⟩ : Box) := S_94_89_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,46923776,47185920,5373952,5767168⟩ : Box) := S_94_89_4_4.good
theorem cut5 : split 'T' (⟨49545216,49807360,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨49545216,49807360,46923776,47185920,4980736,5373952⟩ : Box), (⟨49545216,49807360,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨49545216,49807360,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨49545216,49807360,46661632,46923776,4980736,5767168⟩ : Box), (⟨49545216,49807360,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨49283072,49807360,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨49283072,49545216,46661632,47185920,4980736,5767168⟩ : Box), (⟨49545216,49807360,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨49283072,49807360,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨49283072,49807360,46661632,47185920,4194304,4980736⟩ : Box), (⟨49283072,49807360,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,46661632,47185920,5767168,7340032⟩ : Box) := S_94_89_4_5.good
theorem cut10 : split 'T' (⟨49283072,49807360,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨49283072,49807360,46661632,47185920,4194304,5767168⟩ : Box), (⟨49283072,49807360,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨49283072,49807360,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 94 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 94 89 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F21l.R_94_89_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_94_89_4
def rows : List Address := [(94,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_94_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_94_89_4
