import SqPack.T5.F22t.S_15_52_2_0
import SqPack.T5.F22t.S_15_52_2_1
import SqPack.T5.F22t.S_15_52_2_2
import SqPack.T5.F22t.S_15_52_2_3
import SqPack.T5.F22t.S_15_52_2_4
import SqPack.T5.F22t.S_15_52_2_5
import SqPack.T5.F22t.S_15_52_2_6
import SqPack.T5.F22t.S_15_52_2_7
import SqPack.T5.F22t.S_15_52_2_8
import SqPack.T5.F22t.S_15_52_2_9
import SqPack.T5.F22t.S_15_52_2_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_15_52_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,7995392,27262976,27525120,524288,917504⟩ : Box) := S_15_52_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,27262976,27394048,524288,917504⟩ : Box) := S_15_52_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,27394048,27525120,524288,917504⟩ : Box) := S_15_52_2_2.good
theorem cut3 : split 'Y' (⟨7995392,8126464,27262976,27525120,524288,917504⟩ : Box) = some ((⟨7995392,8126464,27262976,27394048,524288,917504⟩ : Box), (⟨7995392,8126464,27394048,27525120,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,27262976,27525120,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨7864320,8126464,27262976,27525120,524288,917504⟩ : Box) = some ((⟨7864320,7995392,27262976,27525120,524288,917504⟩ : Box), (⟨7995392,8126464,27262976,27525120,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,27262976,27525120,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,27262976,27525120,917504,1310720⟩ : Box) := S_15_52_2_3.good
theorem cut6 : split 'T' (⟨7864320,8126464,27262976,27525120,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,27262976,27525120,524288,917504⟩ : Box), (⟨7864320,8126464,27262976,27525120,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,27262976,27525120,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,27525120,27787264,524288,917504⟩ : Box) := S_15_52_2_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,27525120,27787264,917504,1310720⟩ : Box) := S_15_52_2_5.good
theorem cut9 : split 'T' (⟨7864320,8126464,27525120,27787264,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,27525120,27787264,524288,917504⟩ : Box), (⟨7864320,8126464,27525120,27787264,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,27525120,27787264,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨7864320,8126464,27262976,27787264,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,27262976,27525120,524288,1310720⟩ : Box), (⟨7864320,8126464,27525120,27787264,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,27262976,27787264,524288,1310720⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,27262976,27525120,524288,1310720⟩ : Box) := S_15_52_2_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,27525120,27787264,524288,1310720⟩ : Box) := S_15_52_2_7.good
theorem cut13 : split 'Y' (⟨8126464,8388608,27262976,27787264,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,27262976,27525120,524288,1310720⟩ : Box), (⟨8126464,8388608,27525120,27787264,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,27262976,27787264,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨7864320,8388608,27262976,27787264,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,27262976,27787264,524288,1310720⟩ : Box), (⟨8126464,8388608,27262976,27787264,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,27262976,27787264,524288,1310720⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,27262976,27525120,1310720,2097152⟩ : Box) := S_15_52_2_8.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,27525120,27787264,1310720,2097152⟩ : Box) := S_15_52_2_9.good
theorem cut17 : split 'Y' (⟨7864320,8126464,27262976,27787264,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,27262976,27525120,1310720,2097152⟩ : Box), (⟨7864320,8126464,27525120,27787264,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,27262976,27787264,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,27262976,27787264,1310720,2097152⟩ : Box) := S_15_52_2_10.good
theorem cut19 : split 'X' (⟨7864320,8388608,27262976,27787264,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,27262976,27787264,1310720,2097152⟩ : Box), (⟨8126464,8388608,27262976,27787264,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,27262976,27787264,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨7864320,8388608,27262976,27787264,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,27262976,27787264,524288,1310720⟩ : Box), (⟨7864320,8388608,27262976,27787264,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,27262976,27787264,524288,2097152⟩ : Box) := RootGood.of_split cut20 good14 good19

theorem top : (⟨7864320,8388608,27262976,27787264,524288,2097152⟩ : Box) = rootBox 15 52 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 15 52 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F22t.R_15_52_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_15_52_2
def rows : List Address := [(15,52,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_52_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_15_52_2
