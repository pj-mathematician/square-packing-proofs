import SqPack.T5.F22t.S_105_105_2_0
import SqPack.T5.F22t.S_105_105_2_1
import SqPack.T5.F22t.S_105_105_2_2
import SqPack.T5.F22t.S_105_105_2_3
import SqPack.T5.F22t.S_105_105_2_4
import SqPack.T5.F22t.S_105_105_2_5
import SqPack.T5.F22t.S_105_105_2_6
import SqPack.T5.F22t.S_105_105_2_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_105_105_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55181312,55050240,55181312,524288,917504⟩ : Box) := S_105_105_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55181312,55181312,55312384,524288,917504⟩ : Box) := S_105_105_2_1.good
theorem cut2 : split 'Y' (⟨55050240,55181312,55050240,55312384,524288,917504⟩ : Box) = some ((⟨55050240,55181312,55050240,55181312,524288,917504⟩ : Box), (⟨55050240,55181312,55181312,55312384,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55181312,55050240,55312384,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55181312,55312384,55050240,55181312,524288,917504⟩ : Box) := S_105_105_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55181312,55312384,55181312,55312384,524288,917504⟩ : Box) := S_105_105_2_3.good
theorem cut5 : split 'Y' (⟨55181312,55312384,55050240,55312384,524288,917504⟩ : Box) = some ((⟨55181312,55312384,55050240,55181312,524288,917504⟩ : Box), (⟨55181312,55312384,55181312,55312384,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55181312,55312384,55050240,55312384,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨55050240,55312384,55050240,55312384,524288,917504⟩ : Box) = some ((⟨55050240,55181312,55050240,55312384,524288,917504⟩ : Box), (⟨55181312,55312384,55050240,55312384,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,55050240,55312384,524288,917504⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,55050240,55312384,917504,1310720⟩ : Box) := S_105_105_2_4.good
theorem cut8 : split 'T' (⟨55050240,55312384,55050240,55312384,524288,1310720⟩ : Box) = some ((⟨55050240,55312384,55050240,55312384,524288,917504⟩ : Box), (⟨55050240,55312384,55050240,55312384,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,55050240,55312384,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,55312384,55574528,524288,1310720⟩ : Box) := S_105_105_2_5.good
theorem cut10 : split 'Y' (⟨55050240,55312384,55050240,55574528,524288,1310720⟩ : Box) = some ((⟨55050240,55312384,55050240,55312384,524288,1310720⟩ : Box), (⟨55050240,55312384,55312384,55574528,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,55050240,55574528,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55312384,55574528,55050240,55574528,524288,1310720⟩ : Box) := S_105_105_2_6.good
theorem cut12 : split 'X' (⟨55050240,55574528,55050240,55574528,524288,1310720⟩ : Box) = some ((⟨55050240,55312384,55050240,55574528,524288,1310720⟩ : Box), (⟨55312384,55574528,55050240,55574528,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,55050240,55574528,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,55050240,55574528,1310720,2097152⟩ : Box) := S_105_105_2_7.good
theorem cut14 : split 'T' (⟨55050240,55574528,55050240,55574528,524288,2097152⟩ : Box) = some ((⟨55050240,55574528,55050240,55574528,524288,1310720⟩ : Box), (⟨55050240,55574528,55050240,55574528,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,55050240,55574528,524288,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨55050240,55574528,55050240,55574528,524288,2097152⟩ : Box) = rootBox 105 105 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 105 105 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F22t.R_105_105_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_105_105_2
def rows : List Address := [(105,105,524288,2097152)]
theorem paid : Paid rows := consPaid R_105_105_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_105_105_2
