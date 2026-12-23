import SqPack.T5.F1h.S_59_24_3_0
import SqPack.T5.F1h.S_59_24_3_1
import SqPack.T5.F1h.S_59_24_3_2
import SqPack.T5.F1h.S_59_24_3_3
import SqPack.T5.F1h.S_59_24_3_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_59_24_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,12582912,13107200,2097152,3145728⟩ : Box) := S_59_24_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,12582912,12845056,3145728,3670016⟩ : Box) := S_59_24_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,12845056,13107200,3145728,3670016⟩ : Box) := S_59_24_3_2.good
theorem cut3 : split 'Y' (⟨30932992,31195136,12582912,13107200,3145728,3670016⟩ : Box) = some ((⟨30932992,31195136,12582912,12845056,3145728,3670016⟩ : Box), (⟨30932992,31195136,12845056,13107200,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,12582912,13107200,3145728,3670016⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,12582912,13107200,3145728,3670016⟩ : Box) := S_59_24_3_3.good
theorem cut5 : split 'X' (⟨30932992,31457280,12582912,13107200,3145728,3670016⟩ : Box) = some ((⟨30932992,31195136,12582912,13107200,3145728,3670016⟩ : Box), (⟨31195136,31457280,12582912,13107200,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,12582912,13107200,3145728,3670016⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,12582912,13107200,3670016,4194304⟩ : Box) := S_59_24_3_4.good
theorem cut7 : split 'T' (⟨30932992,31457280,12582912,13107200,3145728,4194304⟩ : Box) = some ((⟨30932992,31457280,12582912,13107200,3145728,3670016⟩ : Box), (⟨30932992,31457280,12582912,13107200,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,12582912,13107200,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨30932992,31457280,12582912,13107200,2097152,4194304⟩ : Box) = some ((⟨30932992,31457280,12582912,13107200,2097152,3145728⟩ : Box), (⟨30932992,31457280,12582912,13107200,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,12582912,13107200,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨30932992,31457280,12582912,13107200,2097152,4194304⟩ : Box) = rootBox 59 24 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 59 24 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F1h.R_59_24_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_59_24_3
def rows : List Address := [(59,24,2097152,4194304)]
theorem paid : Paid rows := consPaid R_59_24_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_59_24_3
