import SqPack.T5.F1e.S_67_23_4_0
import SqPack.T5.F1e.S_67_23_4_1
import SqPack.T5.F1e.S_67_23_4_2
import SqPack.T5.F1e.S_67_23_4_3
import SqPack.T5.F1e.S_67_23_4_4
import SqPack.T5.F1e.S_67_23_4_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_67_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,12058624,12582912,4194304,5767168⟩ : Box) := S_67_23_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,12058624,12582912,5767168,6553600⟩ : Box) := S_67_23_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,12058624,12582912,5767168,6553600⟩ : Box) := S_67_23_4_2.good
theorem cut3 : split 'X' (⟨35127296,35651584,12058624,12582912,5767168,6553600⟩ : Box) = some ((⟨35127296,35389440,12058624,12582912,5767168,6553600⟩ : Box), (⟨35389440,35651584,12058624,12582912,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,12058624,12582912,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,12058624,12582912,6553600,7340032⟩ : Box) := S_67_23_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,12058624,12320768,6553600,7340032⟩ : Box) := S_67_23_4_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,12320768,12582912,6553600,7340032⟩ : Box) := S_67_23_4_5.good
theorem cut7 : split 'Y' (⟨35389440,35651584,12058624,12582912,6553600,7340032⟩ : Box) = some ((⟨35389440,35651584,12058624,12320768,6553600,7340032⟩ : Box), (⟨35389440,35651584,12320768,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,12058624,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨35127296,35651584,12058624,12582912,6553600,7340032⟩ : Box) = some ((⟨35127296,35389440,12058624,12582912,6553600,7340032⟩ : Box), (⟨35389440,35651584,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,12058624,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'T' (⟨35127296,35651584,12058624,12582912,5767168,7340032⟩ : Box) = some ((⟨35127296,35651584,12058624,12582912,5767168,6553600⟩ : Box), (⟨35127296,35651584,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,12058624,12582912,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨35127296,35651584,12058624,12582912,4194304,7340032⟩ : Box) = some ((⟨35127296,35651584,12058624,12582912,4194304,5767168⟩ : Box), (⟨35127296,35651584,12058624,12582912,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,12058624,12582912,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨35127296,35651584,12058624,12582912,4194304,7340032⟩ : Box) = rootBox 67 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 67 23 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F1e.R_67_23_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_67_23_4
def rows : List Address := [(67,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_67_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_67_23_4
