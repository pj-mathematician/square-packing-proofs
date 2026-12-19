import SqPack.T5.F19f.S_22_23_4_0
import SqPack.T5.F19f.S_22_23_4_1
import SqPack.T5.F19f.S_22_23_4_2
import SqPack.T5.F19f.S_22_23_4_3
import SqPack.T5.F19f.S_22_23_4_4
import SqPack.T5.F19f.S_22_23_4_5
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_22_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨11534336,12058624,12058624,12582912,4194304,5767168⟩ : Box) := S_22_23_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨11534336,12058624,12058624,12582912,5767168,6553600⟩ : Box) := S_22_23_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨11534336,11796480,12058624,12320768,6553600,6946816⟩ : Box) := S_22_23_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨11534336,11796480,12058624,12320768,6946816,7340032⟩ : Box) := S_22_23_4_3.good
theorem cut4 : split 'T' (⟨11534336,11796480,12058624,12320768,6553600,7340032⟩ : Box) = some ((⟨11534336,11796480,12058624,12320768,6553600,6946816⟩ : Box), (⟨11534336,11796480,12058624,12320768,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨11534336,11796480,12058624,12320768,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨11534336,11796480,12320768,12582912,6553600,7340032⟩ : Box) := S_22_23_4_4.good
theorem cut6 : split 'Y' (⟨11534336,11796480,12058624,12582912,6553600,7340032⟩ : Box) = some ((⟨11534336,11796480,12058624,12320768,6553600,7340032⟩ : Box), (⟨11534336,11796480,12320768,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨11534336,11796480,12058624,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨11796480,12058624,12058624,12582912,6553600,7340032⟩ : Box) := S_22_23_4_5.good
theorem cut8 : split 'X' (⟨11534336,12058624,12058624,12582912,6553600,7340032⟩ : Box) = some ((⟨11534336,11796480,12058624,12582912,6553600,7340032⟩ : Box), (⟨11796480,12058624,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨11534336,12058624,12058624,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨11534336,12058624,12058624,12582912,5767168,7340032⟩ : Box) = some ((⟨11534336,12058624,12058624,12582912,5767168,6553600⟩ : Box), (⟨11534336,12058624,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨11534336,12058624,12058624,12582912,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨11534336,12058624,12058624,12582912,4194304,7340032⟩ : Box) = some ((⟨11534336,12058624,12058624,12582912,4194304,5767168⟩ : Box), (⟨11534336,12058624,12058624,12582912,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨11534336,12058624,12058624,12582912,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨11534336,12058624,12058624,12582912,4194304,7340032⟩ : Box) = rootBox 22 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 22 23 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F19f.R_22_23_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_22_23_4
def rows : List Address := [(22,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_22_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_22_23_4
