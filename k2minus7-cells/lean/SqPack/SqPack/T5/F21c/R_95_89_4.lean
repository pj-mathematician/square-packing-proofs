import SqPack.T5.F21c.S_95_89_4_0
import SqPack.T5.F21c.S_95_89_4_1
import SqPack.T5.F21c.S_95_89_4_2
import SqPack.T5.F21c.S_95_89_4_3
import SqPack.T5.F21c.S_95_89_4_4
import SqPack.T5.F21c.S_95_89_4_5
import SqPack.T5.F21c.S_95_89_4_6
import SqPack.T5.F21c.S_95_89_4_7
import SqPack.T5.F21c.S_95_89_4_8
import SqPack.T5.F21c.S_95_89_4_9
import SqPack.T5.F21c.S_95_89_4_10
import SqPack.T5.F21c.S_95_89_4_11
import SqPack.T5.F21c.S_95_89_4_12
import SqPack.T5.F21c.S_95_89_4_13
import SqPack.T5.F21c.S_95_89_4_14
import SqPack.T5.F21c.S_95_89_4_15
import SqPack.T5.F21c.S_95_89_4_16
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_95_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,49938432,46661632,46923776,4194304,4587520⟩ : Box) := S_95_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49938432,50069504,46661632,46923776,4194304,4587520⟩ : Box) := S_95_89_4_1.good
theorem cut2 : split 'X' (⟨49807360,50069504,46661632,46923776,4194304,4587520⟩ : Box) = some ((⟨49807360,49938432,46661632,46923776,4194304,4587520⟩ : Box), (⟨49938432,50069504,46661632,46923776,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50069504,46661632,46923776,4194304,4587520⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,49938432,46661632,46792704,4587520,4980736⟩ : Box) := S_95_89_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,49872896,46792704,46923776,4587520,4784128⟩ : Box) := S_95_89_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49872896,49938432,46792704,46923776,4587520,4784128⟩ : Box) := S_95_89_4_4.good
theorem cut6 : split 'X' (⟨49807360,49938432,46792704,46923776,4587520,4784128⟩ : Box) = some ((⟨49807360,49872896,46792704,46923776,4587520,4784128⟩ : Box), (⟨49872896,49938432,46792704,46923776,4587520,4784128⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,49938432,46792704,46923776,4587520,4784128⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,49938432,46792704,46923776,4784128,4980736⟩ : Box) := S_95_89_4_5.good
theorem cut8 : split 'T' (⟨49807360,49938432,46792704,46923776,4587520,4980736⟩ : Box) = some ((⟨49807360,49938432,46792704,46923776,4587520,4784128⟩ : Box), (⟨49807360,49938432,46792704,46923776,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,49938432,46792704,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨49807360,49938432,46661632,46923776,4587520,4980736⟩ : Box) = some ((⟨49807360,49938432,46661632,46792704,4587520,4980736⟩ : Box), (⟨49807360,49938432,46792704,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,49938432,46661632,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49938432,50069504,46661632,46923776,4587520,4980736⟩ : Box) := S_95_89_4_6.good
theorem cut11 : split 'X' (⟨49807360,50069504,46661632,46923776,4587520,4980736⟩ : Box) = some ((⟨49807360,49938432,46661632,46923776,4587520,4980736⟩ : Box), (⟨49938432,50069504,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50069504,46661632,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨49807360,50069504,46661632,46923776,4194304,4980736⟩ : Box) = some ((⟨49807360,50069504,46661632,46923776,4194304,4587520⟩ : Box), (⟨49807360,50069504,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50069504,46661632,46923776,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50069504,46923776,47185920,4194304,4980736⟩ : Box) := S_95_89_4_7.good
theorem cut14 : split 'Y' (⟨49807360,50069504,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨49807360,50069504,46661632,46923776,4194304,4980736⟩ : Box), (⟨49807360,50069504,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50069504,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50069504,50331648,46661632,47185920,4194304,4980736⟩ : Box) := S_95_89_4_8.good
theorem cut16 : split 'X' (⟨49807360,50331648,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨49807360,50069504,46661632,47185920,4194304,4980736⟩ : Box), (⟨50069504,50331648,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50331648,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50069504,46661632,46923776,4980736,5767168⟩ : Box) := S_95_89_4_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,49938432,46923776,47054848,4980736,5373952⟩ : Box) := S_95_89_4_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,49938432,47054848,47185920,4980736,5177344⟩ : Box) := S_95_89_4_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,49938432,47054848,47185920,5177344,5373952⟩ : Box) := S_95_89_4_12.good
theorem cut21 : split 'T' (⟨49807360,49938432,47054848,47185920,4980736,5373952⟩ : Box) = some ((⟨49807360,49938432,47054848,47185920,4980736,5177344⟩ : Box), (⟨49807360,49938432,47054848,47185920,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,49938432,47054848,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨49807360,49938432,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨49807360,49938432,46923776,47054848,4980736,5373952⟩ : Box), (⟨49807360,49938432,47054848,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,49938432,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49938432,50069504,46923776,47185920,4980736,5373952⟩ : Box) := S_95_89_4_13.good
theorem cut24 : split 'X' (⟨49807360,50069504,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨49807360,49938432,46923776,47185920,4980736,5373952⟩ : Box), (⟨49938432,50069504,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50069504,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50069504,46923776,47185920,5373952,5767168⟩ : Box) := S_95_89_4_14.good
theorem cut26 : split 'T' (⟨49807360,50069504,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨49807360,50069504,46923776,47185920,4980736,5373952⟩ : Box), (⟨49807360,50069504,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50069504,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨49807360,50069504,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨49807360,50069504,46661632,46923776,4980736,5767168⟩ : Box), (⟨49807360,50069504,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50069504,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut27 good17 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50069504,50331648,46661632,47185920,4980736,5767168⟩ : Box) := S_95_89_4_15.good
theorem cut29 : split 'X' (⟨49807360,50331648,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨49807360,50069504,46661632,47185920,4980736,5767168⟩ : Box), (⟨50069504,50331648,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50331648,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨49807360,50331648,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨49807360,50331648,46661632,47185920,4194304,4980736⟩ : Box), (⟨49807360,50331648,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50331648,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut30 good16 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50331648,46661632,47185920,5767168,7340032⟩ : Box) := S_95_89_4_16.good
theorem cut32 : split 'T' (⟨49807360,50331648,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨49807360,50331648,46661632,47185920,4194304,5767168⟩ : Box), (⟨49807360,50331648,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50331648,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31

theorem top : (⟨49807360,50331648,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 95 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 95 89 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F21c.R_95_89_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_95_89_4
def rows : List Address := [(95,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_95_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_95_89_4
