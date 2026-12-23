import SqPack.T5.F1f.S_54_34_2_0
import SqPack.T5.F1f.S_54_34_2_1
import SqPack.T5.F1f.S_54_34_2_2
import SqPack.T5.F1f.S_54_34_2_3
import SqPack.T5.F1f.S_54_34_2_4
import SqPack.T5.F1f.S_54_34_2_5
import SqPack.T5.F1f.S_54_34_2_6
import SqPack.T5.F1f.S_54_34_2_7
import SqPack.T5.F1f.S_54_34_2_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_54_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,17825792,18087936,524288,1310720⟩ : Box) := S_54_34_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,18087936,18350080,524288,917504⟩ : Box) := S_54_34_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,18087936,18350080,917504,1310720⟩ : Box) := S_54_34_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,18087936,18219008,917504,1114112⟩ : Box) := S_54_34_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,18087936,18219008,1114112,1310720⟩ : Box) := S_54_34_2_4.good
theorem cut5 : split 'T' (⟨28442624,28573696,18087936,18219008,917504,1310720⟩ : Box) = some ((⟨28442624,28573696,18087936,18219008,917504,1114112⟩ : Box), (⟨28442624,28573696,18087936,18219008,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,18087936,18219008,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,18219008,18350080,917504,1310720⟩ : Box) := S_54_34_2_5.good
theorem cut7 : split 'Y' (⟨28442624,28573696,18087936,18350080,917504,1310720⟩ : Box) = some ((⟨28442624,28573696,18087936,18219008,917504,1310720⟩ : Box), (⟨28442624,28573696,18219008,18350080,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,18087936,18350080,917504,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨28311552,28573696,18087936,18350080,917504,1310720⟩ : Box) = some ((⟨28311552,28442624,18087936,18350080,917504,1310720⟩ : Box), (⟨28442624,28573696,18087936,18350080,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,18087936,18350080,917504,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨28311552,28573696,18087936,18350080,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,18087936,18350080,524288,917504⟩ : Box), (⟨28311552,28573696,18087936,18350080,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,18087936,18350080,524288,1310720⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'Y' (⟨28311552,28573696,17825792,18350080,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,17825792,18087936,524288,1310720⟩ : Box), (⟨28311552,28573696,18087936,18350080,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,17825792,18350080,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,17825792,18087936,524288,1310720⟩ : Box) := S_54_34_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,18087936,18350080,524288,1310720⟩ : Box) := S_54_34_2_7.good
theorem cut13 : split 'Y' (⟨28573696,28835840,17825792,18350080,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,17825792,18087936,524288,1310720⟩ : Box), (⟨28573696,28835840,18087936,18350080,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,17825792,18350080,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨28311552,28835840,17825792,18350080,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,17825792,18350080,524288,1310720⟩ : Box), (⟨28573696,28835840,17825792,18350080,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,17825792,18350080,524288,1310720⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,17825792,18350080,1310720,2097152⟩ : Box) := S_54_34_2_8.good
theorem cut16 : split 'T' (⟨28311552,28835840,17825792,18350080,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,17825792,18350080,524288,1310720⟩ : Box), (⟨28311552,28835840,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,17825792,18350080,524288,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨28311552,28835840,17825792,18350080,524288,2097152⟩ : Box) = rootBox 54 34 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 34 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F1f.R_54_34_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_54_34_2
def rows : List Address := [(54,34,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_34_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_54_34_2
