import SqPack.T5.F1d.S_54_26_1_0
import SqPack.T5.F1d.S_54_26_1_1
import SqPack.T5.F1d.S_54_26_1_2
import SqPack.T5.F1d.S_54_26_1_3
import SqPack.T5.F1d.S_54_26_1_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_54_26_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,13631488,14155776,131072,524288⟩ : Box) := S_54_26_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,13631488,13893632,131072,524288⟩ : Box) := S_54_26_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,13631488,13762560,131072,524288⟩ : Box) := S_54_26_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,13762560,13893632,131072,524288⟩ : Box) := S_54_26_1_3.good
theorem cut4 : split 'Y' (⟨28704768,28835840,13631488,13893632,131072,524288⟩ : Box) = some ((⟨28704768,28835840,13631488,13762560,131072,524288⟩ : Box), (⟨28704768,28835840,13762560,13893632,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,13631488,13893632,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨28573696,28835840,13631488,13893632,131072,524288⟩ : Box) = some ((⟨28573696,28704768,13631488,13893632,131072,524288⟩ : Box), (⟨28704768,28835840,13631488,13893632,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,13631488,13893632,131072,524288⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,13893632,14155776,131072,524288⟩ : Box) := S_54_26_1_4.good
theorem cut7 : split 'Y' (⟨28573696,28835840,13631488,14155776,131072,524288⟩ : Box) = some ((⟨28573696,28835840,13631488,13893632,131072,524288⟩ : Box), (⟨28573696,28835840,13893632,14155776,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,13631488,14155776,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨28311552,28835840,13631488,14155776,131072,524288⟩ : Box) = some ((⟨28311552,28573696,13631488,14155776,131072,524288⟩ : Box), (⟨28573696,28835840,13631488,14155776,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,13631488,14155776,131072,524288⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨28311552,28835840,13631488,14155776,131072,524288⟩ : Box) = rootBox 54 26 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 26 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T5.F1d.R_54_26_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_54_26_1
def rows : List Address := [(54,26,131072,524288)]
theorem paid : Paid rows := consPaid R_54_26_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_54_26_1
