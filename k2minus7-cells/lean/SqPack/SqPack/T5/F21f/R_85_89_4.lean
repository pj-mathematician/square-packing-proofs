import SqPack.T5.F21f.S_85_89_4_0
import SqPack.T5.F21f.S_85_89_4_1
import SqPack.T5.F21f.S_85_89_4_2
import SqPack.T5.F21f.S_85_89_4_3
import SqPack.T5.F21f.S_85_89_4_4
import SqPack.T5.F21f.S_85_89_4_5
import SqPack.T5.F21f.S_85_89_4_6
import SqPack.T5.F21f.S_85_89_4_7
import SqPack.T5.F21f.S_85_89_4_8
import SqPack.T5.F21f.S_85_89_4_9
import SqPack.T5.F21f.S_85_89_4_10
import SqPack.T5.F21f.S_85_89_4_11
import SqPack.T5.F21f.S_85_89_4_12
import SqPack.T5.F21f.S_85_89_4_13
import SqPack.T5.F21f.S_85_89_4_14
import SqPack.T5.F21f.S_85_89_4_15
import SqPack.T5.F21f.S_85_89_4_16
import SqPack.T5.F21f.S_85_89_4_17
import SqPack.T5.F21f.S_85_89_4_18
import SqPack.T5.F21f.S_85_89_4_19
import SqPack.T5.F21f.S_85_89_4_20
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_85_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,46661632,46923776,4194304,4587520⟩ : Box) := S_85_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44695552,44826624,46661632,46923776,4194304,4587520⟩ : Box) := S_85_89_4_1.good
theorem cut2 : split 'X' (⟨44564480,44826624,46661632,46923776,4194304,4587520⟩ : Box) = some ((⟨44564480,44695552,46661632,46923776,4194304,4587520⟩ : Box), (⟨44695552,44826624,46661632,46923776,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,46661632,46923776,4194304,4587520⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,46661632,46792704,4587520,4980736⟩ : Box) := S_85_89_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,46792704,46923776,4587520,4784128⟩ : Box) := S_85_89_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,46792704,46923776,4784128,4980736⟩ : Box) := S_85_89_4_4.good
theorem cut6 : split 'T' (⟨44564480,44695552,46792704,46923776,4587520,4980736⟩ : Box) = some ((⟨44564480,44695552,46792704,46923776,4587520,4784128⟩ : Box), (⟨44564480,44695552,46792704,46923776,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,46792704,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨44564480,44695552,46661632,46923776,4587520,4980736⟩ : Box) = some ((⟨44564480,44695552,46661632,46792704,4587520,4980736⟩ : Box), (⟨44564480,44695552,46792704,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,46661632,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44695552,44826624,46661632,46923776,4587520,4980736⟩ : Box) := S_85_89_4_5.good
theorem cut9 : split 'X' (⟨44564480,44826624,46661632,46923776,4587520,4980736⟩ : Box) = some ((⟨44564480,44695552,46661632,46923776,4587520,4980736⟩ : Box), (⟨44695552,44826624,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,46661632,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨44564480,44826624,46661632,46923776,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,46661632,46923776,4194304,4587520⟩ : Box), (⟨44564480,44826624,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,46661632,46923776,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,46923776,47185920,4194304,4587520⟩ : Box) := S_85_89_4_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,46923776,47185920,4587520,4980736⟩ : Box) := S_85_89_4_7.good
theorem cut13 : split 'T' (⟨44564480,44826624,46923776,47185920,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,46923776,47185920,4194304,4587520⟩ : Box), (⟨44564480,44826624,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,46923776,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨44564480,44826624,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,46661632,46923776,4194304,4980736⟩ : Box), (⟨44564480,44826624,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,45088768,46661632,46923776,4194304,4980736⟩ : Box) := S_85_89_4_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,45088768,46923776,47185920,4194304,4980736⟩ : Box) := S_85_89_4_9.good
theorem cut17 : split 'Y' (⟨44826624,45088768,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨44826624,45088768,46661632,46923776,4194304,4980736⟩ : Box), (⟨44826624,45088768,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,45088768,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨44564480,45088768,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,46661632,47185920,4194304,4980736⟩ : Box), (⟨44826624,45088768,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,45088768,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,46661632,46923776,4980736,5767168⟩ : Box) := S_85_89_4_10.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,46923776,47054848,4980736,5373952⟩ : Box) := S_85_89_4_11.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44630016,47054848,47185920,4980736,5177344⟩ : Box) := S_85_89_4_12.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44630016,44695552,47054848,47185920,4980736,5177344⟩ : Box) := S_85_89_4_13.good
theorem cut23 : split 'X' (⟨44564480,44695552,47054848,47185920,4980736,5177344⟩ : Box) = some ((⟨44564480,44630016,47054848,47185920,4980736,5177344⟩ : Box), (⟨44630016,44695552,47054848,47185920,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,47054848,47185920,4980736,5177344⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44630016,47054848,47185920,5177344,5373952⟩ : Box) := S_85_89_4_14.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44630016,44695552,47054848,47185920,5177344,5373952⟩ : Box) := S_85_89_4_15.good
theorem cut26 : split 'X' (⟨44564480,44695552,47054848,47185920,5177344,5373952⟩ : Box) = some ((⟨44564480,44630016,47054848,47185920,5177344,5373952⟩ : Box), (⟨44630016,44695552,47054848,47185920,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,47054848,47185920,5177344,5373952⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨44564480,44695552,47054848,47185920,4980736,5373952⟩ : Box) = some ((⟨44564480,44695552,47054848,47185920,4980736,5177344⟩ : Box), (⟨44564480,44695552,47054848,47185920,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,47054848,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem cut28 : split 'Y' (⟨44564480,44695552,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨44564480,44695552,46923776,47054848,4980736,5373952⟩ : Box), (⟨44564480,44695552,47054848,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut28 good20 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44695552,44826624,46923776,47185920,4980736,5373952⟩ : Box) := S_85_89_4_16.good
theorem cut30 : split 'X' (⟨44564480,44826624,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨44564480,44695552,46923776,47185920,4980736,5373952⟩ : Box), (⟨44695552,44826624,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,46923776,47185920,5373952,5767168⟩ : Box) := S_85_89_4_17.good
theorem cut32 : split 'T' (⟨44564480,44826624,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨44564480,44826624,46923776,47185920,4980736,5373952⟩ : Box), (⟨44564480,44826624,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'Y' (⟨44564480,44826624,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨44564480,44826624,46661632,46923776,4980736,5767168⟩ : Box), (⟨44564480,44826624,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut33 good19 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,45088768,46661632,46923776,4980736,5767168⟩ : Box) := S_85_89_4_18.good
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,45088768,46923776,47185920,4980736,5767168⟩ : Box) := S_85_89_4_19.good
theorem cut36 : split 'Y' (⟨44826624,45088768,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨44826624,45088768,46661632,46923776,4980736,5767168⟩ : Box), (⟨44826624,45088768,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,45088768,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'X' (⟨44564480,45088768,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨44564480,44826624,46661632,47185920,4980736,5767168⟩ : Box), (⟨44826624,45088768,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,45088768,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut37 good33 good36
theorem cut38 : split 'T' (⟨44564480,45088768,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨44564480,45088768,46661632,47185920,4194304,4980736⟩ : Box), (⟨44564480,45088768,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,45088768,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut38 good18 good37
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,45088768,46661632,47185920,5767168,7340032⟩ : Box) := S_85_89_4_20.good
theorem cut40 : split 'T' (⟨44564480,45088768,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨44564480,45088768,46661632,47185920,4194304,5767168⟩ : Box), (⟨44564480,45088768,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,45088768,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut40 good38 good39

theorem top : (⟨44564480,45088768,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 85 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 85 89 4194304 7340032) := top ▸ good40

#print axioms good

end SqPack.T5.F21f.R_85_89_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_85_89_4
def rows : List Address := [(85,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_85_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_85_89_4
