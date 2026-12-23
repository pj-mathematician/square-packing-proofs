import SqPack.T5.F22j.S_67_62_4_0
import SqPack.T5.F22j.S_67_62_4_1
import SqPack.T5.F22j.S_67_62_4_2
import SqPack.T5.F22j.S_67_62_4_3
import SqPack.T5.F22j.S_67_62_4_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22j.R_67_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35127296,35651584,32505856,33030144,4194304,5767168⟩ : Box) := S_67_62_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35127296,35389440,32505856,32768000,5767168,6553600⟩ : Box) := S_67_62_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35127296,35389440,32768000,33030144,5767168,6553600⟩ : Box) := S_67_62_4_2.good
theorem cut3 : split 'Y' (⟨35127296,35389440,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨35127296,35389440,32505856,32768000,5767168,6553600⟩ : Box), (⟨35127296,35389440,32768000,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35127296,35389440,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35389440,35651584,32505856,33030144,5767168,6553600⟩ : Box) := S_67_62_4_3.good
theorem cut5 : split 'X' (⟨35127296,35651584,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨35127296,35389440,32505856,33030144,5767168,6553600⟩ : Box), (⟨35389440,35651584,32505856,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35127296,35651584,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35127296,35651584,32505856,33030144,6553600,7340032⟩ : Box) := S_67_62_4_4.good
theorem cut7 : split 'T' (⟨35127296,35651584,32505856,33030144,5767168,7340032⟩ : Box) = some ((⟨35127296,35651584,32505856,33030144,5767168,6553600⟩ : Box), (⟨35127296,35651584,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35127296,35651584,32505856,33030144,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨35127296,35651584,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨35127296,35651584,32505856,33030144,4194304,5767168⟩ : Box), (⟨35127296,35651584,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨35127296,35651584,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨35127296,35651584,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 67 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 67 62 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F22j.R_67_62_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22j.Q_67_62_4
def rows : List Address := [(67,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_67_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22j.Q_67_62_4
