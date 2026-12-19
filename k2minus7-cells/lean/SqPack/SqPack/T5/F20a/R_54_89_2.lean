import SqPack.T5.F20a.S_54_89_2_0
import SqPack.T5.F20a.S_54_89_2_1
import SqPack.T5.F20a.S_54_89_2_2
import SqPack.T5.F20a.S_54_89_2_3
import SqPack.T5.F20a.S_54_89_2_4
import SqPack.T5.F20a.S_54_89_2_5
import SqPack.T5.F20a.S_54_89_2_6
import SqPack.T5.F20a.S_54_89_2_7
import SqPack.T5.F20a.S_54_89_2_8
import SqPack.T5.F20a.S_54_89_2_9
import SqPack.T5.F20a.S_54_89_2_10
import SqPack.T5.F20a.S_54_89_2_11
import SqPack.T5.F20a.S_54_89_2_12
import SqPack.T5.F20a.S_54_89_2_13
import SqPack.T5.F20a.S_54_89_2_14
import SqPack.T5.F20a.S_54_89_2_15
import SqPack.T5.F20a.S_54_89_2_16
import SqPack.T5.F20a.S_54_89_2_17
import SqPack.T5.F20a.S_54_89_2_18
import SqPack.T5.F20a.S_54_89_2_19
import SqPack.T5.F20a.S_54_89_2_20
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20a.R_54_89_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,46661632,46923776,524288,917504⟩ : Box) := S_54_89_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28442624,46661632,46923776,917504,1310720⟩ : Box) := S_54_89_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28442624,28573696,46661632,46792704,917504,1310720⟩ : Box) := S_54_89_2_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28442624,28573696,46792704,46923776,917504,1310720⟩ : Box) := S_54_89_2_3.good
theorem cut4 : split 'Y' (⟨28442624,28573696,46661632,46923776,917504,1310720⟩ : Box) = some ((⟨28442624,28573696,46661632,46792704,917504,1310720⟩ : Box), (⟨28442624,28573696,46792704,46923776,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28442624,28573696,46661632,46923776,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨28311552,28573696,46661632,46923776,917504,1310720⟩ : Box) = some ((⟨28311552,28442624,46661632,46923776,917504,1310720⟩ : Box), (⟨28442624,28573696,46661632,46923776,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,46661632,46923776,917504,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨28311552,28573696,46661632,46923776,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,46661632,46923776,524288,917504⟩ : Box), (⟨28311552,28573696,46661632,46923776,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,46661632,46923776,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,46923776,47185920,524288,917504⟩ : Box) := S_54_89_2_4.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28442624,46923776,47185920,917504,1310720⟩ : Box) := S_54_89_2_5.good
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28442624,28573696,46923776,47054848,917504,1114112⟩ : Box) := S_54_89_2_6.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28442624,28573696,46923776,47054848,1114112,1310720⟩ : Box) := S_54_89_2_7.good
theorem cut11 : split 'T' (⟨28442624,28573696,46923776,47054848,917504,1310720⟩ : Box) = some ((⟨28442624,28573696,46923776,47054848,917504,1114112⟩ : Box), (⟨28442624,28573696,46923776,47054848,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28442624,28573696,46923776,47054848,917504,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28442624,28573696,47054848,47185920,917504,1310720⟩ : Box) := S_54_89_2_8.good
theorem cut13 : split 'Y' (⟨28442624,28573696,46923776,47185920,917504,1310720⟩ : Box) = some ((⟨28442624,28573696,46923776,47054848,917504,1310720⟩ : Box), (⟨28442624,28573696,47054848,47185920,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28442624,28573696,46923776,47185920,917504,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨28311552,28573696,46923776,47185920,917504,1310720⟩ : Box) = some ((⟨28311552,28442624,46923776,47185920,917504,1310720⟩ : Box), (⟨28442624,28573696,46923776,47185920,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,46923776,47185920,917504,1310720⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'T' (⟨28311552,28573696,46923776,47185920,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,46923776,47185920,524288,917504⟩ : Box), (⟨28311552,28573696,46923776,47185920,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,46923776,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'Y' (⟨28311552,28573696,46661632,47185920,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,46661632,46923776,524288,1310720⟩ : Box), (⟨28311552,28573696,46923776,47185920,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,46661632,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,46661632,46923776,524288,1310720⟩ : Box) := S_54_89_2_9.good
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,46923776,47185920,524288,1310720⟩ : Box) := S_54_89_2_10.good
theorem cut19 : split 'Y' (⟨28573696,28835840,46661632,47185920,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,46661632,46923776,524288,1310720⟩ : Box), (⟨28573696,28835840,46923776,47185920,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,46661632,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨28311552,28835840,46661632,47185920,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,46661632,47185920,524288,1310720⟩ : Box), (⟨28573696,28835840,46661632,47185920,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,46661632,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,46661632,46923776,1310720,2097152⟩ : Box) := S_54_89_2_11.good
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28442624,46923776,47185920,1310720,1703936⟩ : Box) := S_54_89_2_12.good
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28442624,28573696,46923776,47054848,1310720,1507328⟩ : Box) := S_54_89_2_13.good
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28442624,28573696,46923776,47054848,1507328,1703936⟩ : Box) := S_54_89_2_14.good
theorem cut25 : split 'T' (⟨28442624,28573696,46923776,47054848,1310720,1703936⟩ : Box) = some ((⟨28442624,28573696,46923776,47054848,1310720,1507328⟩ : Box), (⟨28442624,28573696,46923776,47054848,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28442624,28573696,46923776,47054848,1310720,1703936⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28442624,28573696,47054848,47185920,1310720,1703936⟩ : Box) := S_54_89_2_15.good
theorem cut27 : split 'Y' (⟨28442624,28573696,46923776,47185920,1310720,1703936⟩ : Box) = some ((⟨28442624,28573696,46923776,47054848,1310720,1703936⟩ : Box), (⟨28442624,28573696,47054848,47185920,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28442624,28573696,46923776,47185920,1310720,1703936⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨28311552,28573696,46923776,47185920,1310720,1703936⟩ : Box) = some ((⟨28311552,28442624,46923776,47185920,1310720,1703936⟩ : Box), (⟨28442624,28573696,46923776,47185920,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,46923776,47185920,1310720,1703936⟩ : Box) := RootGood.of_split cut28 good22 good27
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,46923776,47185920,1703936,2097152⟩ : Box) := S_54_89_2_16.good
theorem cut30 : split 'T' (⟨28311552,28573696,46923776,47185920,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,46923776,47185920,1310720,1703936⟩ : Box), (⟨28311552,28573696,46923776,47185920,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,46923776,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'Y' (⟨28311552,28573696,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,46661632,46923776,1310720,2097152⟩ : Box), (⟨28311552,28573696,46923776,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good21 good30
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,46661632,46923776,1310720,2097152⟩ : Box) := S_54_89_2_17.good
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28704768,46923776,47185920,1310720,1703936⟩ : Box) := S_54_89_2_18.good
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28704768,28835840,46923776,47185920,1310720,1703936⟩ : Box) := S_54_89_2_19.good
theorem cut35 : split 'X' (⟨28573696,28835840,46923776,47185920,1310720,1703936⟩ : Box) = some ((⟨28573696,28704768,46923776,47185920,1310720,1703936⟩ : Box), (⟨28704768,28835840,46923776,47185920,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,46923776,47185920,1310720,1703936⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,46923776,47185920,1703936,2097152⟩ : Box) := S_54_89_2_20.good
theorem cut37 : split 'T' (⟨28573696,28835840,46923776,47185920,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,46923776,47185920,1310720,1703936⟩ : Box), (⟨28573696,28835840,46923776,47185920,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,46923776,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'Y' (⟨28573696,28835840,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,46661632,46923776,1310720,2097152⟩ : Box), (⟨28573696,28835840,46923776,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut38 good32 good37
theorem cut39 : split 'X' (⟨28311552,28835840,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,46661632,47185920,1310720,2097152⟩ : Box), (⟨28573696,28835840,46661632,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut39 good31 good38
theorem cut40 : split 'T' (⟨28311552,28835840,46661632,47185920,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,46661632,47185920,524288,1310720⟩ : Box), (⟨28311552,28835840,46661632,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,46661632,47185920,524288,2097152⟩ : Box) := RootGood.of_split cut40 good20 good39

theorem top : (⟨28311552,28835840,46661632,47185920,524288,2097152⟩ : Box) = rootBox 54 89 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 54 89 524288 2097152) := top ▸ good40

#print axioms good

end SqPack.T5.F20a.R_54_89_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20a.Q_54_89_2
def rows : List Address := [(54,89,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_89_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20a.Q_54_89_2
