import SqPack.T5.F21r.S_15_52_2_0
import SqPack.T5.F21r.S_15_52_2_1
import SqPack.T5.F21r.S_15_52_2_2
import SqPack.T5.F21r.S_15_52_2_3
import SqPack.T5.F21r.S_15_52_2_4
import SqPack.T5.F21r.S_15_52_2_5
import SqPack.T5.F21r.S_15_52_2_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_15_52_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,7995392,27262976,27525120,524288,917504⟩ : Box) := S_15_52_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,27262976,27525120,524288,917504⟩ : Box) := S_15_52_2_1.good
theorem cut2 : split 'X' (⟨7864320,8126464,27262976,27525120,524288,917504⟩ : Box) = some ((⟨7864320,7995392,27262976,27525120,524288,917504⟩ : Box), (⟨7995392,8126464,27262976,27525120,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,27262976,27525120,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,27262976,27525120,917504,1310720⟩ : Box) := S_15_52_2_2.good
theorem cut4 : split 'T' (⟨7864320,8126464,27262976,27525120,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,27262976,27525120,524288,917504⟩ : Box), (⟨7864320,8126464,27262976,27525120,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,27262976,27525120,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,27525120,27787264,524288,1310720⟩ : Box) := S_15_52_2_3.good
theorem cut6 : split 'Y' (⟨7864320,8126464,27262976,27787264,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,27262976,27525120,524288,1310720⟩ : Box), (⟨7864320,8126464,27525120,27787264,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,27262976,27787264,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,27262976,27787264,524288,1310720⟩ : Box) := S_15_52_2_4.good
theorem cut8 : split 'X' (⟨7864320,8388608,27262976,27787264,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,27262976,27787264,524288,1310720⟩ : Box), (⟨8126464,8388608,27262976,27787264,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,27262976,27787264,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,27262976,27787264,1310720,2097152⟩ : Box) := S_15_52_2_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,27262976,27787264,1310720,2097152⟩ : Box) := S_15_52_2_6.good
theorem cut11 : split 'X' (⟨7864320,8388608,27262976,27787264,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,27262976,27787264,1310720,2097152⟩ : Box), (⟨8126464,8388608,27262976,27787264,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,27262976,27787264,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨7864320,8388608,27262976,27787264,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,27262976,27787264,524288,1310720⟩ : Box), (⟨7864320,8388608,27262976,27787264,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,27262976,27787264,524288,2097152⟩ : Box) := RootGood.of_split cut12 good8 good11

theorem top : (⟨7864320,8388608,27262976,27787264,524288,2097152⟩ : Box) = rootBox 15 52 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 15 52 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F21r.R_15_52_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_15_52_2
def rows : List Address := [(15,52,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_52_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_15_52_2
