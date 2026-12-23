import SqPack.T5.F1ArchiveR2A.S_89_84_4_0
import SqPack.T5.F1ArchiveR2A.S_89_84_4_1
import SqPack.T5.F1ArchiveR2A.S_89_84_4_2
import SqPack.T5.F1ArchiveR2A.S_89_84_4_3
import SqPack.T5.F1ArchiveR2A.S_89_84_4_4
import SqPack.T5.F1ArchiveR2A.S_89_84_4_5
import SqPack.T5.F1ArchiveR2A.S_89_84_4_6
import SqPack.T5.F1ArchiveR2A.S_89_84_4_7
import SqPack.T5.F1ArchiveR2A.S_89_84_4_8
import SqPack.T5.F1ArchiveR2A.S_89_84_4_9
import SqPack.T5.F1ArchiveR2A.S_89_84_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1ArchiveR2A.R_89_84_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,44040192,44302336,4194304,4587520⟩ : Box) := S_89_84_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,44040192,44171264,4587520,4784128⟩ : Box) := S_89_84_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,44040192,44171264,4784128,4980736⟩ : Box) := S_89_84_4_2.good
theorem cut3 : split 'T' (⟨46661632,46792704,44040192,44171264,4587520,4980736⟩ : Box) = some ((⟨46661632,46792704,44040192,44171264,4587520,4784128⟩ : Box), (⟨46661632,46792704,44040192,44171264,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,44040192,44171264,4587520,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,44171264,44302336,4587520,4980736⟩ : Box) := S_89_84_4_3.good
theorem cut5 : split 'Y' (⟨46661632,46792704,44040192,44302336,4587520,4980736⟩ : Box) = some ((⟨46661632,46792704,44040192,44171264,4587520,4980736⟩ : Box), (⟨46661632,46792704,44171264,44302336,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,44040192,44302336,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46792704,46923776,44040192,44302336,4587520,4980736⟩ : Box) := S_89_84_4_4.good
theorem cut7 : split 'X' (⟨46661632,46923776,44040192,44302336,4587520,4980736⟩ : Box) = some ((⟨46661632,46792704,44040192,44302336,4587520,4980736⟩ : Box), (⟨46792704,46923776,44040192,44302336,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,44040192,44302336,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨46661632,46923776,44040192,44302336,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,44040192,44302336,4194304,4587520⟩ : Box), (⟨46661632,46923776,44040192,44302336,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,44040192,44302336,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,44302336,44564480,4194304,4980736⟩ : Box) := S_89_84_4_5.good
theorem cut10 : split 'Y' (⟨46661632,46923776,44040192,44564480,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,44040192,44302336,4194304,4980736⟩ : Box), (⟨46661632,46923776,44302336,44564480,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,44040192,44564480,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,44040192,44564480,4194304,4980736⟩ : Box) := S_89_84_4_6.good
theorem cut12 : split 'X' (⟨46661632,47185920,44040192,44564480,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,44040192,44564480,4194304,4980736⟩ : Box), (⟨46923776,47185920,44040192,44564480,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,44040192,44564480,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,44040192,44564480,4980736,5767168⟩ : Box) := S_89_84_4_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,44040192,44302336,4980736,5767168⟩ : Box) := S_89_84_4_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,44302336,44564480,4980736,5767168⟩ : Box) := S_89_84_4_9.good
theorem cut16 : split 'Y' (⟨46923776,47185920,44040192,44564480,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,44040192,44302336,4980736,5767168⟩ : Box), (⟨46923776,47185920,44302336,44564480,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,44040192,44564480,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨46661632,47185920,44040192,44564480,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,44040192,44564480,4980736,5767168⟩ : Box), (⟨46923776,47185920,44040192,44564480,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,44040192,44564480,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'T' (⟨46661632,47185920,44040192,44564480,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,44040192,44564480,4194304,4980736⟩ : Box), (⟨46661632,47185920,44040192,44564480,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,44040192,44564480,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,44040192,44564480,5767168,7340032⟩ : Box) := S_89_84_4_10.good
theorem cut20 : split 'T' (⟨46661632,47185920,44040192,44564480,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,44040192,44564480,4194304,5767168⟩ : Box), (⟨46661632,47185920,44040192,44564480,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,44040192,44564480,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨46661632,47185920,44040192,44564480,4194304,7340032⟩ : Box) = rootBox 89 84 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 89 84 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1ArchiveR2A.R_89_84_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1ArchiveR2A.Q_89_84_4
def rows : List Address := [(89,84,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_84_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1ArchiveR2A.Q_89_84_4
