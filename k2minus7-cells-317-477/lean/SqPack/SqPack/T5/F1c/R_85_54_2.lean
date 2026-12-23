import SqPack.T5.F1c.S_85_54_2_0
import SqPack.T5.F1c.S_85_54_2_1
import SqPack.T5.F1c.S_85_54_2_2
import SqPack.T5.F1c.S_85_54_2_3
import SqPack.T5.F1c.S_85_54_2_4
import SqPack.T5.F1c.S_85_54_2_5
import SqPack.T5.F1c.S_85_54_2_6
import SqPack.T5.F1c.S_85_54_2_7
import SqPack.T5.F1c.S_85_54_2_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_85_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,28311552,28573696,524288,1310720⟩ : Box) := S_85_54_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,28573696,28835840,524288,917504⟩ : Box) := S_85_54_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,28573696,28704768,524288,917504⟩ : Box) := S_85_54_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,28704768,28835840,524288,917504⟩ : Box) := S_85_54_2_3.good
theorem cut4 : split 'Y' (⟨44695552,44826624,28573696,28835840,524288,917504⟩ : Box) = some ((⟨44695552,44826624,28573696,28704768,524288,917504⟩ : Box), (⟨44695552,44826624,28704768,28835840,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,28573696,28835840,524288,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨44564480,44826624,28573696,28835840,524288,917504⟩ : Box) = some ((⟨44564480,44695552,28573696,28835840,524288,917504⟩ : Box), (⟨44695552,44826624,28573696,28835840,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,28573696,28835840,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,28573696,28835840,917504,1310720⟩ : Box) := S_85_54_2_4.good
theorem cut7 : split 'T' (⟨44564480,44826624,28573696,28835840,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,28573696,28835840,524288,917504⟩ : Box), (⟨44564480,44826624,28573696,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,28573696,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨44564480,44826624,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,28311552,28573696,524288,1310720⟩ : Box), (⟨44564480,44826624,28573696,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,28311552,28573696,524288,1310720⟩ : Box) := S_85_54_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,28573696,28835840,524288,917504⟩ : Box) := S_85_54_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,28573696,28835840,917504,1310720⟩ : Box) := S_85_54_2_7.good
theorem cut12 : split 'T' (⟨44826624,45088768,28573696,28835840,524288,1310720⟩ : Box) = some ((⟨44826624,45088768,28573696,28835840,524288,917504⟩ : Box), (⟨44826624,45088768,28573696,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,28573696,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨44826624,45088768,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨44826624,45088768,28311552,28573696,524288,1310720⟩ : Box), (⟨44826624,45088768,28573696,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨44564480,45088768,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,28311552,28835840,524288,1310720⟩ : Box), (⟨44826624,45088768,28311552,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,28311552,28835840,1310720,2097152⟩ : Box) := S_85_54_2_8.good
theorem cut16 : split 'T' (⟨44564480,45088768,28311552,28835840,524288,2097152⟩ : Box) = some ((⟨44564480,45088768,28311552,28835840,524288,1310720⟩ : Box), (⟨44564480,45088768,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,28311552,28835840,524288,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨44564480,45088768,28311552,28835840,524288,2097152⟩ : Box) = rootBox 85 54 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 85 54 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F1c.R_85_54_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_85_54_2
def rows : List Address := [(85,54,524288,2097152)]
theorem paid : Paid rows := consPaid R_85_54_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_85_54_2
