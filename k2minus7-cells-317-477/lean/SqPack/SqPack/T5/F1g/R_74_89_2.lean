import SqPack.T5.F1g.S_74_89_2_0
import SqPack.T5.F1g.S_74_89_2_1
import SqPack.T5.F1g.S_74_89_2_2
import SqPack.T5.F1g.S_74_89_2_3
import SqPack.T5.F1g.S_74_89_2_4
import SqPack.T5.F1g.S_74_89_2_5
import SqPack.T5.F1g.S_74_89_2_6
import SqPack.T5.F1g.S_74_89_2_7
import SqPack.T5.F1g.S_74_89_2_8
import SqPack.T5.F1g.S_74_89_2_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_74_89_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,46661632,47185920,524288,1310720⟩ : Box) := S_74_89_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,46661632,46923776,524288,1310720⟩ : Box) := S_74_89_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,46923776,47185920,524288,1310720⟩ : Box) := S_74_89_2_2.good
theorem cut3 : split 'Y' (⟨39059456,39321600,46661632,47185920,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,46661632,46923776,524288,1310720⟩ : Box), (⟨39059456,39321600,46923776,47185920,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,46661632,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨38797312,39321600,46661632,47185920,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,46661632,47185920,524288,1310720⟩ : Box), (⟨39059456,39321600,46661632,47185920,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,46661632,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,46661632,46923776,1310720,2097152⟩ : Box) := S_74_89_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,46923776,47185920,1310720,2097152⟩ : Box) := S_74_89_2_4.good
theorem cut7 : split 'Y' (⟨38797312,39059456,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,46661632,46923776,1310720,2097152⟩ : Box), (⟨38797312,39059456,46923776,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,46661632,46923776,1310720,2097152⟩ : Box) := S_74_89_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,46923776,47185920,1310720,1703936⟩ : Box) := S_74_89_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,46923776,47054848,1310720,1703936⟩ : Box) := S_74_89_2_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,47054848,47185920,1310720,1703936⟩ : Box) := S_74_89_2_8.good
theorem cut12 : split 'Y' (⟨39190528,39321600,46923776,47185920,1310720,1703936⟩ : Box) = some ((⟨39190528,39321600,46923776,47054848,1310720,1703936⟩ : Box), (⟨39190528,39321600,47054848,47185920,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,46923776,47185920,1310720,1703936⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨39059456,39321600,46923776,47185920,1310720,1703936⟩ : Box) = some ((⟨39059456,39190528,46923776,47185920,1310720,1703936⟩ : Box), (⟨39190528,39321600,46923776,47185920,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,46923776,47185920,1310720,1703936⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,46923776,47185920,1703936,2097152⟩ : Box) := S_74_89_2_9.good
theorem cut15 : split 'T' (⟨39059456,39321600,46923776,47185920,1310720,2097152⟩ : Box) = some ((⟨39059456,39321600,46923776,47185920,1310720,1703936⟩ : Box), (⟨39059456,39321600,46923776,47185920,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,46923776,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨39059456,39321600,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨39059456,39321600,46661632,46923776,1310720,2097152⟩ : Box), (⟨39059456,39321600,46923776,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem cut17 : split 'X' (⟨38797312,39321600,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,46661632,47185920,1310720,2097152⟩ : Box), (⟨39059456,39321600,46661632,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good7 good16
theorem cut18 : split 'T' (⟨38797312,39321600,46661632,47185920,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,46661632,47185920,524288,1310720⟩ : Box), (⟨38797312,39321600,46661632,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,46661632,47185920,524288,2097152⟩ : Box) := RootGood.of_split cut18 good4 good17

theorem top : (⟨38797312,39321600,46661632,47185920,524288,2097152⟩ : Box) = rootBox 74 89 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 89 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F1g.R_74_89_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_74_89_2
def rows : List Address := [(74,89,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_89_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_74_89_2
