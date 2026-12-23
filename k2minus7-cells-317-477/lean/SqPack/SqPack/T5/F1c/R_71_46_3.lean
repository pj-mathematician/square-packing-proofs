import SqPack.T5.F1c.S_71_46_3_0
import SqPack.T5.F1c.S_71_46_3_1
import SqPack.T5.F1c.S_71_46_3_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_71_46_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,24117248,24641536,2097152,3145728⟩ : Box) := S_71_46_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,24117248,24641536,3145728,3670016⟩ : Box) := S_71_46_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,24117248,24641536,3670016,4194304⟩ : Box) := S_71_46_3_2.good
theorem cut3 : split 'T' (⟨37224448,37748736,24117248,24641536,3145728,4194304⟩ : Box) = some ((⟨37224448,37748736,24117248,24641536,3145728,3670016⟩ : Box), (⟨37224448,37748736,24117248,24641536,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,24117248,24641536,3145728,4194304⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨37224448,37748736,24117248,24641536,2097152,4194304⟩ : Box) = some ((⟨37224448,37748736,24117248,24641536,2097152,3145728⟩ : Box), (⟨37224448,37748736,24117248,24641536,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,24117248,24641536,2097152,4194304⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨37224448,37748736,24117248,24641536,2097152,4194304⟩ : Box) = rootBox 71 46 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 71 46 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T5.F1c.R_71_46_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_71_46_3
def rows : List Address := [(71,46,2097152,4194304)]
theorem paid : Paid rows := consPaid R_71_46_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_71_46_3
