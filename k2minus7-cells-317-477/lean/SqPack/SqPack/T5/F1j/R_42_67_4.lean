import SqPack.T5.F1j.S_42_67_4_0
import SqPack.T5.F1j.S_42_67_4_1
import SqPack.T5.F1j.S_42_67_4_2
import SqPack.T5.F1j.S_42_67_4_3
import SqPack.T5.F1j.S_42_67_4_4
import SqPack.T5.F1j.S_42_67_4_5
import SqPack.T5.F1j.S_42_67_4_6
import SqPack.T5.F1j.S_42_67_4_7
import SqPack.T5.F1j.S_42_67_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_42_67_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,35127296,35651584,4194304,5767168⟩ : Box) := S_42_67_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,35127296,35389440,5767168,6553600⟩ : Box) := S_42_67_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,35389440,35651584,5767168,6553600⟩ : Box) := S_42_67_4_2.good
theorem cut3 : split 'Y' (⟨22020096,22282240,35127296,35651584,5767168,6553600⟩ : Box) = some ((⟨22020096,22282240,35127296,35389440,5767168,6553600⟩ : Box), (⟨22020096,22282240,35389440,35651584,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,35127296,35651584,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22413312,35127296,35389440,5767168,6160384⟩ : Box) := S_42_67_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,35127296,35389440,5767168,6160384⟩ : Box) := S_42_67_4_4.good
theorem cut6 : split 'X' (⟨22282240,22544384,35127296,35389440,5767168,6160384⟩ : Box) = some ((⟨22282240,22413312,35127296,35389440,5767168,6160384⟩ : Box), (⟨22413312,22544384,35127296,35389440,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,35127296,35389440,5767168,6160384⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22413312,35127296,35389440,6160384,6553600⟩ : Box) := S_42_67_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,35127296,35389440,6160384,6553600⟩ : Box) := S_42_67_4_6.good
theorem cut9 : split 'X' (⟨22282240,22544384,35127296,35389440,6160384,6553600⟩ : Box) = some ((⟨22282240,22413312,35127296,35389440,6160384,6553600⟩ : Box), (⟨22413312,22544384,35127296,35389440,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,35127296,35389440,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨22282240,22544384,35127296,35389440,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,35127296,35389440,5767168,6160384⟩ : Box), (⟨22282240,22544384,35127296,35389440,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,35127296,35389440,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,35389440,35651584,5767168,6553600⟩ : Box) := S_42_67_4_7.good
theorem cut12 : split 'Y' (⟨22282240,22544384,35127296,35651584,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,35127296,35389440,5767168,6553600⟩ : Box), (⟨22282240,22544384,35389440,35651584,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,35127296,35651584,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨22020096,22544384,35127296,35651584,5767168,6553600⟩ : Box) = some ((⟨22020096,22282240,35127296,35651584,5767168,6553600⟩ : Box), (⟨22282240,22544384,35127296,35651584,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,35127296,35651584,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,35127296,35651584,6553600,7340032⟩ : Box) := S_42_67_4_8.good
theorem cut15 : split 'T' (⟨22020096,22544384,35127296,35651584,5767168,7340032⟩ : Box) = some ((⟨22020096,22544384,35127296,35651584,5767168,6553600⟩ : Box), (⟨22020096,22544384,35127296,35651584,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,35127296,35651584,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨22020096,22544384,35127296,35651584,4194304,7340032⟩ : Box) = some ((⟨22020096,22544384,35127296,35651584,4194304,5767168⟩ : Box), (⟨22020096,22544384,35127296,35651584,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,35127296,35651584,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨22020096,22544384,35127296,35651584,4194304,7340032⟩ : Box) = rootBox 42 67 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 42 67 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1j.R_42_67_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_42_67_4
def rows : List Address := [(42,67,4194304,7340032)]
theorem paid : Paid rows := consPaid R_42_67_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_42_67_4
