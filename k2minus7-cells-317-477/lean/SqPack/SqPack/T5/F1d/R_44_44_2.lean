import SqPack.T5.F1d.S_44_44_2_0
import SqPack.T5.F1d.S_44_44_2_1
import SqPack.T5.F1d.S_44_44_2_2
import SqPack.T5.F1d.S_44_44_2_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_44_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,23068672,23592960,524288,1310720⟩ : Box) := S_44_44_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,23068672,23330816,524288,1310720⟩ : Box) := S_44_44_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,23330816,23592960,524288,1310720⟩ : Box) := S_44_44_2_2.good
theorem cut3 : split 'Y' (⟨23330816,23592960,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,23068672,23330816,524288,1310720⟩ : Box), (⟨23330816,23592960,23330816,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨23068672,23592960,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,23068672,23592960,524288,1310720⟩ : Box), (⟨23330816,23592960,23068672,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,23068672,23592960,1310720,2097152⟩ : Box) := S_44_44_2_3.good
theorem cut6 : split 'T' (⟨23068672,23592960,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,23068672,23592960,524288,1310720⟩ : Box), (⟨23068672,23592960,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨23068672,23592960,23068672,23592960,524288,2097152⟩ : Box) = rootBox 44 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 44 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F1d.R_44_44_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_44_44_2
def rows : List Address := [(44,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_44_44_2
