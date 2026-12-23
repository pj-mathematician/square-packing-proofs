import SqPack.T5.F1i.S_39_33_4_0
import SqPack.T5.F1i.S_39_33_4_1
import SqPack.T5.F1i.S_39_33_4_2
import SqPack.T5.F1i.S_39_33_4_3
import SqPack.T5.F1i.S_39_33_4_4
import SqPack.T5.F1i.S_39_33_4_5
import SqPack.T5.F1i.S_39_33_4_6
import SqPack.T5.F1i.S_39_33_4_7
import SqPack.T5.F1i.S_39_33_4_8
import SqPack.T5.F1i.S_39_33_4_9
import SqPack.T5.F1i.S_39_33_4_10
import SqPack.T5.F1i.S_39_33_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_39_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20709376,17301504,17825792,4194304,4980736⟩ : Box) := S_39_33_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20840448,17301504,17432576,4194304,4587520⟩ : Box) := S_39_33_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20774912,17432576,17563648,4194304,4390912⟩ : Box) := S_39_33_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨20774912,20840448,17432576,17498112,4194304,4390912⟩ : Box) := S_39_33_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨20774912,20840448,17498112,17563648,4194304,4390912⟩ : Box) := S_39_33_4_4.good
theorem cut5 : split 'Y' (⟨20774912,20840448,17432576,17563648,4194304,4390912⟩ : Box) = some ((⟨20774912,20840448,17432576,17498112,4194304,4390912⟩ : Box), (⟨20774912,20840448,17498112,17563648,4194304,4390912⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨20774912,20840448,17432576,17563648,4194304,4390912⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨20709376,20840448,17432576,17563648,4194304,4390912⟩ : Box) = some ((⟨20709376,20774912,17432576,17563648,4194304,4390912⟩ : Box), (⟨20774912,20840448,17432576,17563648,4194304,4390912⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20840448,17432576,17563648,4194304,4390912⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20840448,17432576,17563648,4390912,4587520⟩ : Box) := S_39_33_4_5.good
theorem cut8 : split 'T' (⟨20709376,20840448,17432576,17563648,4194304,4587520⟩ : Box) = some ((⟨20709376,20840448,17432576,17563648,4194304,4390912⟩ : Box), (⟨20709376,20840448,17432576,17563648,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20840448,17432576,17563648,4194304,4587520⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨20709376,20840448,17301504,17563648,4194304,4587520⟩ : Box) = some ((⟨20709376,20840448,17301504,17432576,4194304,4587520⟩ : Box), (⟨20709376,20840448,17432576,17563648,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20840448,17301504,17563648,4194304,4587520⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨20840448,20971520,17301504,17432576,4194304,4587520⟩ : Box) := S_39_33_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨20840448,20971520,17432576,17563648,4194304,4587520⟩ : Box) := S_39_33_4_7.good
theorem cut12 : split 'Y' (⟨20840448,20971520,17301504,17563648,4194304,4587520⟩ : Box) = some ((⟨20840448,20971520,17301504,17432576,4194304,4587520⟩ : Box), (⟨20840448,20971520,17432576,17563648,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨20840448,20971520,17301504,17563648,4194304,4587520⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨20709376,20971520,17301504,17563648,4194304,4587520⟩ : Box) = some ((⟨20709376,20840448,17301504,17563648,4194304,4587520⟩ : Box), (⟨20840448,20971520,17301504,17563648,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20971520,17301504,17563648,4194304,4587520⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20971520,17301504,17563648,4587520,4980736⟩ : Box) := S_39_33_4_8.good
theorem cut15 : split 'T' (⟨20709376,20971520,17301504,17563648,4194304,4980736⟩ : Box) = some ((⟨20709376,20971520,17301504,17563648,4194304,4587520⟩ : Box), (⟨20709376,20971520,17301504,17563648,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20971520,17301504,17563648,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20971520,17563648,17825792,4194304,4980736⟩ : Box) := S_39_33_4_9.good
theorem cut17 : split 'Y' (⟨20709376,20971520,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨20709376,20971520,17301504,17563648,4194304,4980736⟩ : Box), (⟨20709376,20971520,17563648,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20971520,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨20447232,20971520,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨20447232,20709376,17301504,17825792,4194304,4980736⟩ : Box), (⟨20709376,20971520,17301504,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good0 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,17301504,17825792,4980736,5767168⟩ : Box) := S_39_33_4_10.good
theorem cut20 : split 'T' (⟨20447232,20971520,17301504,17825792,4194304,5767168⟩ : Box) = some ((⟨20447232,20971520,17301504,17825792,4194304,4980736⟩ : Box), (⟨20447232,20971520,17301504,17825792,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,17301504,17825792,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,17301504,17825792,5767168,7340032⟩ : Box) := S_39_33_4_11.good
theorem cut22 : split 'T' (⟨20447232,20971520,17301504,17825792,4194304,7340032⟩ : Box) = some ((⟨20447232,20971520,17301504,17825792,4194304,5767168⟩ : Box), (⟨20447232,20971520,17301504,17825792,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,17301504,17825792,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨20447232,20971520,17301504,17825792,4194304,7340032⟩ : Box) = rootBox 39 33 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 39 33 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1i.R_39_33_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_39_33_4
def rows : List Address := [(39,33,4194304,7340032)]
theorem paid : Paid rows := consPaid R_39_33_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_39_33_4
