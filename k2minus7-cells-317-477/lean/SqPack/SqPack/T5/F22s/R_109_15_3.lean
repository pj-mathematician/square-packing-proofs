import SqPack.T5.F22s.S_109_15_3_0
import SqPack.T5.F22s.S_109_15_3_1
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_109_15_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,7864320,8388608,2097152,3145728⟩ : Box) := S_109_15_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,7864320,8388608,3145728,4194304⟩ : Box) := S_109_15_3_1.good
theorem cut2 : split 'T' (⟨57147392,57671680,7864320,8388608,2097152,4194304⟩ : Box) = some ((⟨57147392,57671680,7864320,8388608,2097152,3145728⟩ : Box), (⟨57147392,57671680,7864320,8388608,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,7864320,8388608,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨57147392,57671680,7864320,8388608,2097152,4194304⟩ : Box) = rootBox 109 15 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 15 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F22s.R_109_15_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_109_15_3
def rows : List Address := [(109,15,2097152,4194304)]
theorem paid : Paid rows := consPaid R_109_15_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_109_15_3
