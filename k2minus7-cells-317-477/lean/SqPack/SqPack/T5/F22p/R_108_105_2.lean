import SqPack.T5.F22p.S_108_105_2_0
import SqPack.T5.F22p.S_108_105_2_1
import SqPack.T5.F22p.S_108_105_2_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_108_105_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,55050240,55574528,524288,1310720⟩ : Box) := S_108_105_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,55050240,55574528,524288,1310720⟩ : Box) := S_108_105_2_1.good
theorem cut2 : split 'X' (⟨56623104,57147392,55050240,55574528,524288,1310720⟩ : Box) = some ((⟨56623104,56885248,55050240,55574528,524288,1310720⟩ : Box), (⟨56885248,57147392,55050240,55574528,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,55050240,55574528,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,55050240,55574528,1310720,2097152⟩ : Box) := S_108_105_2_2.good
theorem cut4 : split 'T' (⟨56623104,57147392,55050240,55574528,524288,2097152⟩ : Box) = some ((⟨56623104,57147392,55050240,55574528,524288,1310720⟩ : Box), (⟨56623104,57147392,55050240,55574528,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,55050240,55574528,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨56623104,57147392,55050240,55574528,524288,2097152⟩ : Box) = rootBox 108 105 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 108 105 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F22p.R_108_105_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_108_105_2
def rows : List Address := [(108,105,524288,2097152)]
theorem paid : Paid rows := consPaid R_108_105_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_108_105_2
