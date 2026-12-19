import SqPack.T5.F19f.S_25_90_2_0
import SqPack.T5.F19f.S_25_90_2_1
import SqPack.T5.F19f.S_25_90_2_2
import SqPack.T5.F19f.S_25_90_2_3
import SqPack.T5.F19f.S_25_90_2_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_25_90_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,47185920,47448064,524288,917504⟩ : Box) := S_25_90_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,47185920,47448064,917504,1310720⟩ : Box) := S_25_90_2_1.good
theorem cut2 : split 'T' (⟨13107200,13369344,47185920,47448064,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,47185920,47448064,524288,917504⟩ : Box), (⟨13107200,13369344,47185920,47448064,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,47185920,47448064,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,47448064,47710208,524288,1310720⟩ : Box) := S_25_90_2_2.good
theorem cut4 : split 'Y' (⟨13107200,13369344,47185920,47710208,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,47185920,47448064,524288,1310720⟩ : Box), (⟨13107200,13369344,47448064,47710208,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,47185920,47710208,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13369344,13631488,47185920,47710208,524288,1310720⟩ : Box) := S_25_90_2_3.good
theorem cut6 : split 'X' (⟨13107200,13631488,47185920,47710208,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,47185920,47710208,524288,1310720⟩ : Box), (⟨13369344,13631488,47185920,47710208,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13631488,47185920,47710208,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13631488,47185920,47710208,1310720,2097152⟩ : Box) := S_25_90_2_4.good
theorem cut8 : split 'T' (⟨13107200,13631488,47185920,47710208,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,47185920,47710208,524288,1310720⟩ : Box), (⟨13107200,13631488,47185920,47710208,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13631488,47185920,47710208,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨13107200,13631488,47185920,47710208,524288,2097152⟩ : Box) = rootBox 25 90 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 25 90 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F19f.R_25_90_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_25_90_2
def rows : List Address := [(25,90,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_90_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_25_90_2
