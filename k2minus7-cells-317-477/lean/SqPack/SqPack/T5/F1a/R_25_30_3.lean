import SqPack.T5.F1a.S_25_30_3_0
import SqPack.T5.F1a.S_25_30_3_1
import SqPack.T5.F1a.S_25_30_3_2
import SqPack.T5.F1a.S_25_30_3_3
import SqPack.T5.F1a.S_25_30_3_4
import SqPack.T5.F1a.S_25_30_3_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_25_30_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,15728640,16252928,2097152,3145728⟩ : Box) := S_25_30_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,15728640,15990784,3145728,3670016⟩ : Box) := S_25_30_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,15990784,16252928,3145728,3407872⟩ : Box) := S_25_30_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,15990784,16252928,3407872,3670016⟩ : Box) := S_25_30_3_3.good
theorem cut4 : split 'T' (⟨13107200,13369344,15990784,16252928,3145728,3670016⟩ : Box) = some ((⟨13107200,13369344,15990784,16252928,3145728,3407872⟩ : Box), (⟨13107200,13369344,15990784,16252928,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,15990784,16252928,3145728,3670016⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨13107200,13369344,15728640,16252928,3145728,3670016⟩ : Box) = some ((⟨13107200,13369344,15728640,15990784,3145728,3670016⟩ : Box), (⟨13107200,13369344,15990784,16252928,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,15728640,16252928,3145728,3670016⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,15728640,16252928,3145728,3670016⟩ : Box) := S_25_30_3_4.good
theorem cut7 : split 'X' (⟨13107200,13631488,15728640,16252928,3145728,3670016⟩ : Box) = some ((⟨13107200,13369344,15728640,16252928,3145728,3670016⟩ : Box), (⟨13369344,13631488,15728640,16252928,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,15728640,16252928,3145728,3670016⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,15728640,16252928,3670016,4194304⟩ : Box) := S_25_30_3_5.good
theorem cut9 : split 'T' (⟨13107200,13631488,15728640,16252928,3145728,4194304⟩ : Box) = some ((⟨13107200,13631488,15728640,16252928,3145728,3670016⟩ : Box), (⟨13107200,13631488,15728640,16252928,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,15728640,16252928,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨13107200,13631488,15728640,16252928,2097152,4194304⟩ : Box) = some ((⟨13107200,13631488,15728640,16252928,2097152,3145728⟩ : Box), (⟨13107200,13631488,15728640,16252928,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,15728640,16252928,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨13107200,13631488,15728640,16252928,2097152,4194304⟩ : Box) = rootBox 25 30 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 30 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F1a.R_25_30_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_25_30_3
def rows : List Address := [(25,30,2097152,4194304)]
theorem paid : Paid rows := consPaid R_25_30_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_25_30_3
