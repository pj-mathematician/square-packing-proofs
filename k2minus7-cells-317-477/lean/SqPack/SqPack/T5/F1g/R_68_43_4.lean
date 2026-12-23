import SqPack.T5.F1g.S_68_43_4_0
import SqPack.T5.F1g.S_68_43_4_1
import SqPack.T5.F1g.S_68_43_4_2
import SqPack.T5.F1g.S_68_43_4_3
import SqPack.T5.F1g.S_68_43_4_4
import SqPack.T5.F1g.S_68_43_4_5
import SqPack.T5.F1g.S_68_43_4_6
import SqPack.T5.F1g.S_68_43_4_7
import SqPack.T5.F1g.S_68_43_4_8
import SqPack.T5.F1g.S_68_43_4_9
import SqPack.T5.F1g.S_68_43_4_10
import SqPack.T5.F1g.S_68_43_4_11
import SqPack.T5.F1g.S_68_43_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_68_43_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,22544384,23068672,4194304,4980736⟩ : Box) := S_68_43_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,22544384,22806528,4194304,4587520⟩ : Box) := S_68_43_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36044800,22544384,22806528,4587520,4980736⟩ : Box) := S_68_43_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,22544384,22675456,4587520,4784128⟩ : Box) := S_68_43_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36110336,22544384,22675456,4784128,4980736⟩ : Box) := S_68_43_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36110336,36175872,22544384,22675456,4784128,4980736⟩ : Box) := S_68_43_4_5.good
theorem cut6 : split 'X' (⟨36044800,36175872,22544384,22675456,4784128,4980736⟩ : Box) = some ((⟨36044800,36110336,22544384,22675456,4784128,4980736⟩ : Box), (⟨36110336,36175872,22544384,22675456,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,22544384,22675456,4784128,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨36044800,36175872,22544384,22675456,4587520,4980736⟩ : Box) = some ((⟨36044800,36175872,22544384,22675456,4587520,4784128⟩ : Box), (⟨36044800,36175872,22544384,22675456,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,22544384,22675456,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,22675456,22806528,4587520,4980736⟩ : Box) := S_68_43_4_6.good
theorem cut9 : split 'Y' (⟨36044800,36175872,22544384,22806528,4587520,4980736⟩ : Box) = some ((⟨36044800,36175872,22544384,22675456,4587520,4980736⟩ : Box), (⟨36044800,36175872,22675456,22806528,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,22544384,22806528,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨35913728,36175872,22544384,22806528,4587520,4980736⟩ : Box) = some ((⟨35913728,36044800,22544384,22806528,4587520,4980736⟩ : Box), (⟨36044800,36175872,22544384,22806528,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,22544384,22806528,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'T' (⟨35913728,36175872,22544384,22806528,4194304,4980736⟩ : Box) = some ((⟨35913728,36175872,22544384,22806528,4194304,4587520⟩ : Box), (⟨35913728,36175872,22544384,22806528,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,22544384,22806528,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,22806528,23068672,4194304,4980736⟩ : Box) := S_68_43_4_7.good
theorem cut13 : split 'Y' (⟨35913728,36175872,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨35913728,36175872,22544384,22806528,4194304,4980736⟩ : Box), (⟨35913728,36175872,22806528,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨35651584,36175872,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨35651584,35913728,22544384,23068672,4194304,4980736⟩ : Box), (⟨35913728,36175872,22544384,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,22544384,23068672,4980736,5767168⟩ : Box) := S_68_43_4_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,22544384,23068672,4980736,5767168⟩ : Box) := S_68_43_4_9.good
theorem cut17 : split 'X' (⟨35651584,36175872,22544384,23068672,4980736,5767168⟩ : Box) = some ((⟨35651584,35913728,22544384,23068672,4980736,5767168⟩ : Box), (⟨35913728,36175872,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,22544384,23068672,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨35651584,36175872,22544384,23068672,4194304,5767168⟩ : Box) = some ((⟨35651584,36175872,22544384,23068672,4194304,4980736⟩ : Box), (⟨35651584,36175872,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,22544384,23068672,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,22544384,23068672,5767168,6553600⟩ : Box) := S_68_43_4_10.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,22544384,23068672,5767168,6553600⟩ : Box) := S_68_43_4_11.good
theorem cut21 : split 'X' (⟨35651584,36175872,22544384,23068672,5767168,6553600⟩ : Box) = some ((⟨35651584,35913728,22544384,23068672,5767168,6553600⟩ : Box), (⟨35913728,36175872,22544384,23068672,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,22544384,23068672,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,22544384,23068672,6553600,7340032⟩ : Box) := S_68_43_4_12.good
theorem cut23 : split 'T' (⟨35651584,36175872,22544384,23068672,5767168,7340032⟩ : Box) = some ((⟨35651584,36175872,22544384,23068672,5767168,6553600⟩ : Box), (⟨35651584,36175872,22544384,23068672,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,22544384,23068672,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨35651584,36175872,22544384,23068672,4194304,7340032⟩ : Box) = some ((⟨35651584,36175872,22544384,23068672,4194304,5767168⟩ : Box), (⟨35651584,36175872,22544384,23068672,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,22544384,23068672,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good18 good23

theorem top : (⟨35651584,36175872,22544384,23068672,4194304,7340032⟩ : Box) = rootBox 68 43 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 68 43 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1g.R_68_43_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_68_43_4
def rows : List Address := [(68,43,4194304,7340032)]
theorem paid : Paid rows := consPaid R_68_43_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_68_43_4
