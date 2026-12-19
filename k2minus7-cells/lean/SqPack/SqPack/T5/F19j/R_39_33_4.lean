import SqPack.T5.F19j.S_39_33_4_0
import SqPack.T5.F19j.S_39_33_4_1
import SqPack.T5.F19j.S_39_33_4_2
import SqPack.T5.F19j.S_39_33_4_3
import SqPack.T5.F19j.S_39_33_4_4
import SqPack.T5.F19j.S_39_33_4_5
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.R_39_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20447232,20709376,17301504,17563648,4194304,4980736⟩ : Box) := S_39_33_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20447232,20709376,17563648,17825792,4194304,4980736⟩ : Box) := S_39_33_4_1.good
theorem cut2 : split 'Y' (⟨20447232,20709376,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨20447232,20709376,17301504,17563648,4194304,4980736⟩ : Box), (⟨20447232,20709376,17563648,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20447232,20709376,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20709376,20971520,17301504,17563648,4194304,4980736⟩ : Box) := S_39_33_4_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20709376,20971520,17563648,17825792,4194304,4980736⟩ : Box) := S_39_33_4_3.good
theorem cut5 : split 'Y' (⟨20709376,20971520,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨20709376,20971520,17301504,17563648,4194304,4980736⟩ : Box), (⟨20709376,20971520,17563648,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20709376,20971520,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨20447232,20971520,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨20447232,20709376,17301504,17825792,4194304,4980736⟩ : Box), (⟨20709376,20971520,17301504,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20447232,20971520,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20447232,20971520,17301504,17825792,4980736,5767168⟩ : Box) := S_39_33_4_4.good
theorem cut8 : split 'T' (⟨20447232,20971520,17301504,17825792,4194304,5767168⟩ : Box) = some ((⟨20447232,20971520,17301504,17825792,4194304,4980736⟩ : Box), (⟨20447232,20971520,17301504,17825792,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20447232,20971520,17301504,17825792,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20447232,20971520,17301504,17825792,5767168,7340032⟩ : Box) := S_39_33_4_5.good
theorem cut10 : split 'T' (⟨20447232,20971520,17301504,17825792,4194304,7340032⟩ : Box) = some ((⟨20447232,20971520,17301504,17825792,4194304,5767168⟩ : Box), (⟨20447232,20971520,17301504,17825792,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20447232,20971520,17301504,17825792,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨20447232,20971520,17301504,17825792,4194304,7340032⟩ : Box) = rootBox 39 33 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 39 33 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F19j.R_39_33_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19j.Q_39_33_4
def rows : List Address := [(39,33,4194304,7340032)]
theorem paid : Paid rows := consPaid R_39_33_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19j.Q_39_33_4
