import SqPack.T5.F1g.S_24_67_4_0
import SqPack.T5.F1g.S_24_67_4_1
import SqPack.T5.F1g.S_24_67_4_2
import SqPack.T5.F1g.S_24_67_4_3
import SqPack.T5.F1g.S_24_67_4_4
import SqPack.T5.F1g.S_24_67_4_5
import SqPack.T5.F1g.S_24_67_4_6
import SqPack.T5.F1g.S_24_67_4_7
import SqPack.T5.F1g.S_24_67_4_8
import SqPack.T5.F1g.S_24_67_4_9
import SqPack.T5.F1g.S_24_67_4_10
import SqPack.T5.F1g.S_24_67_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_24_67_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,35127296,35651584,4194304,4980736⟩ : Box) := S_24_67_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,35127296,35651584,4980736,5767168⟩ : Box) := S_24_67_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,35127296,35389440,4980736,5373952⟩ : Box) := S_24_67_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,35127296,35389440,5373952,5767168⟩ : Box) := S_24_67_4_3.good
theorem cut4 : split 'T' (⟨12845056,13107200,35127296,35389440,4980736,5767168⟩ : Box) = some ((⟨12845056,13107200,35127296,35389440,4980736,5373952⟩ : Box), (⟨12845056,13107200,35127296,35389440,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,35127296,35389440,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,35389440,35651584,4980736,5767168⟩ : Box) := S_24_67_4_4.good
theorem cut6 : split 'Y' (⟨12845056,13107200,35127296,35651584,4980736,5767168⟩ : Box) = some ((⟨12845056,13107200,35127296,35389440,4980736,5767168⟩ : Box), (⟨12845056,13107200,35389440,35651584,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,35127296,35651584,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨12582912,13107200,35127296,35651584,4980736,5767168⟩ : Box) = some ((⟨12582912,12845056,35127296,35651584,4980736,5767168⟩ : Box), (⟨12845056,13107200,35127296,35651584,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,35127296,35651584,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨12582912,13107200,35127296,35651584,4194304,5767168⟩ : Box) = some ((⟨12582912,13107200,35127296,35651584,4194304,4980736⟩ : Box), (⟨12582912,13107200,35127296,35651584,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,35127296,35651584,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,35127296,35389440,5767168,6160384⟩ : Box) := S_24_67_4_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,35127296,35389440,6160384,6553600⟩ : Box) := S_24_67_4_6.good
theorem cut11 : split 'T' (⟨12582912,12845056,35127296,35389440,5767168,6553600⟩ : Box) = some ((⟨12582912,12845056,35127296,35389440,5767168,6160384⟩ : Box), (⟨12582912,12845056,35127296,35389440,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,35127296,35389440,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,35389440,35651584,5767168,6553600⟩ : Box) := S_24_67_4_7.good
theorem cut13 : split 'Y' (⟨12582912,12845056,35127296,35651584,5767168,6553600⟩ : Box) = some ((⟨12582912,12845056,35127296,35389440,5767168,6553600⟩ : Box), (⟨12582912,12845056,35389440,35651584,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,35127296,35651584,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,35127296,35389440,5767168,6160384⟩ : Box) := S_24_67_4_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,35127296,35389440,6160384,6553600⟩ : Box) := S_24_67_4_9.good
theorem cut16 : split 'T' (⟨12845056,13107200,35127296,35389440,5767168,6553600⟩ : Box) = some ((⟨12845056,13107200,35127296,35389440,5767168,6160384⟩ : Box), (⟨12845056,13107200,35127296,35389440,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,35127296,35389440,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,35389440,35651584,5767168,6553600⟩ : Box) := S_24_67_4_10.good
theorem cut18 : split 'Y' (⟨12845056,13107200,35127296,35651584,5767168,6553600⟩ : Box) = some ((⟨12845056,13107200,35127296,35389440,5767168,6553600⟩ : Box), (⟨12845056,13107200,35389440,35651584,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,35127296,35651584,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨12582912,13107200,35127296,35651584,5767168,6553600⟩ : Box) = some ((⟨12582912,12845056,35127296,35651584,5767168,6553600⟩ : Box), (⟨12845056,13107200,35127296,35651584,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,35127296,35651584,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,35127296,35651584,6553600,7340032⟩ : Box) := S_24_67_4_11.good
theorem cut21 : split 'T' (⟨12582912,13107200,35127296,35651584,5767168,7340032⟩ : Box) = some ((⟨12582912,13107200,35127296,35651584,5767168,6553600⟩ : Box), (⟨12582912,13107200,35127296,35651584,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,35127296,35651584,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨12582912,13107200,35127296,35651584,4194304,7340032⟩ : Box) = some ((⟨12582912,13107200,35127296,35651584,4194304,5767168⟩ : Box), (⟨12582912,13107200,35127296,35651584,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,35127296,35651584,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good8 good21

theorem top : (⟨12582912,13107200,35127296,35651584,4194304,7340032⟩ : Box) = rootBox 24 67 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 24 67 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1g.R_24_67_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_24_67_4
def rows : List Address := [(24,67,4194304,7340032)]
theorem paid : Paid rows := consPaid R_24_67_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_24_67_4
