import SqPack.T5.F1e.S_60_45_3_0
import SqPack.T5.F1e.S_60_45_3_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_60_45_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,23592960,24117248,2097152,3145728⟩ : Box) := S_60_45_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,23592960,24117248,3145728,4194304⟩ : Box) := S_60_45_3_1.good
theorem cut2 : split 'T' (⟨31457280,31981568,23592960,24117248,2097152,4194304⟩ : Box) = some ((⟨31457280,31981568,23592960,24117248,2097152,3145728⟩ : Box), (⟨31457280,31981568,23592960,24117248,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,23592960,24117248,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨31457280,31981568,23592960,24117248,2097152,4194304⟩ : Box) = rootBox 60 45 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 60 45 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F1e.R_60_45_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_60_45_3
def rows : List Address := [(60,45,2097152,4194304)]
theorem paid : Paid rows := consPaid R_60_45_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_60_45_3
