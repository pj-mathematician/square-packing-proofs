import SqPack.T5.F1c.S_24_51_2_0
import SqPack.T5.F1c.S_24_51_2_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_24_51_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,26738688,27262976,524288,1310720⟩ : Box) := S_24_51_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,26738688,27262976,1310720,2097152⟩ : Box) := S_24_51_2_1.good
theorem cut2 : split 'T' (⟨12582912,13107200,26738688,27262976,524288,2097152⟩ : Box) = some ((⟨12582912,13107200,26738688,27262976,524288,1310720⟩ : Box), (⟨12582912,13107200,26738688,27262976,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,26738688,27262976,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨12582912,13107200,26738688,27262976,524288,2097152⟩ : Box) = rootBox 24 51 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 24 51 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F1c.R_24_51_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_24_51_2
def rows : List Address := [(24,51,524288,2097152)]
theorem paid : Paid rows := consPaid R_24_51_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_24_51_2
