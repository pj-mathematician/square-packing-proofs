import SqPack.T5.F19k.S_22_85_4_0
import SqPack.T5.F19k.S_22_85_4_1
import SqPack.T5.F19k.S_22_85_4_2
import SqPack.T5.F19k.S_22_85_4_3
import SqPack.T5.F19k.S_22_85_4_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_22_85_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨11534336,12058624,44564480,45088768,4194304,4980736⟩ : Box) := S_22_85_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨11534336,11796480,44564480,44826624,4980736,5767168⟩ : Box) := S_22_85_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨11534336,11796480,44826624,45088768,4980736,5767168⟩ : Box) := S_22_85_4_2.good
theorem cut3 : split 'Y' (⟨11534336,11796480,44564480,45088768,4980736,5767168⟩ : Box) = some ((⟨11534336,11796480,44564480,44826624,4980736,5767168⟩ : Box), (⟨11534336,11796480,44826624,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨11534336,11796480,44564480,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨11796480,12058624,44564480,45088768,4980736,5767168⟩ : Box) := S_22_85_4_3.good
theorem cut5 : split 'X' (⟨11534336,12058624,44564480,45088768,4980736,5767168⟩ : Box) = some ((⟨11534336,11796480,44564480,45088768,4980736,5767168⟩ : Box), (⟨11796480,12058624,44564480,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨11534336,12058624,44564480,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨11534336,12058624,44564480,45088768,4194304,5767168⟩ : Box) = some ((⟨11534336,12058624,44564480,45088768,4194304,4980736⟩ : Box), (⟨11534336,12058624,44564480,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨11534336,12058624,44564480,45088768,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨11534336,12058624,44564480,45088768,5767168,7340032⟩ : Box) := S_22_85_4_4.good
theorem cut8 : split 'T' (⟨11534336,12058624,44564480,45088768,4194304,7340032⟩ : Box) = some ((⟨11534336,12058624,44564480,45088768,4194304,5767168⟩ : Box), (⟨11534336,12058624,44564480,45088768,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨11534336,12058624,44564480,45088768,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨11534336,12058624,44564480,45088768,4194304,7340032⟩ : Box) = rootBox 22 85 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 22 85 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F19k.R_22_85_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_22_85_4
def rows : List Address := [(22,85,4194304,7340032)]
theorem paid : Paid rows := consPaid R_22_85_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_22_85_4
