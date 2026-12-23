import SqPack.T5.F1c.S_24_80_3_0
import SqPack.T5.F1c.S_24_80_3_1
import SqPack.T5.F1c.S_24_80_3_2
import SqPack.T5.F1c.S_24_80_3_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_24_80_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,41943040,42467328,2097152,3145728⟩ : Box) := S_24_80_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,41943040,42467328,3145728,3670016⟩ : Box) := S_24_80_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,41943040,42467328,3670016,4194304⟩ : Box) := S_24_80_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,41943040,42467328,3670016,4194304⟩ : Box) := S_24_80_3_3.good
theorem cut4 : split 'X' (⟨12582912,13107200,41943040,42467328,3670016,4194304⟩ : Box) = some ((⟨12582912,12845056,41943040,42467328,3670016,4194304⟩ : Box), (⟨12845056,13107200,41943040,42467328,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,41943040,42467328,3670016,4194304⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨12582912,13107200,41943040,42467328,3145728,4194304⟩ : Box) = some ((⟨12582912,13107200,41943040,42467328,3145728,3670016⟩ : Box), (⟨12582912,13107200,41943040,42467328,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,41943040,42467328,3145728,4194304⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨12582912,13107200,41943040,42467328,2097152,4194304⟩ : Box) = some ((⟨12582912,13107200,41943040,42467328,2097152,3145728⟩ : Box), (⟨12582912,13107200,41943040,42467328,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,41943040,42467328,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨12582912,13107200,41943040,42467328,2097152,4194304⟩ : Box) = rootBox 24 80 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 24 80 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F1c.R_24_80_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_24_80_3
def rows : List Address := [(24,80,2097152,4194304)]
theorem paid : Paid rows := consPaid R_24_80_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_24_80_3
