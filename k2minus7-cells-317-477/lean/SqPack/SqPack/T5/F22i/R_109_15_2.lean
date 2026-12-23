import SqPack.T5.F22i.S_109_15_2_0
import SqPack.T5.F22i.S_109_15_2_1
import SqPack.T5.F22i.S_109_15_2_2
import SqPack.T5.F22i.S_109_15_2_3
import SqPack.T5.F22i.S_109_15_2_4
import SqPack.T5.F22i.S_109_15_2_5
import SqPack.T5.F22i.S_109_15_2_6
import SqPack.T5.F22i.S_109_15_2_7
import SqPack.T5.F22i.S_109_15_2_8
import SqPack.T5.F22i.S_109_15_2_9
import SqPack.T5.F22i.S_109_15_2_10
import SqPack.T5.F22i.S_109_15_2_11
import SqPack.T5.F22i.S_109_15_2_12
import SqPack.T5.F22i.S_109_15_2_13
import SqPack.T5.F22i.S_109_15_2_14
import SqPack.T5.F22i.S_109_15_2_15
import SqPack.T5.F22i.S_109_15_2_16
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_109_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,7864320,8126464,524288,917504⟩ : Box) := S_109_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,7864320,8126464,917504,1310720⟩ : Box) := S_109_15_2_1.good
theorem cut2 : split 'T' (⟨57147392,57409536,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨57147392,57409536,7864320,8126464,524288,917504⟩ : Box), (⟨57147392,57409536,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,8126464,8388608,524288,1310720⟩ : Box) := S_109_15_2_2.good
theorem cut4 : split 'Y' (⟨57147392,57409536,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨57147392,57409536,7864320,8126464,524288,1310720⟩ : Box), (⟨57147392,57409536,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,7864320,8126464,524288,917504⟩ : Box) := S_109_15_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,7864320,8126464,524288,917504⟩ : Box) := S_109_15_2_4.good
theorem cut7 : split 'X' (⟨57409536,57671680,7864320,8126464,524288,917504⟩ : Box) = some ((⟨57409536,57540608,7864320,8126464,524288,917504⟩ : Box), (⟨57540608,57671680,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,7864320,7995392,917504,1310720⟩ : Box) := S_109_15_2_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,7995392,8126464,917504,1114112⟩ : Box) := S_109_15_2_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,7995392,8126464,1114112,1310720⟩ : Box) := S_109_15_2_7.good
theorem cut11 : split 'T' (⟨57409536,57540608,7995392,8126464,917504,1310720⟩ : Box) = some ((⟨57409536,57540608,7995392,8126464,917504,1114112⟩ : Box), (⟨57409536,57540608,7995392,8126464,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,7995392,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨57409536,57540608,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨57409536,57540608,7864320,7995392,917504,1310720⟩ : Box), (⟨57409536,57540608,7995392,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,7864320,8126464,917504,1310720⟩ : Box) := S_109_15_2_8.good
theorem cut14 : split 'X' (⟨57409536,57671680,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨57409536,57540608,7864320,8126464,917504,1310720⟩ : Box), (⟨57540608,57671680,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨57409536,57671680,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨57409536,57671680,7864320,8126464,524288,917504⟩ : Box), (⟨57409536,57671680,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,8126464,8388608,524288,917504⟩ : Box) := S_109_15_2_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,8126464,8388608,917504,1310720⟩ : Box) := S_109_15_2_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,8126464,8388608,917504,1310720⟩ : Box) := S_109_15_2_11.good
theorem cut19 : split 'X' (⟨57409536,57671680,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨57409536,57540608,8126464,8388608,917504,1310720⟩ : Box), (⟨57540608,57671680,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨57409536,57671680,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨57409536,57671680,8126464,8388608,524288,917504⟩ : Box), (⟨57409536,57671680,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'Y' (⟨57409536,57671680,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨57409536,57671680,7864320,8126464,524288,1310720⟩ : Box), (⟨57409536,57671680,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'X' (⟨57147392,57671680,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨57147392,57409536,7864320,8388608,524288,1310720⟩ : Box), (⟨57409536,57671680,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut22 good4 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,7864320,8126464,1310720,2097152⟩ : Box) := S_109_15_2_12.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,8126464,8388608,1310720,2097152⟩ : Box) := S_109_15_2_13.good
theorem cut25 : split 'Y' (⟨57147392,57409536,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨57147392,57409536,7864320,8126464,1310720,2097152⟩ : Box), (⟨57147392,57409536,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,7864320,8126464,1310720,2097152⟩ : Box) := S_109_15_2_14.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,8126464,8388608,1310720,1703936⟩ : Box) := S_109_15_2_15.good
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,8126464,8388608,1703936,2097152⟩ : Box) := S_109_15_2_16.good
theorem cut29 : split 'T' (⟨57409536,57671680,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨57409536,57671680,8126464,8388608,1310720,1703936⟩ : Box), (⟨57409536,57671680,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨57409536,57671680,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨57409536,57671680,7864320,8126464,1310720,2097152⟩ : Box), (⟨57409536,57671680,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut30 good26 good29
theorem cut31 : split 'X' (⟨57147392,57671680,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨57147392,57409536,7864320,8388608,1310720,2097152⟩ : Box), (⟨57409536,57671680,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good25 good30
theorem cut32 : split 'T' (⟨57147392,57671680,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨57147392,57671680,7864320,8388608,524288,1310720⟩ : Box), (⟨57147392,57671680,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut32 good22 good31

theorem top : (⟨57147392,57671680,7864320,8388608,524288,2097152⟩ : Box) = rootBox 109 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 15 524288 2097152) := top ▸ good32

#print axioms good

end SqPack.T5.F22i.R_109_15_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_109_15_2
def rows : List Address := [(109,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_109_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_109_15_2
