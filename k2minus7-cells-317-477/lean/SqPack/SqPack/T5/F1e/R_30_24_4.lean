import SqPack.T5.F1e.S_30_24_4_0
import SqPack.T5.F1e.S_30_24_4_1
import SqPack.T5.F1e.S_30_24_4_2
import SqPack.T5.F1e.S_30_24_4_3
import SqPack.T5.F1e.S_30_24_4_4
import SqPack.T5.F1e.S_30_24_4_5
import SqPack.T5.F1e.S_30_24_4_6
import SqPack.T5.F1e.S_30_24_4_7
import SqPack.T5.F1e.S_30_24_4_8
import SqPack.T5.F1e.S_30_24_4_9
import SqPack.T5.F1e.S_30_24_4_10
import SqPack.T5.F1e.S_30_24_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_30_24_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,15990784,12582912,12845056,4194304,4980736⟩ : Box) := S_30_24_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,15859712,12845056,12976128,4194304,4390912⟩ : Box) := S_30_24_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,15794176,12845056,12910592,4390912,4587520⟩ : Box) := S_30_24_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,15794176,12910592,12976128,4390912,4489216⟩ : Box) := S_30_24_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,15794176,12910592,12976128,4489216,4587520⟩ : Box) := S_30_24_4_4.good
theorem cut5 : split 'T' (⟨15728640,15794176,12910592,12976128,4390912,4587520⟩ : Box) = some ((⟨15728640,15794176,12910592,12976128,4390912,4489216⟩ : Box), (⟨15728640,15794176,12910592,12976128,4489216,4587520⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,15794176,12910592,12976128,4390912,4587520⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨15728640,15794176,12845056,12976128,4390912,4587520⟩ : Box) = some ((⟨15728640,15794176,12845056,12910592,4390912,4587520⟩ : Box), (⟨15728640,15794176,12910592,12976128,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,15794176,12845056,12976128,4390912,4587520⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨15794176,15859712,12845056,12976128,4390912,4587520⟩ : Box) := S_30_24_4_5.good
theorem cut8 : split 'X' (⟨15728640,15859712,12845056,12976128,4390912,4587520⟩ : Box) = some ((⟨15728640,15794176,12845056,12976128,4390912,4587520⟩ : Box), (⟨15794176,15859712,12845056,12976128,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,15859712,12845056,12976128,4390912,4587520⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨15728640,15859712,12845056,12976128,4194304,4587520⟩ : Box) = some ((⟨15728640,15859712,12845056,12976128,4194304,4390912⟩ : Box), (⟨15728640,15859712,12845056,12976128,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,15859712,12845056,12976128,4194304,4587520⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,15859712,12976128,13107200,4194304,4587520⟩ : Box) := S_30_24_4_6.good
theorem cut11 : split 'Y' (⟨15728640,15859712,12845056,13107200,4194304,4587520⟩ : Box) = some ((⟨15728640,15859712,12845056,12976128,4194304,4587520⟩ : Box), (⟨15728640,15859712,12976128,13107200,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,15859712,12845056,13107200,4194304,4587520⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨15859712,15990784,12845056,13107200,4194304,4587520⟩ : Box) := S_30_24_4_7.good
theorem cut13 : split 'X' (⟨15728640,15990784,12845056,13107200,4194304,4587520⟩ : Box) = some ((⟨15728640,15859712,12845056,13107200,4194304,4587520⟩ : Box), (⟨15859712,15990784,12845056,13107200,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,15990784,12845056,13107200,4194304,4587520⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,15990784,12845056,13107200,4587520,4980736⟩ : Box) := S_30_24_4_8.good
theorem cut15 : split 'T' (⟨15728640,15990784,12845056,13107200,4194304,4980736⟩ : Box) = some ((⟨15728640,15990784,12845056,13107200,4194304,4587520⟩ : Box), (⟨15728640,15990784,12845056,13107200,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,15990784,12845056,13107200,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨15728640,15990784,12582912,13107200,4194304,4980736⟩ : Box) = some ((⟨15728640,15990784,12582912,12845056,4194304,4980736⟩ : Box), (⟨15728640,15990784,12845056,13107200,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,15990784,12582912,13107200,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨15990784,16252928,12582912,13107200,4194304,4980736⟩ : Box) := S_30_24_4_9.good
theorem cut18 : split 'X' (⟨15728640,16252928,12582912,13107200,4194304,4980736⟩ : Box) = some ((⟨15728640,15990784,12582912,13107200,4194304,4980736⟩ : Box), (⟨15990784,16252928,12582912,13107200,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,16252928,12582912,13107200,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,16252928,12582912,13107200,4980736,5767168⟩ : Box) := S_30_24_4_10.good
theorem cut20 : split 'T' (⟨15728640,16252928,12582912,13107200,4194304,5767168⟩ : Box) = some ((⟨15728640,16252928,12582912,13107200,4194304,4980736⟩ : Box), (⟨15728640,16252928,12582912,13107200,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,16252928,12582912,13107200,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,16252928,12582912,13107200,5767168,7340032⟩ : Box) := S_30_24_4_11.good
theorem cut22 : split 'T' (⟨15728640,16252928,12582912,13107200,4194304,7340032⟩ : Box) = some ((⟨15728640,16252928,12582912,13107200,4194304,5767168⟩ : Box), (⟨15728640,16252928,12582912,13107200,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,16252928,12582912,13107200,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨15728640,16252928,12582912,13107200,4194304,7340032⟩ : Box) = rootBox 30 24 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 30 24 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1e.R_30_24_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_30_24_4
def rows : List Address := [(30,24,4194304,7340032)]
theorem paid : Paid rows := consPaid R_30_24_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_30_24_4
