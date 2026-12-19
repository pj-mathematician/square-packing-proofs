import SqPack.T5.F21f.S_84_86_2_0
import SqPack.T5.F21f.S_84_86_2_1
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_84_86_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,45088768,45613056,524288,1310720⟩ : Box) := S_84_86_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,45088768,45613056,1310720,2097152⟩ : Box) := S_84_86_2_1.good
theorem cut2 : split 'T' (⟨44040192,44564480,45088768,45613056,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,45088768,45613056,524288,1310720⟩ : Box), (⟨44040192,44564480,45088768,45613056,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,45088768,45613056,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨44040192,44564480,45088768,45613056,524288,2097152⟩ : Box) = rootBox 84 86 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 84 86 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F21f.R_84_86_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_84_86_2
def rows : List Address := [(84,86,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_86_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_84_86_2
