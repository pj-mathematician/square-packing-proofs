import SqPack.T5.F22t.S_105_91_2_0
import SqPack.T5.F22t.S_105_91_2_1
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_105_91_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,47710208,48234496,524288,1310720⟩ : Box) := S_105_91_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,47710208,48234496,1310720,2097152⟩ : Box) := S_105_91_2_1.good
theorem cut2 : split 'T' (⟨55050240,55574528,47710208,48234496,524288,2097152⟩ : Box) = some ((⟨55050240,55574528,47710208,48234496,524288,1310720⟩ : Box), (⟨55050240,55574528,47710208,48234496,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,47710208,48234496,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨55050240,55574528,47710208,48234496,524288,2097152⟩ : Box) = rootBox 105 91 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 105 91 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F22t.R_105_91_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_105_91_2
def rows : List Address := [(105,91,524288,2097152)]
theorem paid : Paid rows := consPaid R_105_91_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_105_91_2
