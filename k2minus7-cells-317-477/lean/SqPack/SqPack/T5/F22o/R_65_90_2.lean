import SqPack.T5.F22o.S_65_90_2_0
import SqPack.T5.F22o.S_65_90_2_1
import SqPack.T5.F22o.S_65_90_2_2
import SqPack.T5.F22o.S_65_90_2_3
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_65_90_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34340864,47185920,47448064,524288,1310720⟩ : Box) := S_65_90_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34340864,47448064,47710208,524288,1310720⟩ : Box) := S_65_90_2_1.good
theorem cut2 : split 'Y' (⟨34078720,34340864,47185920,47710208,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,47185920,47448064,524288,1310720⟩ : Box), (⟨34078720,34340864,47448064,47710208,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34340864,47185920,47710208,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34340864,34603008,47185920,47710208,524288,1310720⟩ : Box) := S_65_90_2_2.good
theorem cut4 : split 'X' (⟨34078720,34603008,47185920,47710208,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,47185920,47710208,524288,1310720⟩ : Box), (⟨34340864,34603008,47185920,47710208,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34603008,47185920,47710208,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34603008,47185920,47710208,1310720,2097152⟩ : Box) := S_65_90_2_3.good
theorem cut6 : split 'T' (⟨34078720,34603008,47185920,47710208,524288,2097152⟩ : Box) = some ((⟨34078720,34603008,47185920,47710208,524288,1310720⟩ : Box), (⟨34078720,34603008,47185920,47710208,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34603008,47185920,47710208,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨34078720,34603008,47185920,47710208,524288,2097152⟩ : Box) = rootBox 65 90 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 65 90 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F22o.R_65_90_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_65_90_2
def rows : List Address := [(65,90,524288,2097152)]
theorem paid : Paid rows := consPaid R_65_90_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_65_90_2
