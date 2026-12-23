import SqPack.T5.F1f.S_24_40_4_0
import SqPack.T5.F1f.S_24_40_4_1
import SqPack.T5.F1f.S_24_40_4_2
import SqPack.T5.F1f.S_24_40_4_3
import SqPack.T5.F1f.S_24_40_4_4
import SqPack.T5.F1f.S_24_40_4_5
import SqPack.T5.F1f.S_24_40_4_6
import SqPack.T5.F1f.S_24_40_4_7
import SqPack.T5.F1f.S_24_40_4_8
import SqPack.T5.F1f.S_24_40_4_9
import SqPack.T5.F1f.S_24_40_4_10
import SqPack.T5.F1f.S_24_40_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_24_40_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,20971520,21495808,4194304,4980736⟩ : Box) := S_24_40_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,20971520,21233664,4194304,4980736⟩ : Box) := S_24_40_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,21233664,21364736,4194304,4587520⟩ : Box) := S_24_40_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,21364736,21495808,4194304,4390912⟩ : Box) := S_24_40_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12910592,21364736,21495808,4390912,4587520⟩ : Box) := S_24_40_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12910592,12976128,21364736,21495808,4390912,4587520⟩ : Box) := S_24_40_4_5.good
theorem cut6 : split 'X' (⟨12845056,12976128,21364736,21495808,4390912,4587520⟩ : Box) = some ((⟨12845056,12910592,21364736,21495808,4390912,4587520⟩ : Box), (⟨12910592,12976128,21364736,21495808,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,21364736,21495808,4390912,4587520⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨12845056,12976128,21364736,21495808,4194304,4587520⟩ : Box) = some ((⟨12845056,12976128,21364736,21495808,4194304,4390912⟩ : Box), (⟨12845056,12976128,21364736,21495808,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,21364736,21495808,4194304,4587520⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨12845056,12976128,21233664,21495808,4194304,4587520⟩ : Box) = some ((⟨12845056,12976128,21233664,21364736,4194304,4587520⟩ : Box), (⟨12845056,12976128,21364736,21495808,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,21233664,21495808,4194304,4587520⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,21233664,21495808,4194304,4587520⟩ : Box) := S_24_40_4_6.good
theorem cut10 : split 'X' (⟨12845056,13107200,21233664,21495808,4194304,4587520⟩ : Box) = some ((⟨12845056,12976128,21233664,21495808,4194304,4587520⟩ : Box), (⟨12976128,13107200,21233664,21495808,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,21233664,21495808,4194304,4587520⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,21233664,21495808,4587520,4980736⟩ : Box) := S_24_40_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,21233664,21364736,4587520,4980736⟩ : Box) := S_24_40_4_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,21364736,21495808,4587520,4980736⟩ : Box) := S_24_40_4_9.good
theorem cut14 : split 'Y' (⟨12976128,13107200,21233664,21495808,4587520,4980736⟩ : Box) = some ((⟨12976128,13107200,21233664,21364736,4587520,4980736⟩ : Box), (⟨12976128,13107200,21364736,21495808,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,21233664,21495808,4587520,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨12845056,13107200,21233664,21495808,4587520,4980736⟩ : Box) = some ((⟨12845056,12976128,21233664,21495808,4587520,4980736⟩ : Box), (⟨12976128,13107200,21233664,21495808,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,21233664,21495808,4587520,4980736⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'T' (⟨12845056,13107200,21233664,21495808,4194304,4980736⟩ : Box) = some ((⟨12845056,13107200,21233664,21495808,4194304,4587520⟩ : Box), (⟨12845056,13107200,21233664,21495808,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,21233664,21495808,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'Y' (⟨12845056,13107200,20971520,21495808,4194304,4980736⟩ : Box) = some ((⟨12845056,13107200,20971520,21233664,4194304,4980736⟩ : Box), (⟨12845056,13107200,21233664,21495808,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,20971520,21495808,4194304,4980736⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem cut18 : split 'X' (⟨12582912,13107200,20971520,21495808,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,20971520,21495808,4194304,4980736⟩ : Box), (⟨12845056,13107200,20971520,21495808,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,20971520,21495808,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good0 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,20971520,21495808,4980736,5767168⟩ : Box) := S_24_40_4_10.good
theorem cut20 : split 'T' (⟨12582912,13107200,20971520,21495808,4194304,5767168⟩ : Box) = some ((⟨12582912,13107200,20971520,21495808,4194304,4980736⟩ : Box), (⟨12582912,13107200,20971520,21495808,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,20971520,21495808,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,20971520,21495808,5767168,7340032⟩ : Box) := S_24_40_4_11.good
theorem cut22 : split 'T' (⟨12582912,13107200,20971520,21495808,4194304,7340032⟩ : Box) = some ((⟨12582912,13107200,20971520,21495808,4194304,5767168⟩ : Box), (⟨12582912,13107200,20971520,21495808,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,20971520,21495808,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨12582912,13107200,20971520,21495808,4194304,7340032⟩ : Box) = rootBox 24 40 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 24 40 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1f.R_24_40_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_24_40_4
def rows : List Address := [(24,40,4194304,7340032)]
theorem paid : Paid rows := consPaid R_24_40_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_24_40_4
