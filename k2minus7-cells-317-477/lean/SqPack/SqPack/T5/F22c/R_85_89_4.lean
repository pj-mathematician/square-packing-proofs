import SqPack.T5.F22c.S_85_89_4_0
import SqPack.T5.F22c.S_85_89_4_1
import SqPack.T5.F22c.S_85_89_4_2
import SqPack.T5.F22c.S_85_89_4_3
import SqPack.T5.F22c.S_85_89_4_4
import SqPack.T5.F22c.S_85_89_4_5
import SqPack.T5.F22c.S_85_89_4_6
import SqPack.T5.F22c.S_85_89_4_7
import SqPack.T5.F22c.S_85_89_4_8
import SqPack.T5.F22c.S_85_89_4_9
import SqPack.T5.F22c.S_85_89_4_10
import SqPack.T5.F22c.S_85_89_4_11
import SqPack.T5.F22c.S_85_89_4_12
import SqPack.T5.F22c.S_85_89_4_13
import SqPack.T5.F22c.S_85_89_4_14
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_85_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44695552,46661632,46923776,4194304,4587520⟩ : Box) := S_85_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44695552,44826624,46661632,46923776,4194304,4587520⟩ : Box) := S_85_89_4_1.good
theorem cut2 : split 'X' (⟨44564480,44826624,46661632,46923776,4194304,4587520⟩ : Box) = some ((⟨44564480,44695552,46661632,46923776,4194304,4587520⟩ : Box), (⟨44695552,44826624,46661632,46923776,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,46661632,46923776,4194304,4587520⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44695552,46661632,46792704,4587520,4980736⟩ : Box) := S_85_89_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44695552,46792704,46923776,4587520,4784128⟩ : Box) := S_85_89_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44695552,46792704,46923776,4784128,4980736⟩ : Box) := S_85_89_4_4.good
theorem cut6 : split 'T' (⟨44564480,44695552,46792704,46923776,4587520,4980736⟩ : Box) = some ((⟨44564480,44695552,46792704,46923776,4587520,4784128⟩ : Box), (⟨44564480,44695552,46792704,46923776,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44695552,46792704,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨44564480,44695552,46661632,46923776,4587520,4980736⟩ : Box) = some ((⟨44564480,44695552,46661632,46792704,4587520,4980736⟩ : Box), (⟨44564480,44695552,46792704,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44695552,46661632,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44695552,44826624,46661632,46923776,4587520,4980736⟩ : Box) := S_85_89_4_5.good
theorem cut9 : split 'X' (⟨44564480,44826624,46661632,46923776,4587520,4980736⟩ : Box) = some ((⟨44564480,44695552,46661632,46923776,4587520,4980736⟩ : Box), (⟨44695552,44826624,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,46661632,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨44564480,44826624,46661632,46923776,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,46661632,46923776,4194304,4587520⟩ : Box), (⟨44564480,44826624,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,46661632,46923776,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,46923776,47185920,4194304,4980736⟩ : Box) := S_85_89_4_6.good
theorem cut12 : split 'Y' (⟨44564480,44826624,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,46661632,46923776,4194304,4980736⟩ : Box), (⟨44564480,44826624,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44826624,45088768,46661632,46923776,4194304,4980736⟩ : Box) := S_85_89_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44826624,45088768,46923776,47185920,4194304,4980736⟩ : Box) := S_85_89_4_8.good
theorem cut15 : split 'Y' (⟨44826624,45088768,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨44826624,45088768,46661632,46923776,4194304,4980736⟩ : Box), (⟨44826624,45088768,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44826624,45088768,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨44564480,45088768,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,46661632,47185920,4194304,4980736⟩ : Box), (⟨44826624,45088768,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,45088768,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,46661632,46923776,4980736,5767168⟩ : Box) := S_85_89_4_9.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44695552,46923776,47185920,4980736,5373952⟩ : Box) := S_85_89_4_10.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44695552,44826624,46923776,47185920,4980736,5373952⟩ : Box) := S_85_89_4_11.good
theorem cut20 : split 'X' (⟨44564480,44826624,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨44564480,44695552,46923776,47185920,4980736,5373952⟩ : Box), (⟨44695552,44826624,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,46923776,47185920,5373952,5767168⟩ : Box) := S_85_89_4_12.good
theorem cut22 : split 'T' (⟨44564480,44826624,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨44564480,44826624,46923776,47185920,4980736,5373952⟩ : Box), (⟨44564480,44826624,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨44564480,44826624,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨44564480,44826624,46661632,46923776,4980736,5767168⟩ : Box), (⟨44564480,44826624,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44826624,45088768,46661632,47185920,4980736,5767168⟩ : Box) := S_85_89_4_13.good
theorem cut25 : split 'X' (⟨44564480,45088768,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨44564480,44826624,46661632,47185920,4980736,5767168⟩ : Box), (⟨44826624,45088768,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,45088768,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨44564480,45088768,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨44564480,45088768,46661632,47185920,4194304,4980736⟩ : Box), (⟨44564480,45088768,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,45088768,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut26 good16 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,45088768,46661632,47185920,5767168,7340032⟩ : Box) := S_85_89_4_14.good
theorem cut28 : split 'T' (⟨44564480,45088768,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨44564480,45088768,46661632,47185920,4194304,5767168⟩ : Box), (⟨44564480,45088768,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,45088768,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27

theorem top : (⟨44564480,45088768,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 85 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 85 89 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F22c.R_85_89_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_85_89_4
def rows : List Address := [(85,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_85_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_85_89_4
