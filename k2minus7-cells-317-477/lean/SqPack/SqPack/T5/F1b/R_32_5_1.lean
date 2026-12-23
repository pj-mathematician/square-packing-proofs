import SqPack.T5.F1b.S_32_5_1_0
import SqPack.T5.F1b.S_32_5_1_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_32_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17039360,2621440,3145728,131072,524288⟩ : Box) := S_32_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,2621440,3145728,131072,524288⟩ : Box) := S_32_5_1_1.good
theorem cut2 : split 'X' (⟨16777216,17301504,2621440,3145728,131072,524288⟩ : Box) = some ((⟨16777216,17039360,2621440,3145728,131072,524288⟩ : Box), (⟨17039360,17301504,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17301504,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨16777216,17301504,2621440,3145728,131072,524288⟩ : Box) = rootBox 32 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 32 5 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T5.F1b.R_32_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_32_5_1
def rows : List Address := [(32,5,131072,524288)]
theorem paid : Paid rows := consPaid R_32_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_32_5_1
