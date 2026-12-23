import SqPack.T5.F1l.S_54_89_2_0
import SqPack.T5.F1l.S_54_89_2_1
import SqPack.T5.F1l.S_54_89_2_2
import SqPack.T5.F1l.S_54_89_2_3
import SqPack.T5.F1l.S_54_89_2_4
import SqPack.T5.F1l.S_54_89_2_5
import SqPack.T5.F1l.S_54_89_2_6
import SqPack.T5.F1l.S_54_89_2_7
import SqPack.T5.F1l.S_54_89_2_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_54_89_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,46661632,47185920,524288,1310720⟩ : Box) := S_54_89_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,46661632,47185920,1310720,2097152⟩ : Box) := S_54_89_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,46661632,46923776,1310720,1703936⟩ : Box) := S_54_89_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,46661632,46923776,1703936,2097152⟩ : Box) := S_54_89_2_3.good
theorem cut4 : split 'T' (⟨28573696,28835840,46661632,46923776,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,46661632,46923776,1310720,1703936⟩ : Box), (⟨28573696,28835840,46661632,46923776,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,46661632,46923776,1310720,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,46923776,47185920,1310720,1703936⟩ : Box) := S_54_89_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,46923776,47185920,1703936,2097152⟩ : Box) := S_54_89_2_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,46923776,47054848,1703936,1900544⟩ : Box) := S_54_89_2_6.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,46923776,47054848,1900544,2097152⟩ : Box) := S_54_89_2_7.good
theorem cut9 : split 'T' (⟨28704768,28835840,46923776,47054848,1703936,2097152⟩ : Box) = some ((⟨28704768,28835840,46923776,47054848,1703936,1900544⟩ : Box), (⟨28704768,28835840,46923776,47054848,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,46923776,47054848,1703936,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,47054848,47185920,1703936,2097152⟩ : Box) := S_54_89_2_8.good
theorem cut11 : split 'Y' (⟨28704768,28835840,46923776,47185920,1703936,2097152⟩ : Box) = some ((⟨28704768,28835840,46923776,47054848,1703936,2097152⟩ : Box), (⟨28704768,28835840,47054848,47185920,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,46923776,47185920,1703936,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨28573696,28835840,46923776,47185920,1703936,2097152⟩ : Box) = some ((⟨28573696,28704768,46923776,47185920,1703936,2097152⟩ : Box), (⟨28704768,28835840,46923776,47185920,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,46923776,47185920,1703936,2097152⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'T' (⟨28573696,28835840,46923776,47185920,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,46923776,47185920,1310720,1703936⟩ : Box), (⟨28573696,28835840,46923776,47185920,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,46923776,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'Y' (⟨28573696,28835840,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,46661632,46923776,1310720,2097152⟩ : Box), (⟨28573696,28835840,46923776,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem cut15 : split 'X' (⟨28311552,28835840,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,46661632,47185920,1310720,2097152⟩ : Box), (⟨28573696,28835840,46661632,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨28311552,28835840,46661632,47185920,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,46661632,47185920,524288,1310720⟩ : Box), (⟨28311552,28835840,46661632,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,46661632,47185920,524288,2097152⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨28311552,28835840,46661632,47185920,524288,2097152⟩ : Box) = rootBox 54 89 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 89 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F1l.R_54_89_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_54_89_2
def rows : List Address := [(54,89,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_89_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_54_89_2
