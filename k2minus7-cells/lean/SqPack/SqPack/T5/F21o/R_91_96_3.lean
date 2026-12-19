import SqPack.T5.F21o.S_91_96_3_0
import SqPack.T5.F21o.S_91_96_3_1
import SqPack.T5.F21o.S_91_96_3_2
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_91_96_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,50331648,50855936,2097152,3145728⟩ : Box) := S_91_96_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,50331648,50855936,3145728,3670016⟩ : Box) := S_91_96_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,50331648,50855936,3670016,4194304⟩ : Box) := S_91_96_3_2.good
theorem cut3 : split 'T' (⟨47710208,48234496,50331648,50855936,3145728,4194304⟩ : Box) = some ((⟨47710208,48234496,50331648,50855936,3145728,3670016⟩ : Box), (⟨47710208,48234496,50331648,50855936,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,50331648,50855936,3145728,4194304⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨47710208,48234496,50331648,50855936,2097152,4194304⟩ : Box) = some ((⟨47710208,48234496,50331648,50855936,2097152,3145728⟩ : Box), (⟨47710208,48234496,50331648,50855936,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,50331648,50855936,2097152,4194304⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨47710208,48234496,50331648,50855936,2097152,4194304⟩ : Box) = rootBox 91 96 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 91 96 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T5.F21o.R_91_96_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_91_96_3
def rows : List Address := [(91,96,2097152,4194304)]
theorem paid : Paid rows := consPaid R_91_96_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_91_96_3
