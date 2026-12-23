import SqPack.T5.F1e.S_89_25_2_0
import SqPack.T5.F1e.S_89_25_2_1
import SqPack.T5.F1e.S_89_25_2_2
import SqPack.T5.F1e.S_89_25_2_3
import SqPack.T5.F1e.S_89_25_2_4
import SqPack.T5.F1e.S_89_25_2_5
import SqPack.T5.F1e.S_89_25_2_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_89_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,13107200,13369344,524288,917504⟩ : Box) := S_89_25_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46792704,46923776,13107200,13369344,524288,917504⟩ : Box) := S_89_25_2_1.good
theorem cut2 : split 'X' (⟨46661632,46923776,13107200,13369344,524288,917504⟩ : Box) = some ((⟨46661632,46792704,13107200,13369344,524288,917504⟩ : Box), (⟨46792704,46923776,13107200,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,13107200,13369344,917504,1310720⟩ : Box) := S_89_25_2_2.good
theorem cut4 : split 'T' (⟨46661632,46923776,13107200,13369344,524288,1310720⟩ : Box) = some ((⟨46661632,46923776,13107200,13369344,524288,917504⟩ : Box), (⟨46661632,46923776,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,13107200,13369344,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,13369344,13631488,524288,1310720⟩ : Box) := S_89_25_2_3.good
theorem cut6 : split 'Y' (⟨46661632,46923776,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨46661632,46923776,13107200,13369344,524288,1310720⟩ : Box), (⟨46661632,46923776,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,13107200,13369344,524288,1310720⟩ : Box) := S_89_25_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,13369344,13631488,524288,1310720⟩ : Box) := S_89_25_2_5.good
theorem cut9 : split 'Y' (⟨46923776,47185920,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨46923776,47185920,13107200,13369344,524288,1310720⟩ : Box), (⟨46923776,47185920,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨46661632,47185920,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨46661632,46923776,13107200,13631488,524288,1310720⟩ : Box), (⟨46923776,47185920,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,13107200,13631488,1310720,2097152⟩ : Box) := S_89_25_2_6.good
theorem cut12 : split 'T' (⟨46661632,47185920,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨46661632,47185920,13107200,13631488,524288,1310720⟩ : Box), (⟨46661632,47185920,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨46661632,47185920,13107200,13631488,524288,2097152⟩ : Box) = rootBox 89 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 89 25 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F1e.R_89_25_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_89_25_2
def rows : List Address := [(89,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_89_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_89_25_2
