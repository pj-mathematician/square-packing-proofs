import SqPack.T5.F21c.S_87_104_2_0
import SqPack.T5.F21c.S_87_104_2_1
import SqPack.T5.F21c.S_87_104_2_2
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_87_104_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,45875200,54525952,55050240,524288,1310720⟩ : Box) := S_87_104_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,54525952,55050240,524288,1310720⟩ : Box) := S_87_104_2_1.good
theorem cut2 : split 'X' (⟨45613056,46137344,54525952,55050240,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,54525952,55050240,524288,1310720⟩ : Box), (⟨45875200,46137344,54525952,55050240,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,54525952,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,54525952,55050240,1310720,2097152⟩ : Box) := S_87_104_2_2.good
theorem cut4 : split 'T' (⟨45613056,46137344,54525952,55050240,524288,2097152⟩ : Box) = some ((⟨45613056,46137344,54525952,55050240,524288,1310720⟩ : Box), (⟨45613056,46137344,54525952,55050240,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,54525952,55050240,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨45613056,46137344,54525952,55050240,524288,2097152⟩ : Box) = rootBox 87 104 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 87 104 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F21c.R_87_104_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_87_104_2
def rows : List Address := [(87,104,524288,2097152)]
theorem paid : Paid rows := consPaid R_87_104_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_87_104_2
