import SqPack.T5.F19a.S_39_25_4_0
import SqPack.T5.F19a.S_39_25_4_1
import SqPack.T5.F19a.S_39_25_4_2
import SqPack.T5.F19a.S_39_25_4_3
import SqPack.T5.F19a.S_39_25_4_4
import SqPack.T5.F19a.S_39_25_4_5
import SqPack.T5.F19a.S_39_25_4_6
import SqPack.T5.F19a.S_39_25_4_7
import SqPack.T5.F19a.S_39_25_4_8
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19a.R_39_25_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20447232,20971520,13107200,13631488,4194304,4980736⟩ : Box) := S_39_25_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20447232,20709376,13107200,13631488,4980736,5767168⟩ : Box) := S_39_25_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20709376,20840448,13107200,13238272,4980736,5177344⟩ : Box) := S_39_25_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20709376,20840448,13107200,13238272,5177344,5373952⟩ : Box) := S_39_25_4_3.good
theorem cut4 : split 'T' (⟨20709376,20840448,13107200,13238272,4980736,5373952⟩ : Box) = some ((⟨20709376,20840448,13107200,13238272,4980736,5177344⟩ : Box), (⟨20709376,20840448,13107200,13238272,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20709376,20840448,13107200,13238272,4980736,5373952⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20709376,20840448,13238272,13369344,4980736,5373952⟩ : Box) := S_39_25_4_4.good
theorem cut6 : split 'Y' (⟨20709376,20840448,13107200,13369344,4980736,5373952⟩ : Box) = some ((⟨20709376,20840448,13107200,13238272,4980736,5373952⟩ : Box), (⟨20709376,20840448,13238272,13369344,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20709376,20840448,13107200,13369344,4980736,5373952⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20840448,20971520,13107200,13369344,4980736,5373952⟩ : Box) := S_39_25_4_5.good
theorem cut8 : split 'X' (⟨20709376,20971520,13107200,13369344,4980736,5373952⟩ : Box) = some ((⟨20709376,20840448,13107200,13369344,4980736,5373952⟩ : Box), (⟨20840448,20971520,13107200,13369344,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20709376,20971520,13107200,13369344,4980736,5373952⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20709376,20971520,13107200,13369344,5373952,5767168⟩ : Box) := S_39_25_4_6.good
theorem cut10 : split 'T' (⟨20709376,20971520,13107200,13369344,4980736,5767168⟩ : Box) = some ((⟨20709376,20971520,13107200,13369344,4980736,5373952⟩ : Box), (⟨20709376,20971520,13107200,13369344,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20709376,20971520,13107200,13369344,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20709376,20971520,13369344,13631488,4980736,5767168⟩ : Box) := S_39_25_4_7.good
theorem cut12 : split 'Y' (⟨20709376,20971520,13107200,13631488,4980736,5767168⟩ : Box) = some ((⟨20709376,20971520,13107200,13369344,4980736,5767168⟩ : Box), (⟨20709376,20971520,13369344,13631488,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20709376,20971520,13107200,13631488,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨20447232,20971520,13107200,13631488,4980736,5767168⟩ : Box) = some ((⟨20447232,20709376,13107200,13631488,4980736,5767168⟩ : Box), (⟨20709376,20971520,13107200,13631488,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20447232,20971520,13107200,13631488,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨20447232,20971520,13107200,13631488,4194304,5767168⟩ : Box) = some ((⟨20447232,20971520,13107200,13631488,4194304,4980736⟩ : Box), (⟨20447232,20971520,13107200,13631488,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20447232,20971520,13107200,13631488,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20447232,20971520,13107200,13631488,5767168,7340032⟩ : Box) := S_39_25_4_8.good
theorem cut16 : split 'T' (⟨20447232,20971520,13107200,13631488,4194304,7340032⟩ : Box) = some ((⟨20447232,20971520,13107200,13631488,4194304,5767168⟩ : Box), (⟨20447232,20971520,13107200,13631488,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨20447232,20971520,13107200,13631488,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨20447232,20971520,13107200,13631488,4194304,7340032⟩ : Box) = rootBox 39 25 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 39 25 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F19a.R_39_25_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19a.Q_39_25_4
def rows : List Address := [(39,25,4194304,7340032)]
theorem paid : Paid rows := consPaid R_39_25_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19a.Q_39_25_4
