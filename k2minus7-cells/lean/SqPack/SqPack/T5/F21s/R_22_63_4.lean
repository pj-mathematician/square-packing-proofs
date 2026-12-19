import SqPack.T5.F21s.S_22_63_4_0
import SqPack.T5.F21s.S_22_63_4_1
import SqPack.T5.F21s.S_22_63_4_2
import SqPack.T5.F21s.S_22_63_4_3
import SqPack.T5.F21s.S_22_63_4_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_22_63_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨11534336,12058624,33030144,33554432,4194304,5767168⟩ : Box) := S_22_63_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨11534336,12058624,33030144,33554432,5767168,6553600⟩ : Box) := S_22_63_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨11534336,11796480,33030144,33292288,6553600,7340032⟩ : Box) := S_22_63_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨11534336,11796480,33292288,33554432,6553600,7340032⟩ : Box) := S_22_63_4_3.good
theorem cut4 : split 'Y' (⟨11534336,11796480,33030144,33554432,6553600,7340032⟩ : Box) = some ((⟨11534336,11796480,33030144,33292288,6553600,7340032⟩ : Box), (⟨11534336,11796480,33292288,33554432,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨11534336,11796480,33030144,33554432,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨11796480,12058624,33030144,33554432,6553600,7340032⟩ : Box) := S_22_63_4_4.good
theorem cut6 : split 'X' (⟨11534336,12058624,33030144,33554432,6553600,7340032⟩ : Box) = some ((⟨11534336,11796480,33030144,33554432,6553600,7340032⟩ : Box), (⟨11796480,12058624,33030144,33554432,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨11534336,12058624,33030144,33554432,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨11534336,12058624,33030144,33554432,5767168,7340032⟩ : Box) = some ((⟨11534336,12058624,33030144,33554432,5767168,6553600⟩ : Box), (⟨11534336,12058624,33030144,33554432,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨11534336,12058624,33030144,33554432,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨11534336,12058624,33030144,33554432,4194304,7340032⟩ : Box) = some ((⟨11534336,12058624,33030144,33554432,4194304,5767168⟩ : Box), (⟨11534336,12058624,33030144,33554432,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨11534336,12058624,33030144,33554432,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨11534336,12058624,33030144,33554432,4194304,7340032⟩ : Box) = rootBox 22 63 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 22 63 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F21s.R_22_63_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_22_63_4
def rows : List Address := [(22,63,4194304,7340032)]
theorem paid : Paid rows := consPaid R_22_63_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_22_63_4
