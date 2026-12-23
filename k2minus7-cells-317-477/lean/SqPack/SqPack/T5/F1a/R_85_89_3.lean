import SqPack.T5.F1a.S_85_89_3_0
import SqPack.T5.F1a.S_85_89_3_1
import SqPack.T5.F1a.S_85_89_3_2
import SqPack.T5.F1a.S_85_89_3_3
import SqPack.T5.F1a.S_85_89_3_4
import SqPack.T5.F1a.S_85_89_3_5
import SqPack.T5.F1a.S_85_89_3_6
import SqPack.T5.F1a.S_85_89_3_7
import SqPack.T5.F1a.S_85_89_3_8
import SqPack.T5.F1a.S_85_89_3_9
import SqPack.T5.F1a.S_85_89_3_10
import SqPack.T5.F1a.S_85_89_3_11
import SqPack.T5.F1a.S_85_89_3_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_85_89_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46661632,47185920,2097152,2621440⟩ : Box) := S_85_89_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,46661632,46923776,2097152,2621440⟩ : Box) := S_85_89_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,46923776,47185920,2097152,2621440⟩ : Box) := S_85_89_3_2.good
theorem cut3 : split 'Y' (⟨44826624,45088768,46661632,47185920,2097152,2621440⟩ : Box) = some ((⟨44826624,45088768,46661632,46923776,2097152,2621440⟩ : Box), (⟨44826624,45088768,46923776,47185920,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,46661632,47185920,2097152,2621440⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨44564480,45088768,46661632,47185920,2097152,2621440⟩ : Box) = some ((⟨44564480,44826624,46661632,47185920,2097152,2621440⟩ : Box), (⟨44826624,45088768,46661632,47185920,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,46661632,47185920,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46661632,47185920,2621440,3145728⟩ : Box) := S_85_89_3_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,46661632,46923776,2621440,3145728⟩ : Box) := S_85_89_3_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,46923776,47185920,2621440,3145728⟩ : Box) := S_85_89_3_5.good
theorem cut8 : split 'Y' (⟨44826624,45088768,46661632,47185920,2621440,3145728⟩ : Box) = some ((⟨44826624,45088768,46661632,46923776,2621440,3145728⟩ : Box), (⟨44826624,45088768,46923776,47185920,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,46661632,47185920,2621440,3145728⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨44564480,45088768,46661632,47185920,2621440,3145728⟩ : Box) = some ((⟨44564480,44826624,46661632,47185920,2621440,3145728⟩ : Box), (⟨44826624,45088768,46661632,47185920,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,46661632,47185920,2621440,3145728⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨44564480,45088768,46661632,47185920,2097152,3145728⟩ : Box) = some ((⟨44564480,45088768,46661632,47185920,2097152,2621440⟩ : Box), (⟨44564480,45088768,46661632,47185920,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,46661632,47185920,2097152,3145728⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,46661632,47185920,3145728,3670016⟩ : Box) := S_85_89_3_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46661632,46923776,3670016,3932160⟩ : Box) := S_85_89_3_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,46661632,46923776,3932160,4194304⟩ : Box) := S_85_89_3_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,46661632,46792704,3932160,4194304⟩ : Box) := S_85_89_3_9.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,46792704,46923776,3932160,4194304⟩ : Box) := S_85_89_3_10.good
theorem cut16 : split 'Y' (⟨44695552,44826624,46661632,46923776,3932160,4194304⟩ : Box) = some ((⟨44695552,44826624,46661632,46792704,3932160,4194304⟩ : Box), (⟨44695552,44826624,46792704,46923776,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,46661632,46923776,3932160,4194304⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨44564480,44826624,46661632,46923776,3932160,4194304⟩ : Box) = some ((⟨44564480,44695552,46661632,46923776,3932160,4194304⟩ : Box), (⟨44695552,44826624,46661632,46923776,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46661632,46923776,3932160,4194304⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'T' (⟨44564480,44826624,46661632,46923776,3670016,4194304⟩ : Box) = some ((⟨44564480,44826624,46661632,46923776,3670016,3932160⟩ : Box), (⟨44564480,44826624,46661632,46923776,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46661632,46923776,3670016,4194304⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46923776,47185920,3670016,4194304⟩ : Box) := S_85_89_3_11.good
theorem cut20 : split 'Y' (⟨44564480,44826624,46661632,47185920,3670016,4194304⟩ : Box) = some ((⟨44564480,44826624,46661632,46923776,3670016,4194304⟩ : Box), (⟨44564480,44826624,46923776,47185920,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46661632,47185920,3670016,4194304⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,46661632,47185920,3670016,4194304⟩ : Box) := S_85_89_3_12.good
theorem cut22 : split 'X' (⟨44564480,45088768,46661632,47185920,3670016,4194304⟩ : Box) = some ((⟨44564480,44826624,46661632,47185920,3670016,4194304⟩ : Box), (⟨44826624,45088768,46661632,47185920,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,46661632,47185920,3670016,4194304⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨44564480,45088768,46661632,47185920,3145728,4194304⟩ : Box) = some ((⟨44564480,45088768,46661632,47185920,3145728,3670016⟩ : Box), (⟨44564480,45088768,46661632,47185920,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,46661632,47185920,3145728,4194304⟩ : Box) := RootGood.of_split cut23 good11 good22
theorem cut24 : split 'T' (⟨44564480,45088768,46661632,47185920,2097152,4194304⟩ : Box) = some ((⟨44564480,45088768,46661632,47185920,2097152,3145728⟩ : Box), (⟨44564480,45088768,46661632,47185920,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,46661632,47185920,2097152,4194304⟩ : Box) := RootGood.of_split cut24 good10 good23

theorem top : (⟨44564480,45088768,46661632,47185920,2097152,4194304⟩ : Box) = rootBox 85 89 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 85 89 2097152 4194304) := top ▸ good24

#print axioms good

end SqPack.T5.F1a.R_85_89_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_85_89_3
def rows : List Address := [(85,89,2097152,4194304)]
theorem paid : Paid rows := consPaid R_85_89_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_85_89_3
