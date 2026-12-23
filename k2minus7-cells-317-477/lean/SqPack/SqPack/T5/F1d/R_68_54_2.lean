import SqPack.T5.F1d.S_68_54_2_0
import SqPack.T5.F1d.S_68_54_2_1
import SqPack.T5.F1d.S_68_54_2_2
import SqPack.T5.F1d.S_68_54_2_3
import SqPack.T5.F1d.S_68_54_2_4
import SqPack.T5.F1d.S_68_54_2_5
import SqPack.T5.F1d.S_68_54_2_6
import SqPack.T5.F1d.S_68_54_2_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_68_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,28311552,28835840,524288,1310720⟩ : Box) := S_68_54_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,28311552,28573696,524288,1310720⟩ : Box) := S_68_54_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,28573696,28835840,524288,917504⟩ : Box) := S_68_54_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36044800,28573696,28704768,917504,1310720⟩ : Box) := S_68_54_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36044800,28704768,28835840,917504,1114112⟩ : Box) := S_68_54_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36044800,28704768,28835840,1114112,1310720⟩ : Box) := S_68_54_2_5.good
theorem cut6 : split 'T' (⟨35913728,36044800,28704768,28835840,917504,1310720⟩ : Box) = some ((⟨35913728,36044800,28704768,28835840,917504,1114112⟩ : Box), (⟨35913728,36044800,28704768,28835840,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36044800,28704768,28835840,917504,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨35913728,36044800,28573696,28835840,917504,1310720⟩ : Box) = some ((⟨35913728,36044800,28573696,28704768,917504,1310720⟩ : Box), (⟨35913728,36044800,28704768,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36044800,28573696,28835840,917504,1310720⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,28573696,28835840,917504,1310720⟩ : Box) := S_68_54_2_6.good
theorem cut9 : split 'X' (⟨35913728,36175872,28573696,28835840,917504,1310720⟩ : Box) = some ((⟨35913728,36044800,28573696,28835840,917504,1310720⟩ : Box), (⟨36044800,36175872,28573696,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,28573696,28835840,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨35913728,36175872,28573696,28835840,524288,1310720⟩ : Box) = some ((⟨35913728,36175872,28573696,28835840,524288,917504⟩ : Box), (⟨35913728,36175872,28573696,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,28573696,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨35913728,36175872,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨35913728,36175872,28311552,28573696,524288,1310720⟩ : Box), (⟨35913728,36175872,28573696,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨35651584,36175872,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨35651584,35913728,28311552,28835840,524288,1310720⟩ : Box), (⟨35913728,36175872,28311552,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,28311552,28835840,1310720,2097152⟩ : Box) := S_68_54_2_7.good
theorem cut14 : split 'T' (⟨35651584,36175872,28311552,28835840,524288,2097152⟩ : Box) = some ((⟨35651584,36175872,28311552,28835840,524288,1310720⟩ : Box), (⟨35651584,36175872,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,28311552,28835840,524288,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨35651584,36175872,28311552,28835840,524288,2097152⟩ : Box) = rootBox 68 54 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 68 54 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F1d.R_68_54_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_68_54_2
def rows : List Address := [(68,54,524288,2097152)]
theorem paid : Paid rows := consPaid R_68_54_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_68_54_2
