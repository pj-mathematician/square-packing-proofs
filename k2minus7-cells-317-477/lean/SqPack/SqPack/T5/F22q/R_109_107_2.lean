import SqPack.T5.F22q.S_109_107_2_0
import SqPack.T5.F22q.S_109_107_2_1
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22q.R_109_107_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,56098816,56623104,524288,1310720⟩ : Box) := S_109_107_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,56098816,56623104,1310720,2097152⟩ : Box) := S_109_107_2_1.good
theorem cut2 : split 'T' (⟨57147392,57671680,56098816,56623104,524288,2097152⟩ : Box) = some ((⟨57147392,57671680,56098816,56623104,524288,1310720⟩ : Box), (⟨57147392,57671680,56098816,56623104,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,56098816,56623104,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨57147392,57671680,56098816,56623104,524288,2097152⟩ : Box) = rootBox 109 107 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 107 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F22q.R_109_107_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22q.Q_109_107_2
def rows : List Address := [(109,107,524288,2097152)]
theorem paid : Paid rows := consPaid R_109_107_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22q.Q_109_107_2
