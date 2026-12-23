import SqPack.T5.F1j.S_44_81_1_0
import SqPack.T5.F1j.S_44_81_1_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_44_81_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,42467328,42991616,131072,524288⟩ : Box) := S_44_81_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,42467328,42991616,131072,524288⟩ : Box) := S_44_81_1_1.good
theorem cut2 : split 'X' (⟨23068672,23592960,42467328,42991616,131072,524288⟩ : Box) = some ((⟨23068672,23330816,42467328,42991616,131072,524288⟩ : Box), (⟨23330816,23592960,42467328,42991616,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,42467328,42991616,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨23068672,23592960,42467328,42991616,131072,524288⟩ : Box) = rootBox 44 81 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 81 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T5.F1j.R_44_81_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_44_81_1
def rows : List Address := [(44,81,131072,524288)]
theorem paid : Paid rows := consPaid R_44_81_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_44_81_1
