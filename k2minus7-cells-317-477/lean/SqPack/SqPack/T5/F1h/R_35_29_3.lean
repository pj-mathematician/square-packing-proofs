import SqPack.T5.F1h.S_35_29_3_0
import SqPack.T5.F1h.S_35_29_3_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_35_29_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,15204352,15728640,2097152,3145728⟩ : Box) := S_35_29_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,15204352,15728640,3145728,4194304⟩ : Box) := S_35_29_3_1.good
theorem cut2 : split 'T' (⟨18350080,18874368,15204352,15728640,2097152,4194304⟩ : Box) = some ((⟨18350080,18874368,15204352,15728640,2097152,3145728⟩ : Box), (⟨18350080,18874368,15204352,15728640,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,15204352,15728640,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨18350080,18874368,15204352,15728640,2097152,4194304⟩ : Box) = rootBox 35 29 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 29 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F1h.R_35_29_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_35_29_3
def rows : List Address := [(35,29,2097152,4194304)]
theorem paid : Paid rows := consPaid R_35_29_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_35_29_3
