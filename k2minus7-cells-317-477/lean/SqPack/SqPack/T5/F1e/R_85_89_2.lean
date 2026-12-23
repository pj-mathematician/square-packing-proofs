import SqPack.T5.F1e.S_85_89_2_0
import SqPack.T5.F1e.S_85_89_2_1
import SqPack.T5.F1e.S_85_89_2_2
import SqPack.T5.F1e.S_85_89_2_3
import SqPack.T5.F1e.S_85_89_2_4
import SqPack.T5.F1e.S_85_89_2_5
import SqPack.T5.F1e.S_85_89_2_6
import SqPack.T5.F1e.S_85_89_2_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_85_89_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46661632,46923776,524288,1310720⟩ : Box) := S_85_89_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46923776,47185920,524288,917504⟩ : Box) := S_85_89_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46923776,47185920,917504,1310720⟩ : Box) := S_85_89_2_2.good
theorem cut3 : split 'T' (⟨44564480,44826624,46923776,47185920,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,46923776,47185920,524288,917504⟩ : Box), (⟨44564480,44826624,46923776,47185920,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46923776,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨44564480,44826624,46661632,47185920,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,46661632,46923776,524288,1310720⟩ : Box), (⟨44564480,44826624,46923776,47185920,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46661632,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,46661632,47185920,524288,1310720⟩ : Box) := S_85_89_2_3.good
theorem cut6 : split 'X' (⟨44564480,45088768,46661632,47185920,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,46661632,47185920,524288,1310720⟩ : Box), (⟨44826624,45088768,46661632,47185920,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,46661632,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46661632,46923776,1310720,2097152⟩ : Box) := S_85_89_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46923776,47185920,1310720,1703936⟩ : Box) := S_85_89_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46923776,47185920,1703936,2097152⟩ : Box) := S_85_89_2_6.good
theorem cut10 : split 'T' (⟨44564480,44826624,46923776,47185920,1310720,2097152⟩ : Box) = some ((⟨44564480,44826624,46923776,47185920,1310720,1703936⟩ : Box), (⟨44564480,44826624,46923776,47185920,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46923776,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨44564480,44826624,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨44564480,44826624,46661632,46923776,1310720,2097152⟩ : Box), (⟨44564480,44826624,46923776,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,46661632,47185920,1310720,2097152⟩ : Box) := S_85_89_2_7.good
theorem cut13 : split 'X' (⟨44564480,45088768,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨44564480,44826624,46661632,47185920,1310720,2097152⟩ : Box), (⟨44826624,45088768,46661632,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨44564480,45088768,46661632,47185920,524288,2097152⟩ : Box) = some ((⟨44564480,45088768,46661632,47185920,524288,1310720⟩ : Box), (⟨44564480,45088768,46661632,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,46661632,47185920,524288,2097152⟩ : Box) := RootGood.of_split cut14 good6 good13

theorem top : (⟨44564480,45088768,46661632,47185920,524288,2097152⟩ : Box) = rootBox 85 89 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 85 89 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F1e.R_85_89_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_85_89_2
def rows : List Address := [(85,89,524288,2097152)]
theorem paid : Paid rows := consPaid R_85_89_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_85_89_2
