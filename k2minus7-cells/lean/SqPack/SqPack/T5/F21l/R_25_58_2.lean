import SqPack.T5.F21l.S_25_58_2_0
import SqPack.T5.F21l.S_25_58_2_1
import SqPack.T5.F21l.S_25_58_2_2
import SqPack.T5.F21l.S_25_58_2_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_25_58_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13631488,30408704,30932992,524288,1310720⟩ : Box) := S_25_58_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13369344,30408704,30670848,1310720,2097152⟩ : Box) := S_25_58_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13369344,30670848,30932992,1310720,2097152⟩ : Box) := S_25_58_2_2.good
theorem cut3 : split 'Y' (⟨13107200,13369344,30408704,30932992,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,30408704,30670848,1310720,2097152⟩ : Box), (⟨13107200,13369344,30670848,30932992,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13369344,30408704,30932992,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13369344,13631488,30408704,30932992,1310720,2097152⟩ : Box) := S_25_58_2_3.good
theorem cut5 : split 'X' (⟨13107200,13631488,30408704,30932992,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,30408704,30932992,1310720,2097152⟩ : Box), (⟨13369344,13631488,30408704,30932992,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13631488,30408704,30932992,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨13107200,13631488,30408704,30932992,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,30408704,30932992,524288,1310720⟩ : Box), (⟨13107200,13631488,30408704,30932992,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13631488,30408704,30932992,524288,2097152⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨13107200,13631488,30408704,30932992,524288,2097152⟩ : Box) = rootBox 25 58 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 25 58 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F21l.R_25_58_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_25_58_2
def rows : List Address := [(25,58,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_58_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_25_58_2
