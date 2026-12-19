import SqPack.T5.F20e.S_88_15_2_0
import SqPack.T5.F20e.S_88_15_2_1
import SqPack.T5.F20e.S_88_15_2_2
import SqPack.T5.F20e.S_88_15_2_3
import SqPack.T5.F20e.S_88_15_2_4
import SqPack.T5.F20e.S_88_15_2_5
import SqPack.T5.F20e.S_88_15_2_6
import SqPack.T5.F20e.S_88_15_2_7
import SqPack.T5.F20e.S_88_15_2_8
import SqPack.T5.F20e.S_88_15_2_9
import SqPack.T5.F20e.S_88_15_2_10
import SqPack.T5.F20e.S_88_15_2_11
import SqPack.T5.F20e.S_88_15_2_12
import SqPack.T5.F20e.S_88_15_2_13
import SqPack.T5.F20e.S_88_15_2_14
import SqPack.T5.F20e.S_88_15_2_15
import SqPack.T5.F20e.S_88_15_2_16
import SqPack.T5.F20e.S_88_15_2_17
import SqPack.T5.F20e.S_88_15_2_18
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20e.R_88_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46399488,7864320,8126464,524288,917504⟩ : Box) := S_88_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46399488,7864320,8126464,917504,1310720⟩ : Box) := S_88_15_2_1.good
theorem cut2 : split 'T' (⟨46137344,46399488,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,7864320,8126464,524288,917504⟩ : Box), (⟨46137344,46399488,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46399488,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46399488,8126464,8388608,524288,1310720⟩ : Box) := S_88_15_2_2.good
theorem cut4 : split 'Y' (⟨46137344,46399488,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,7864320,8126464,524288,1310720⟩ : Box), (⟨46137344,46399488,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46399488,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46399488,46661632,7864320,8126464,524288,917504⟩ : Box) := S_88_15_2_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46399488,46661632,7864320,8126464,917504,1310720⟩ : Box) := S_88_15_2_4.good
theorem cut7 : split 'T' (⟨46399488,46661632,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨46399488,46661632,7864320,8126464,524288,917504⟩ : Box), (⟨46399488,46661632,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46399488,46661632,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46399488,46661632,8126464,8388608,524288,1310720⟩ : Box) := S_88_15_2_5.good
theorem cut9 : split 'Y' (⟨46399488,46661632,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨46399488,46661632,7864320,8126464,524288,1310720⟩ : Box), (⟨46399488,46661632,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46399488,46661632,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨46137344,46661632,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,7864320,8388608,524288,1310720⟩ : Box), (⟨46399488,46661632,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46268416,7864320,8126464,1310720,1703936⟩ : Box) := S_88_15_2_6.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46268416,46399488,7864320,8126464,1310720,1703936⟩ : Box) := S_88_15_2_7.good
theorem cut13 : split 'X' (⟨46137344,46399488,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨46137344,46268416,7864320,8126464,1310720,1703936⟩ : Box), (⟨46268416,46399488,7864320,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46399488,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46399488,7864320,8126464,1703936,2097152⟩ : Box) := S_88_15_2_8.good
theorem cut15 : split 'T' (⟨46137344,46399488,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,7864320,8126464,1310720,1703936⟩ : Box), (⟨46137344,46399488,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46399488,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46268416,8126464,8257536,1310720,1507328⟩ : Box) := S_88_15_2_9.good
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46202880,8126464,8257536,1507328,1703936⟩ : Box) := S_88_15_2_10.good
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46202880,46268416,8126464,8257536,1507328,1703936⟩ : Box) := S_88_15_2_11.good
theorem cut19 : split 'X' (⟨46137344,46268416,8126464,8257536,1507328,1703936⟩ : Box) = some ((⟨46137344,46202880,8126464,8257536,1507328,1703936⟩ : Box), (⟨46202880,46268416,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46268416,8126464,8257536,1507328,1703936⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨46137344,46268416,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨46137344,46268416,8126464,8257536,1310720,1507328⟩ : Box), (⟨46137344,46268416,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46268416,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46268416,8257536,8388608,1310720,1703936⟩ : Box) := S_88_15_2_12.good
theorem cut22 : split 'Y' (⟨46137344,46268416,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨46137344,46268416,8126464,8257536,1310720,1703936⟩ : Box), (⟨46137344,46268416,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46268416,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46268416,46333952,8126464,8257536,1310720,1507328⟩ : Box) := S_88_15_2_13.good
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46333952,46399488,8126464,8257536,1310720,1507328⟩ : Box) := S_88_15_2_14.good
theorem cut25 : split 'X' (⟨46268416,46399488,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨46268416,46333952,8126464,8257536,1310720,1507328⟩ : Box), (⟨46333952,46399488,8126464,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46268416,46399488,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46268416,46399488,8126464,8257536,1507328,1703936⟩ : Box) := S_88_15_2_15.good
theorem cut27 : split 'T' (⟨46268416,46399488,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨46268416,46399488,8126464,8257536,1310720,1507328⟩ : Box), (⟨46268416,46399488,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46268416,46399488,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46268416,46399488,8257536,8388608,1310720,1703936⟩ : Box) := S_88_15_2_16.good
theorem cut29 : split 'Y' (⟨46268416,46399488,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨46268416,46399488,8126464,8257536,1310720,1703936⟩ : Box), (⟨46268416,46399488,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46268416,46399488,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'X' (⟨46137344,46399488,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨46137344,46268416,8126464,8388608,1310720,1703936⟩ : Box), (⟨46268416,46399488,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46399488,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut30 good22 good29
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46399488,8126464,8388608,1703936,2097152⟩ : Box) := S_88_15_2_17.good
theorem cut32 : split 'T' (⟨46137344,46399488,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,8126464,8388608,1310720,1703936⟩ : Box), (⟨46137344,46399488,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46399488,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'Y' (⟨46137344,46399488,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,7864320,8126464,1310720,2097152⟩ : Box), (⟨46137344,46399488,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46399488,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut33 good15 good32
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46399488,46661632,7864320,8388608,1310720,2097152⟩ : Box) := S_88_15_2_18.good
theorem cut35 : split 'X' (⟨46137344,46661632,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,7864320,8388608,1310720,2097152⟩ : Box), (⟨46399488,46661632,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'T' (⟨46137344,46661632,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨46137344,46661632,7864320,8388608,524288,1310720⟩ : Box), (⟨46137344,46661632,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut36 good10 good35

theorem top : (⟨46137344,46661632,7864320,8388608,524288,2097152⟩ : Box) = rootBox 88 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 88 15 524288 2097152) := top ▸ good36

#print axioms good

end SqPack.T5.F20e.R_88_15_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20e.Q_88_15_2
def rows : List Address := [(88,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_88_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20e.Q_88_15_2
