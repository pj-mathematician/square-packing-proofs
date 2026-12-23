import SqPack.T5.F1g.S_25_40_4_0
import SqPack.T5.F1g.S_25_40_4_1
import SqPack.T5.F1g.S_25_40_4_2
import SqPack.T5.F1g.S_25_40_4_3
import SqPack.T5.F1g.S_25_40_4_4
import SqPack.T5.F1g.S_25_40_4_5
import SqPack.T5.F1g.S_25_40_4_6
import SqPack.T5.F1g.S_25_40_4_7
import SqPack.T5.F1g.S_25_40_4_8
import SqPack.T5.F1g.S_25_40_4_9
import SqPack.T5.F1g.S_25_40_4_10
import SqPack.T5.F1g.S_25_40_4_11
import SqPack.T5.F1g.S_25_40_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_25_40_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,20971520,21495808,4194304,4980736⟩ : Box) := S_25_40_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,20971520,21102592,4980736,5373952⟩ : Box) := S_25_40_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,21102592,21233664,4980736,5177344⟩ : Box) := S_25_40_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,21102592,21233664,5177344,5373952⟩ : Box) := S_25_40_4_3.good
theorem cut4 : split 'T' (⟨13107200,13238272,21102592,21233664,4980736,5373952⟩ : Box) = some ((⟨13107200,13238272,21102592,21233664,4980736,5177344⟩ : Box), (⟨13107200,13238272,21102592,21233664,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,21102592,21233664,4980736,5373952⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨13107200,13238272,20971520,21233664,4980736,5373952⟩ : Box) = some ((⟨13107200,13238272,20971520,21102592,4980736,5373952⟩ : Box), (⟨13107200,13238272,21102592,21233664,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,20971520,21233664,4980736,5373952⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,20971520,21233664,4980736,5373952⟩ : Box) := S_25_40_4_4.good
theorem cut7 : split 'X' (⟨13107200,13369344,20971520,21233664,4980736,5373952⟩ : Box) = some ((⟨13107200,13238272,20971520,21233664,4980736,5373952⟩ : Box), (⟨13238272,13369344,20971520,21233664,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,20971520,21233664,4980736,5373952⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,20971520,21233664,5373952,5767168⟩ : Box) := S_25_40_4_5.good
theorem cut9 : split 'T' (⟨13107200,13369344,20971520,21233664,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,20971520,21233664,4980736,5373952⟩ : Box), (⟨13107200,13369344,20971520,21233664,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,20971520,21233664,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,21233664,21495808,4980736,5373952⟩ : Box) := S_25_40_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,21233664,21364736,5373952,5570560⟩ : Box) := S_25_40_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,21233664,21364736,5570560,5767168⟩ : Box) := S_25_40_4_8.good
theorem cut13 : split 'T' (⟨13107200,13238272,21233664,21364736,5373952,5767168⟩ : Box) = some ((⟨13107200,13238272,21233664,21364736,5373952,5570560⟩ : Box), (⟨13107200,13238272,21233664,21364736,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,21233664,21364736,5373952,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,21364736,21495808,5373952,5767168⟩ : Box) := S_25_40_4_9.good
theorem cut15 : split 'Y' (⟨13107200,13238272,21233664,21495808,5373952,5767168⟩ : Box) = some ((⟨13107200,13238272,21233664,21364736,5373952,5767168⟩ : Box), (⟨13107200,13238272,21364736,21495808,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,21233664,21495808,5373952,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,21233664,21495808,5373952,5767168⟩ : Box) := S_25_40_4_10.good
theorem cut17 : split 'X' (⟨13107200,13369344,21233664,21495808,5373952,5767168⟩ : Box) = some ((⟨13107200,13238272,21233664,21495808,5373952,5767168⟩ : Box), (⟨13238272,13369344,21233664,21495808,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,21233664,21495808,5373952,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨13107200,13369344,21233664,21495808,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,21233664,21495808,4980736,5373952⟩ : Box), (⟨13107200,13369344,21233664,21495808,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,21233664,21495808,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem cut19 : split 'Y' (⟨13107200,13369344,20971520,21495808,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,20971520,21233664,4980736,5767168⟩ : Box), (⟨13107200,13369344,21233664,21495808,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,20971520,21495808,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,20971520,21495808,4980736,5767168⟩ : Box) := S_25_40_4_11.good
theorem cut21 : split 'X' (⟨13107200,13631488,20971520,21495808,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,20971520,21495808,4980736,5767168⟩ : Box), (⟨13369344,13631488,20971520,21495808,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,20971520,21495808,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨13107200,13631488,20971520,21495808,4194304,5767168⟩ : Box) = some ((⟨13107200,13631488,20971520,21495808,4194304,4980736⟩ : Box), (⟨13107200,13631488,20971520,21495808,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,20971520,21495808,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good0 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,20971520,21495808,5767168,7340032⟩ : Box) := S_25_40_4_12.good
theorem cut24 : split 'T' (⟨13107200,13631488,20971520,21495808,4194304,7340032⟩ : Box) = some ((⟨13107200,13631488,20971520,21495808,4194304,5767168⟩ : Box), (⟨13107200,13631488,20971520,21495808,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,20971520,21495808,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨13107200,13631488,20971520,21495808,4194304,7340032⟩ : Box) = rootBox 25 40 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 40 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1g.R_25_40_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_25_40_4
def rows : List Address := [(25,40,4194304,7340032)]
theorem paid : Paid rows := consPaid R_25_40_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_25_40_4
