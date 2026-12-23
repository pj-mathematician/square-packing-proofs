import SqPack.T5.F22l.S_88_15_2_0
import SqPack.T5.F22l.S_88_15_2_1
import SqPack.T5.F22l.S_88_15_2_2
import SqPack.T5.F22l.S_88_15_2_3
import SqPack.T5.F22l.S_88_15_2_4
import SqPack.T5.F22l.S_88_15_2_5
import SqPack.T5.F22l.S_88_15_2_6
import SqPack.T5.F22l.S_88_15_2_7
import SqPack.T5.F22l.S_88_15_2_8
import SqPack.T5.F22l.S_88_15_2_9
import SqPack.T5.F22l.S_88_15_2_10
import SqPack.T5.F22l.S_88_15_2_11
import SqPack.T5.F22l.S_88_15_2_12
import SqPack.T5.F22l.S_88_15_2_13
import SqPack.T5.F22l.S_88_15_2_14
import SqPack.T5.F22l.S_88_15_2_15
import SqPack.T5.F22l.S_88_15_2_16
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_88_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46399488,7864320,8126464,524288,917504⟩ : Box) := S_88_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46399488,7864320,8126464,917504,1310720⟩ : Box) := S_88_15_2_1.good
theorem cut2 : split 'T' (⟨46137344,46399488,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,7864320,8126464,524288,917504⟩ : Box), (⟨46137344,46399488,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46399488,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46399488,8126464,8388608,524288,917504⟩ : Box) := S_88_15_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46268416,8126464,8388608,917504,1310720⟩ : Box) := S_88_15_2_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46268416,46399488,8126464,8388608,917504,1310720⟩ : Box) := S_88_15_2_4.good
theorem cut6 : split 'X' (⟨46137344,46399488,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨46137344,46268416,8126464,8388608,917504,1310720⟩ : Box), (⟨46268416,46399488,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46399488,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨46137344,46399488,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,8126464,8388608,524288,917504⟩ : Box), (⟨46137344,46399488,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46399488,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨46137344,46399488,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,7864320,8126464,524288,1310720⟩ : Box), (⟨46137344,46399488,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46399488,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,7864320,8126464,524288,917504⟩ : Box) := S_88_15_2_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,7864320,8126464,917504,1310720⟩ : Box) := S_88_15_2_6.good
theorem cut11 : split 'T' (⟨46399488,46661632,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨46399488,46661632,7864320,8126464,524288,917504⟩ : Box), (⟨46399488,46661632,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,8126464,8388608,524288,1310720⟩ : Box) := S_88_15_2_7.good
theorem cut13 : split 'Y' (⟨46399488,46661632,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨46399488,46661632,7864320,8126464,524288,1310720⟩ : Box), (⟨46399488,46661632,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨46137344,46661632,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,7864320,8388608,524288,1310720⟩ : Box), (⟨46399488,46661632,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46268416,7864320,8126464,1310720,1703936⟩ : Box) := S_88_15_2_8.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46268416,46399488,7864320,8126464,1310720,1703936⟩ : Box) := S_88_15_2_9.good
theorem cut17 : split 'X' (⟨46137344,46399488,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨46137344,46268416,7864320,8126464,1310720,1703936⟩ : Box), (⟨46268416,46399488,7864320,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46399488,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46399488,7864320,8126464,1703936,2097152⟩ : Box) := S_88_15_2_10.good
theorem cut19 : split 'T' (⟨46137344,46399488,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,7864320,8126464,1310720,1703936⟩ : Box), (⟨46137344,46399488,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46399488,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46268416,8126464,8388608,1310720,1703936⟩ : Box) := S_88_15_2_11.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46268416,46399488,8126464,8257536,1310720,1507328⟩ : Box) := S_88_15_2_12.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46268416,46399488,8126464,8257536,1507328,1703936⟩ : Box) := S_88_15_2_13.good
theorem cut23 : split 'T' (⟨46268416,46399488,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨46268416,46399488,8126464,8257536,1310720,1507328⟩ : Box), (⟨46268416,46399488,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46268416,46399488,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46268416,46399488,8257536,8388608,1310720,1703936⟩ : Box) := S_88_15_2_14.good
theorem cut25 : split 'Y' (⟨46268416,46399488,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨46268416,46399488,8126464,8257536,1310720,1703936⟩ : Box), (⟨46268416,46399488,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46268416,46399488,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨46137344,46399488,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨46137344,46268416,8126464,8388608,1310720,1703936⟩ : Box), (⟨46268416,46399488,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46399488,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46399488,8126464,8388608,1703936,2097152⟩ : Box) := S_88_15_2_15.good
theorem cut28 : split 'T' (⟨46137344,46399488,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,8126464,8388608,1310720,1703936⟩ : Box), (⟨46137344,46399488,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46399488,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨46137344,46399488,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,7864320,8126464,1310720,2097152⟩ : Box), (⟨46137344,46399488,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46399488,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good19 good28
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,7864320,8388608,1310720,2097152⟩ : Box) := S_88_15_2_16.good
theorem cut31 : split 'X' (⟨46137344,46661632,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,7864320,8388608,1310720,2097152⟩ : Box), (⟨46399488,46661632,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨46137344,46661632,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨46137344,46661632,7864320,8388608,524288,1310720⟩ : Box), (⟨46137344,46661632,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut32 good14 good31

theorem top : (⟨46137344,46661632,7864320,8388608,524288,2097152⟩ : Box) = rootBox 88 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 88 15 524288 2097152) := top ▸ good32

#print axioms good

end SqPack.T5.F22l.R_88_15_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_88_15_2
def rows : List Address := [(88,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_88_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_88_15_2
