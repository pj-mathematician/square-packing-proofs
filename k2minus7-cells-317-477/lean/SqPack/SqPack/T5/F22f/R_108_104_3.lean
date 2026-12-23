import SqPack.T5.F22f.S_108_104_3_0
import SqPack.T5.F22f.S_108_104_3_1
import SqPack.T5.F22f.S_108_104_3_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_108_104_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,54525952,55050240,2097152,2621440⟩ : Box) := S_108_104_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,54525952,55050240,2621440,3145728⟩ : Box) := S_108_104_3_1.good
theorem cut2 : split 'T' (⟨56623104,57147392,54525952,55050240,2097152,3145728⟩ : Box) = some ((⟨56623104,57147392,54525952,55050240,2097152,2621440⟩ : Box), (⟨56623104,57147392,54525952,55050240,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,54525952,55050240,2097152,3145728⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,54525952,55050240,3145728,4194304⟩ : Box) := S_108_104_3_2.good
theorem cut4 : split 'T' (⟨56623104,57147392,54525952,55050240,2097152,4194304⟩ : Box) = some ((⟨56623104,57147392,54525952,55050240,2097152,3145728⟩ : Box), (⟨56623104,57147392,54525952,55050240,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,54525952,55050240,2097152,4194304⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨56623104,57147392,54525952,55050240,2097152,4194304⟩ : Box) = rootBox 108 104 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 108 104 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T5.F22f.R_108_104_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_108_104_3
def rows : List Address := [(108,104,2097152,4194304)]
theorem paid : Paid rows := consPaid R_108_104_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_108_104_3
