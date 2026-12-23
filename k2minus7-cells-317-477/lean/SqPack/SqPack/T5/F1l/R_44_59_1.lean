import SqPack.T5.F1l.S_44_59_1_0
import SqPack.T5.F1l.S_44_59_1_1
import SqPack.T5.F1l.S_44_59_1_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_44_59_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,30932992,31457280,131072,524288⟩ : Box) := S_44_59_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,30932992,31195136,131072,524288⟩ : Box) := S_44_59_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,31195136,31457280,131072,524288⟩ : Box) := S_44_59_1_2.good
theorem cut3 : split 'Y' (⟨23330816,23592960,30932992,31457280,131072,524288⟩ : Box) = some ((⟨23330816,23592960,30932992,31195136,131072,524288⟩ : Box), (⟨23330816,23592960,31195136,31457280,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,30932992,31457280,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨23068672,23592960,30932992,31457280,131072,524288⟩ : Box) = some ((⟨23068672,23330816,30932992,31457280,131072,524288⟩ : Box), (⟨23330816,23592960,30932992,31457280,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,30932992,31457280,131072,524288⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨23068672,23592960,30932992,31457280,131072,524288⟩ : Box) = rootBox 44 59 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 59 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T5.F1l.R_44_59_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_44_59_1
def rows : List Address := [(44,59,131072,524288)]
theorem paid : Paid rows := consPaid R_44_59_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_44_59_1
