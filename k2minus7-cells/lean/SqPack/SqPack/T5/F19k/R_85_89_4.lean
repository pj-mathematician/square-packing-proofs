import SqPack.T5.F19k.S_85_89_4_0
import SqPack.T5.F19k.S_85_89_4_1
import SqPack.T5.F19k.S_85_89_4_2
import SqPack.T5.F19k.S_85_89_4_3
import SqPack.T5.F19k.S_85_89_4_4
import SqPack.T5.F19k.S_85_89_4_5
import SqPack.T5.F19k.S_85_89_4_6
import SqPack.T5.F19k.S_85_89_4_7
import SqPack.T5.F19k.S_85_89_4_8
import SqPack.T5.F19k.S_85_89_4_9
import SqPack.T5.F19k.S_85_89_4_10
import SqPack.T5.F19k.S_85_89_4_11
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_85_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44695552,46661632,46923776,4194304,4587520⟩ : Box) := S_85_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44695552,44826624,46661632,46792704,4194304,4587520⟩ : Box) := S_85_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44695552,44826624,46792704,46923776,4194304,4587520⟩ : Box) := S_85_89_4_2.good
theorem cut3 : split 'Y' (⟨44695552,44826624,46661632,46923776,4194304,4587520⟩ : Box) = some ((⟨44695552,44826624,46661632,46792704,4194304,4587520⟩ : Box), (⟨44695552,44826624,46792704,46923776,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44695552,44826624,46661632,46923776,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨44564480,44826624,46661632,46923776,4194304,4587520⟩ : Box) = some ((⟨44564480,44695552,46661632,46923776,4194304,4587520⟩ : Box), (⟨44695552,44826624,46661632,46923776,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44826624,46661632,46923776,4194304,4587520⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44826624,46661632,46923776,4587520,4980736⟩ : Box) := S_85_89_4_3.good
theorem cut6 : split 'T' (⟨44564480,44826624,46661632,46923776,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,46661632,46923776,4194304,4587520⟩ : Box), (⟨44564480,44826624,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44826624,46661632,46923776,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44826624,46923776,47185920,4194304,4980736⟩ : Box) := S_85_89_4_4.good
theorem cut8 : split 'Y' (⟨44564480,44826624,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,46661632,46923776,4194304,4980736⟩ : Box), (⟨44564480,44826624,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44826624,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44826624,45088768,46661632,46923776,4194304,4980736⟩ : Box) := S_85_89_4_5.good
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44826624,45088768,46923776,47185920,4194304,4980736⟩ : Box) := S_85_89_4_6.good
theorem cut11 : split 'Y' (⟨44826624,45088768,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨44826624,45088768,46661632,46923776,4194304,4980736⟩ : Box), (⟨44826624,45088768,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44826624,45088768,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨44564480,45088768,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,46661632,47185920,4194304,4980736⟩ : Box), (⟨44826624,45088768,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,45088768,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44826624,46661632,46923776,4980736,5767168⟩ : Box) := S_85_89_4_7.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44826624,46923776,47185920,4980736,5373952⟩ : Box) := S_85_89_4_8.good
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44826624,46923776,47185920,5373952,5767168⟩ : Box) := S_85_89_4_9.good
theorem cut16 : split 'T' (⟨44564480,44826624,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨44564480,44826624,46923776,47185920,4980736,5373952⟩ : Box), (⟨44564480,44826624,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44826624,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨44564480,44826624,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨44564480,44826624,46661632,46923776,4980736,5767168⟩ : Box), (⟨44564480,44826624,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44826624,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44826624,45088768,46661632,47185920,4980736,5767168⟩ : Box) := S_85_89_4_10.good
theorem cut19 : split 'X' (⟨44564480,45088768,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨44564480,44826624,46661632,47185920,4980736,5767168⟩ : Box), (⟨44826624,45088768,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,45088768,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨44564480,45088768,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨44564480,45088768,46661632,47185920,4194304,4980736⟩ : Box), (⟨44564480,45088768,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,45088768,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,45088768,46661632,47185920,5767168,7340032⟩ : Box) := S_85_89_4_11.good
theorem cut22 : split 'T' (⟨44564480,45088768,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨44564480,45088768,46661632,47185920,4194304,5767168⟩ : Box), (⟨44564480,45088768,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,45088768,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨44564480,45088768,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 85 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 85 89 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F19k.R_85_89_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_85_89_4
def rows : List Address := [(85,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_85_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_85_89_4
