import SqPack.T5.F1j.S_39_25_4_0
import SqPack.T5.F1j.S_39_25_4_1
import SqPack.T5.F1j.S_39_25_4_2
import SqPack.T5.F1j.S_39_25_4_3
import SqPack.T5.F1j.S_39_25_4_4
import SqPack.T5.F1j.S_39_25_4_5
import SqPack.T5.F1j.S_39_25_4_6
import SqPack.T5.F1j.S_39_25_4_7
import SqPack.T5.F1j.S_39_25_4_8
import SqPack.T5.F1j.S_39_25_4_9
import SqPack.T5.F1j.S_39_25_4_10
import SqPack.T5.F1j.S_39_25_4_11
import SqPack.T5.F1j.S_39_25_4_12
import SqPack.T5.F1j.S_39_25_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_39_25_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,13107200,13631488,4194304,4980736⟩ : Box) := S_39_25_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20709376,13107200,13631488,4980736,5767168⟩ : Box) := S_39_25_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20774912,13107200,13172736,4980736,5079040⟩ : Box) := S_39_25_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20742144,13107200,13172736,5079040,5177344⟩ : Box) := S_39_25_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨20742144,20774912,13107200,13139968,5079040,5177344⟩ : Box) := S_39_25_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨20742144,20774912,13139968,13172736,5079040,5177344⟩ : Box) := S_39_25_4_5.good
theorem cut6 : split 'Y' (⟨20742144,20774912,13107200,13172736,5079040,5177344⟩ : Box) = some ((⟨20742144,20774912,13107200,13139968,5079040,5177344⟩ : Box), (⟨20742144,20774912,13139968,13172736,5079040,5177344⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨20742144,20774912,13107200,13172736,5079040,5177344⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨20709376,20774912,13107200,13172736,5079040,5177344⟩ : Box) = some ((⟨20709376,20742144,13107200,13172736,5079040,5177344⟩ : Box), (⟨20742144,20774912,13107200,13172736,5079040,5177344⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20774912,13107200,13172736,5079040,5177344⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨20709376,20774912,13107200,13172736,4980736,5177344⟩ : Box) = some ((⟨20709376,20774912,13107200,13172736,4980736,5079040⟩ : Box), (⟨20709376,20774912,13107200,13172736,5079040,5177344⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20774912,13107200,13172736,4980736,5177344⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20774912,13172736,13238272,4980736,5177344⟩ : Box) := S_39_25_4_6.good
theorem cut10 : split 'Y' (⟨20709376,20774912,13107200,13238272,4980736,5177344⟩ : Box) = some ((⟨20709376,20774912,13107200,13172736,4980736,5177344⟩ : Box), (⟨20709376,20774912,13172736,13238272,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20774912,13107200,13238272,4980736,5177344⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨20774912,20840448,13107200,13238272,4980736,5177344⟩ : Box) := S_39_25_4_7.good
theorem cut12 : split 'X' (⟨20709376,20840448,13107200,13238272,4980736,5177344⟩ : Box) = some ((⟨20709376,20774912,13107200,13238272,4980736,5177344⟩ : Box), (⟨20774912,20840448,13107200,13238272,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20840448,13107200,13238272,4980736,5177344⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20840448,13107200,13238272,5177344,5373952⟩ : Box) := S_39_25_4_8.good
theorem cut14 : split 'T' (⟨20709376,20840448,13107200,13238272,4980736,5373952⟩ : Box) = some ((⟨20709376,20840448,13107200,13238272,4980736,5177344⟩ : Box), (⟨20709376,20840448,13107200,13238272,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20840448,13107200,13238272,4980736,5373952⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20840448,13238272,13369344,4980736,5373952⟩ : Box) := S_39_25_4_9.good
theorem cut16 : split 'Y' (⟨20709376,20840448,13107200,13369344,4980736,5373952⟩ : Box) = some ((⟨20709376,20840448,13107200,13238272,4980736,5373952⟩ : Box), (⟨20709376,20840448,13238272,13369344,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20840448,13107200,13369344,4980736,5373952⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨20840448,20971520,13107200,13369344,4980736,5373952⟩ : Box) := S_39_25_4_10.good
theorem cut18 : split 'X' (⟨20709376,20971520,13107200,13369344,4980736,5373952⟩ : Box) = some ((⟨20709376,20840448,13107200,13369344,4980736,5373952⟩ : Box), (⟨20840448,20971520,13107200,13369344,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20971520,13107200,13369344,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20971520,13107200,13369344,5373952,5767168⟩ : Box) := S_39_25_4_11.good
theorem cut20 : split 'T' (⟨20709376,20971520,13107200,13369344,4980736,5767168⟩ : Box) = some ((⟨20709376,20971520,13107200,13369344,4980736,5373952⟩ : Box), (⟨20709376,20971520,13107200,13369344,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20971520,13107200,13369344,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20971520,13369344,13631488,4980736,5767168⟩ : Box) := S_39_25_4_12.good
theorem cut22 : split 'Y' (⟨20709376,20971520,13107200,13631488,4980736,5767168⟩ : Box) = some ((⟨20709376,20971520,13107200,13369344,4980736,5767168⟩ : Box), (⟨20709376,20971520,13369344,13631488,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20971520,13107200,13631488,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨20447232,20971520,13107200,13631488,4980736,5767168⟩ : Box) = some ((⟨20447232,20709376,13107200,13631488,4980736,5767168⟩ : Box), (⟨20709376,20971520,13107200,13631488,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,13107200,13631488,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good1 good22
theorem cut24 : split 'T' (⟨20447232,20971520,13107200,13631488,4194304,5767168⟩ : Box) = some ((⟨20447232,20971520,13107200,13631488,4194304,4980736⟩ : Box), (⟨20447232,20971520,13107200,13631488,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,13107200,13631488,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good0 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,13107200,13631488,5767168,7340032⟩ : Box) := S_39_25_4_13.good
theorem cut26 : split 'T' (⟨20447232,20971520,13107200,13631488,4194304,7340032⟩ : Box) = some ((⟨20447232,20971520,13107200,13631488,4194304,5767168⟩ : Box), (⟨20447232,20971520,13107200,13631488,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,13107200,13631488,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨20447232,20971520,13107200,13631488,4194304,7340032⟩ : Box) = rootBox 39 25 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 39 25 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1j.R_39_25_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_39_25_4
def rows : List Address := [(39,25,4194304,7340032)]
theorem paid : Paid rows := consPaid R_39_25_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_39_25_4
