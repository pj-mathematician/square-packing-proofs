import SqPack.T5.F21q.S_39_33_4_0
import SqPack.T5.F21q.S_39_33_4_1
import SqPack.T5.F21q.S_39_33_4_2
import SqPack.T5.F21q.S_39_33_4_3
import SqPack.T5.F21q.S_39_33_4_4
import SqPack.T5.F21q.S_39_33_4_5
import SqPack.T5.F21q.S_39_33_4_6
import SqPack.T5.F21q.S_39_33_4_7
import SqPack.T5.F21q.S_39_33_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_39_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨20447232,20709376,17301504,17563648,4194304,4587520⟩ : Box) := S_39_33_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨20447232,20709376,17301504,17563648,4587520,4980736⟩ : Box) := S_39_33_4_1.good
theorem cut2 : split 'T' (⟨20447232,20709376,17301504,17563648,4194304,4980736⟩ : Box) = some ((⟨20447232,20709376,17301504,17563648,4194304,4587520⟩ : Box), (⟨20447232,20709376,17301504,17563648,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨20447232,20709376,17301504,17563648,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨20447232,20709376,17563648,17825792,4194304,4980736⟩ : Box) := S_39_33_4_2.good
theorem cut4 : split 'Y' (⟨20447232,20709376,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨20447232,20709376,17301504,17563648,4194304,4980736⟩ : Box), (⟨20447232,20709376,17563648,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨20447232,20709376,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨20709376,20840448,17301504,17563648,4194304,4587520⟩ : Box) := S_39_33_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨20840448,20971520,17301504,17563648,4194304,4587520⟩ : Box) := S_39_33_4_4.good
theorem cut7 : split 'X' (⟨20709376,20971520,17301504,17563648,4194304,4587520⟩ : Box) = some ((⟨20709376,20840448,17301504,17563648,4194304,4587520⟩ : Box), (⟨20840448,20971520,17301504,17563648,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨20709376,20971520,17301504,17563648,4194304,4587520⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨20709376,20971520,17301504,17563648,4587520,4980736⟩ : Box) := S_39_33_4_5.good
theorem cut9 : split 'T' (⟨20709376,20971520,17301504,17563648,4194304,4980736⟩ : Box) = some ((⟨20709376,20971520,17301504,17563648,4194304,4587520⟩ : Box), (⟨20709376,20971520,17301504,17563648,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨20709376,20971520,17301504,17563648,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨20709376,20971520,17563648,17825792,4194304,4980736⟩ : Box) := S_39_33_4_6.good
theorem cut11 : split 'Y' (⟨20709376,20971520,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨20709376,20971520,17301504,17563648,4194304,4980736⟩ : Box), (⟨20709376,20971520,17563648,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨20709376,20971520,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨20447232,20971520,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨20447232,20709376,17301504,17825792,4194304,4980736⟩ : Box), (⟨20709376,20971520,17301504,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨20447232,20971520,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨20447232,20971520,17301504,17825792,4980736,5767168⟩ : Box) := S_39_33_4_7.good
theorem cut14 : split 'T' (⟨20447232,20971520,17301504,17825792,4194304,5767168⟩ : Box) = some ((⟨20447232,20971520,17301504,17825792,4194304,4980736⟩ : Box), (⟨20447232,20971520,17301504,17825792,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨20447232,20971520,17301504,17825792,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨20447232,20971520,17301504,17825792,5767168,7340032⟩ : Box) := S_39_33_4_8.good
theorem cut16 : split 'T' (⟨20447232,20971520,17301504,17825792,4194304,7340032⟩ : Box) = some ((⟨20447232,20971520,17301504,17825792,4194304,5767168⟩ : Box), (⟨20447232,20971520,17301504,17825792,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨20447232,20971520,17301504,17825792,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨20447232,20971520,17301504,17825792,4194304,7340032⟩ : Box) = rootBox 39 33 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 39 33 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21q.R_39_33_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_39_33_4
def rows : List Address := [(39,33,4194304,7340032)]
theorem paid : Paid rows := consPaid R_39_33_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_39_33_4
