import SqPack.T5.F20j.S_23_67_4_0
import SqPack.T5.F20j.S_23_67_4_1
import SqPack.T5.F20j.S_23_67_4_2
import SqPack.T5.F20j.S_23_67_4_3
import SqPack.T5.F20j.S_23_67_4_4
import SqPack.T5.F20j.S_23_67_4_5
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20j.R_23_67_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,35127296,35651584,4194304,4980736⟩ : Box) := S_23_67_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,35127296,35651584,4980736,5767168⟩ : Box) := S_23_67_4_1.good
theorem cut2 : split 'T' (⟨12058624,12582912,35127296,35651584,4194304,5767168⟩ : Box) = some ((⟨12058624,12582912,35127296,35651584,4194304,4980736⟩ : Box), (⟨12058624,12582912,35127296,35651584,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,35127296,35651584,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,35127296,35389440,5767168,6553600⟩ : Box) := S_23_67_4_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,35389440,35651584,5767168,6553600⟩ : Box) := S_23_67_4_3.good
theorem cut5 : split 'Y' (⟨12058624,12320768,35127296,35651584,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,35127296,35389440,5767168,6553600⟩ : Box), (⟨12058624,12320768,35389440,35651584,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,35127296,35651584,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12320768,12582912,35127296,35651584,5767168,6553600⟩ : Box) := S_23_67_4_4.good
theorem cut7 : split 'X' (⟨12058624,12582912,35127296,35651584,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,35127296,35651584,5767168,6553600⟩ : Box), (⟨12320768,12582912,35127296,35651584,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,35127296,35651584,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,35127296,35651584,6553600,7340032⟩ : Box) := S_23_67_4_5.good
theorem cut9 : split 'T' (⟨12058624,12582912,35127296,35651584,5767168,7340032⟩ : Box) = some ((⟨12058624,12582912,35127296,35651584,5767168,6553600⟩ : Box), (⟨12058624,12582912,35127296,35651584,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,35127296,35651584,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨12058624,12582912,35127296,35651584,4194304,7340032⟩ : Box) = some ((⟨12058624,12582912,35127296,35651584,4194304,5767168⟩ : Box), (⟨12058624,12582912,35127296,35651584,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,35127296,35651584,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9

theorem top : (⟨12058624,12582912,35127296,35651584,4194304,7340032⟩ : Box) = rootBox 23 67 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 23 67 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F20j.R_23_67_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20j.Q_23_67_4
def rows : List Address := [(23,67,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_67_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20j.Q_23_67_4
