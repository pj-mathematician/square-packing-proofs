import SqPack.T5.F22q.S_99_15_2_0
import SqPack.T5.F22q.S_99_15_2_1
import SqPack.T5.F22q.S_99_15_2_2
import SqPack.T5.F22q.S_99_15_2_3
import SqPack.T5.F22q.S_99_15_2_4
import SqPack.T5.F22q.S_99_15_2_5
import SqPack.T5.F22q.S_99_15_2_6
import SqPack.T5.F22q.S_99_15_2_7
import SqPack.T5.F22q.S_99_15_2_8
import SqPack.T5.F22q.S_99_15_2_9
import SqPack.T5.F22q.S_99_15_2_10
import SqPack.T5.F22q.S_99_15_2_11
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22q.R_99_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,7864320,8126464,524288,917504⟩ : Box) := S_99_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,7864320,8126464,917504,1310720⟩ : Box) := S_99_15_2_1.good
theorem cut2 : split 'T' (⟨51904512,52166656,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨51904512,52166656,7864320,8126464,524288,917504⟩ : Box), (⟨51904512,52166656,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,8126464,8388608,524288,1310720⟩ : Box) := S_99_15_2_2.good
theorem cut4 : split 'Y' (⟨51904512,52166656,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨51904512,52166656,7864320,8126464,524288,1310720⟩ : Box), (⟨51904512,52166656,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,7864320,8126464,524288,917504⟩ : Box) := S_99_15_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,7864320,8126464,917504,1310720⟩ : Box) := S_99_15_2_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,7864320,8126464,917504,1310720⟩ : Box) := S_99_15_2_5.good
theorem cut8 : split 'X' (⟨52166656,52428800,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨52166656,52297728,7864320,8126464,917504,1310720⟩ : Box), (⟨52297728,52428800,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨52166656,52428800,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨52166656,52428800,7864320,8126464,524288,917504⟩ : Box), (⟨52166656,52428800,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,8126464,8388608,524288,1310720⟩ : Box) := S_99_15_2_6.good
theorem cut11 : split 'Y' (⟨52166656,52428800,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨52166656,52428800,7864320,8126464,524288,1310720⟩ : Box), (⟨52166656,52428800,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨51904512,52428800,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨51904512,52166656,7864320,8388608,524288,1310720⟩ : Box), (⟨52166656,52428800,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,7864320,8126464,1310720,2097152⟩ : Box) := S_99_15_2_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,8126464,8388608,1310720,2097152⟩ : Box) := S_99_15_2_8.good
theorem cut15 : split 'Y' (⟨51904512,52166656,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨51904512,52166656,7864320,8126464,1310720,2097152⟩ : Box), (⟨51904512,52166656,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,7864320,8126464,1310720,2097152⟩ : Box) := S_99_15_2_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,8126464,8388608,1310720,1703936⟩ : Box) := S_99_15_2_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,8126464,8388608,1703936,2097152⟩ : Box) := S_99_15_2_11.good
theorem cut19 : split 'T' (⟨52166656,52428800,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨52166656,52428800,8126464,8388608,1310720,1703936⟩ : Box), (⟨52166656,52428800,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨52166656,52428800,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨52166656,52428800,7864320,8126464,1310720,2097152⟩ : Box), (⟨52166656,52428800,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'X' (⟨51904512,52428800,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨51904512,52166656,7864320,8388608,1310720,2097152⟩ : Box), (⟨52166656,52428800,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'T' (⟨51904512,52428800,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨51904512,52428800,7864320,8388608,524288,1310720⟩ : Box), (⟨51904512,52428800,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut22 good12 good21

theorem top : (⟨51904512,52428800,7864320,8388608,524288,2097152⟩ : Box) = rootBox 99 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 99 15 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F22q.R_99_15_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22q.Q_99_15_2
def rows : List Address := [(99,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_99_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22q.Q_99_15_2
