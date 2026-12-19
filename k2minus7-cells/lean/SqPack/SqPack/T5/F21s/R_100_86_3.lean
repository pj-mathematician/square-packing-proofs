import SqPack.T5.F21s.S_100_86_3_0
import SqPack.T5.F21s.S_100_86_3_1
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_100_86_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,45088768,45613056,2097152,3145728⟩ : Box) := S_100_86_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,45088768,45613056,3145728,4194304⟩ : Box) := S_100_86_3_1.good
theorem cut2 : split 'T' (⟨52428800,52953088,45088768,45613056,2097152,4194304⟩ : Box) = some ((⟨52428800,52953088,45088768,45613056,2097152,3145728⟩ : Box), (⟨52428800,52953088,45088768,45613056,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,45088768,45613056,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨52428800,52953088,45088768,45613056,2097152,4194304⟩ : Box) = rootBox 100 86 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 86 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F21s.R_100_86_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_100_86_3
def rows : List Address := [(100,86,2097152,4194304)]
theorem paid : Paid rows := consPaid R_100_86_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_100_86_3
