import SqPack.T5.F1d.S_54_59_2_0
import SqPack.T5.F1d.S_54_59_2_1
import SqPack.T5.F1d.S_54_59_2_2
import SqPack.T5.F1d.S_54_59_2_3
import SqPack.T5.F1d.S_54_59_2_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_54_59_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,30932992,31457280,524288,1310720⟩ : Box) := S_54_59_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,30932992,31457280,1310720,2097152⟩ : Box) := S_54_59_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,30932992,31195136,1310720,2097152⟩ : Box) := S_54_59_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,31195136,31457280,1310720,1703936⟩ : Box) := S_54_59_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,31195136,31457280,1703936,2097152⟩ : Box) := S_54_59_2_4.good
theorem cut5 : split 'T' (⟨28573696,28835840,31195136,31457280,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,31195136,31457280,1310720,1703936⟩ : Box), (⟨28573696,28835840,31195136,31457280,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,31195136,31457280,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨28573696,28835840,30932992,31457280,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,30932992,31195136,1310720,2097152⟩ : Box), (⟨28573696,28835840,31195136,31457280,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,30932992,31457280,1310720,2097152⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨28311552,28835840,30932992,31457280,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,30932992,31457280,1310720,2097152⟩ : Box), (⟨28573696,28835840,30932992,31457280,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,30932992,31457280,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨28311552,28835840,30932992,31457280,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,30932992,31457280,524288,1310720⟩ : Box), (⟨28311552,28835840,30932992,31457280,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,30932992,31457280,524288,2097152⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨28311552,28835840,30932992,31457280,524288,2097152⟩ : Box) = rootBox 54 59 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 59 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F1d.R_54_59_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_54_59_2
def rows : List Address := [(54,59,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_59_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_54_59_2
