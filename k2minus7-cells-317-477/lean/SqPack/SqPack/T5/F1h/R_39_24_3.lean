import SqPack.T5.F1h.S_39_24_3_0
import SqPack.T5.F1h.S_39_24_3_1
import SqPack.T5.F1h.S_39_24_3_2
import SqPack.T5.F1h.S_39_24_3_3
import SqPack.T5.F1h.S_39_24_3_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_39_24_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,12582912,13107200,2097152,3145728⟩ : Box) := S_39_24_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,12582912,13107200,3145728,3670016⟩ : Box) := S_39_24_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20709376,12582912,12845056,3670016,4194304⟩ : Box) := S_39_24_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20709376,12845056,13107200,3670016,4194304⟩ : Box) := S_39_24_3_3.good
theorem cut4 : split 'Y' (⟨20447232,20709376,12582912,13107200,3670016,4194304⟩ : Box) = some ((⟨20447232,20709376,12582912,12845056,3670016,4194304⟩ : Box), (⟨20447232,20709376,12845056,13107200,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20709376,12582912,13107200,3670016,4194304⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20971520,12582912,13107200,3670016,4194304⟩ : Box) := S_39_24_3_4.good
theorem cut6 : split 'X' (⟨20447232,20971520,12582912,13107200,3670016,4194304⟩ : Box) = some ((⟨20447232,20709376,12582912,13107200,3670016,4194304⟩ : Box), (⟨20709376,20971520,12582912,13107200,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,12582912,13107200,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨20447232,20971520,12582912,13107200,3145728,4194304⟩ : Box) = some ((⟨20447232,20971520,12582912,13107200,3145728,3670016⟩ : Box), (⟨20447232,20971520,12582912,13107200,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,12582912,13107200,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨20447232,20971520,12582912,13107200,2097152,4194304⟩ : Box) = some ((⟨20447232,20971520,12582912,13107200,2097152,3145728⟩ : Box), (⟨20447232,20971520,12582912,13107200,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,12582912,13107200,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨20447232,20971520,12582912,13107200,2097152,4194304⟩ : Box) = rootBox 39 24 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 39 24 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F1h.R_39_24_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_39_24_3
def rows : List Address := [(39,24,2097152,4194304)]
theorem paid : Paid rows := consPaid R_39_24_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_39_24_3
