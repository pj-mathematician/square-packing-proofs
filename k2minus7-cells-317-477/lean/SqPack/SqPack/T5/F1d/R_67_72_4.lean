import SqPack.T5.F1d.S_67_72_4_0
import SqPack.T5.F1d.S_67_72_4_1
import SqPack.T5.F1d.S_67_72_4_2
import SqPack.T5.F1d.S_67_72_4_3
import SqPack.T5.F1d.S_67_72_4_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_67_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,37748736,38273024,4194304,5767168⟩ : Box) := S_67_72_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,37748736,38010880,5767168,6553600⟩ : Box) := S_67_72_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,38010880,38273024,5767168,6553600⟩ : Box) := S_67_72_4_2.good
theorem cut3 : split 'Y' (⟨35127296,35389440,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨35127296,35389440,37748736,38010880,5767168,6553600⟩ : Box), (⟨35127296,35389440,38010880,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,37748736,38273024,5767168,6553600⟩ : Box) := S_67_72_4_3.good
theorem cut5 : split 'X' (⟨35127296,35651584,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨35127296,35389440,37748736,38273024,5767168,6553600⟩ : Box), (⟨35389440,35651584,37748736,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,37748736,38273024,6553600,7340032⟩ : Box) := S_67_72_4_4.good
theorem cut7 : split 'T' (⟨35127296,35651584,37748736,38273024,5767168,7340032⟩ : Box) = some ((⟨35127296,35651584,37748736,38273024,5767168,6553600⟩ : Box), (⟨35127296,35651584,37748736,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,37748736,38273024,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨35127296,35651584,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨35127296,35651584,37748736,38273024,4194304,5767168⟩ : Box), (⟨35127296,35651584,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨35127296,35651584,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 67 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 67 72 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F1d.R_67_72_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_67_72_4
def rows : List Address := [(67,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_67_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_67_72_4
