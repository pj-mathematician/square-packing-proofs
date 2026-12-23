import SqPack.T5.F1k.S_69_60_3_0
import SqPack.T5.F1k.S_69_60_3_1
import SqPack.T5.F1k.S_69_60_3_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_69_60_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,31457280,31981568,2097152,3145728⟩ : Box) := S_69_60_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,31457280,31981568,3145728,3670016⟩ : Box) := S_69_60_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,31457280,31981568,3670016,4194304⟩ : Box) := S_69_60_3_2.good
theorem cut3 : split 'T' (⟨36175872,36700160,31457280,31981568,3145728,4194304⟩ : Box) = some ((⟨36175872,36700160,31457280,31981568,3145728,3670016⟩ : Box), (⟨36175872,36700160,31457280,31981568,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,31457280,31981568,3145728,4194304⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨36175872,36700160,31457280,31981568,2097152,4194304⟩ : Box) = some ((⟨36175872,36700160,31457280,31981568,2097152,3145728⟩ : Box), (⟨36175872,36700160,31457280,31981568,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,31457280,31981568,2097152,4194304⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨36175872,36700160,31457280,31981568,2097152,4194304⟩ : Box) = rootBox 69 60 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 69 60 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T5.F1k.R_69_60_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_69_60_3
def rows : List Address := [(69,60,2097152,4194304)]
theorem paid : Paid rows := consPaid R_69_60_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_69_60_3
