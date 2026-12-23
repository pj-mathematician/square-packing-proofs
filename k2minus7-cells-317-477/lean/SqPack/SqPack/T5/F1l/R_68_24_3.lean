import SqPack.T5.F1l.S_68_24_3_0
import SqPack.T5.F1l.S_68_24_3_1
import SqPack.T5.F1l.S_68_24_3_2
import SqPack.T5.F1l.S_68_24_3_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_68_24_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,12582912,13107200,2097152,3145728⟩ : Box) := S_68_24_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,12582912,13107200,3145728,3670016⟩ : Box) := S_68_24_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,12582912,13107200,3145728,3670016⟩ : Box) := S_68_24_3_2.good
theorem cut3 : split 'X' (⟨35651584,36175872,12582912,13107200,3145728,3670016⟩ : Box) = some ((⟨35651584,35913728,12582912,13107200,3145728,3670016⟩ : Box), (⟨35913728,36175872,12582912,13107200,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,12582912,13107200,3145728,3670016⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,12582912,13107200,3670016,4194304⟩ : Box) := S_68_24_3_3.good
theorem cut5 : split 'T' (⟨35651584,36175872,12582912,13107200,3145728,4194304⟩ : Box) = some ((⟨35651584,36175872,12582912,13107200,3145728,3670016⟩ : Box), (⟨35651584,36175872,12582912,13107200,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,12582912,13107200,3145728,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨35651584,36175872,12582912,13107200,2097152,4194304⟩ : Box) = some ((⟨35651584,36175872,12582912,13107200,2097152,3145728⟩ : Box), (⟨35651584,36175872,12582912,13107200,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,12582912,13107200,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨35651584,36175872,12582912,13107200,2097152,4194304⟩ : Box) = rootBox 68 24 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 68 24 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F1l.R_68_24_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_68_24_3
def rows : List Address := [(68,24,2097152,4194304)]
theorem paid : Paid rows := consPaid R_68_24_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_68_24_3
